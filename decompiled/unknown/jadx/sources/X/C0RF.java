package X;

import android.content.Intent;

/* renamed from: X.0RF, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0RF extends C0RE {
    @Override // X.C0RE
    public C0RD A05() {
        try {
            final C0RD A05 = super.A05();
            if (A05 != null) {
                C65054Vlt.A0r(A05.getIntent());
                if (A07()) {
                    return new C0RD() { // from class: X.0Fn
                        @Override // X.C0RD
                        public void AeU() {
                            boolean A1U;
                            try {
                                C0RD.this.AeU();
                            } catch (IllegalArgumentException e) {
                                String message = e.getMessage();
                                if (message != null) {
                                    A1U = AbstractC27628Dw9.A1U(message, "Given work is not active", false);
                                    if (A1U) {
                                        C15700sj.A0N("CustomJobIntentService", e, "Captured a \"Given work is not active\"");
                                        return;
                                    }
                                }
                                throw e;
                            }
                        }

                        @Override // X.C0RD
                        public Intent getIntent() {
                            Intent intent = C0RD.this.getIntent();
                            C65054Vlt.A0r(intent);
                            return intent;
                        }
                    };
                }
            }
            return A05;
        } catch (SecurityException e) {
            C15700sj.A0N("CustomJobIntentService", e, C0PJ.A0c("Captured a failure for ", AnonymousClass001.A0e(this)));
            return null;
        }
    }

    public boolean A07() {
        return false;
    }
}
