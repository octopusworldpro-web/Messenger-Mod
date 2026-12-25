package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class U4Y {
    public String A00;
    public Function0 A01;
    public boolean A02;

    public final void A00(boolean z) {
        if (z != this.A02) {
            this.A02 = z;
            C29751fm c29751fm = (C29751fm) this.A01.invoke();
            if (z) {
                c29751fm.A0G("msgr_social_inbox", C3B2.A03(AnonymousClass000.A00(963), this.A00), false);
            } else {
                c29751fm.A0F("msgr_social_inbox", null);
            }
        }
    }
}
