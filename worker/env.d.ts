declare global {
  interface Env {
    DB: D1Database;
    RESEND_API_KEY?: string;
    PAYSTACK_SECRET_KEY?: string;
    PAYSTACK_PUBLIC_KEY?: string;
    WRAPP_KIT_URL?: string;
    WRAPP_API_URL?: string;
    WRAPP_PARTNER_KEY?: string;
    CONTACT_TO: string;
    CONTACT_FROM: string;
  }
}

export {};
