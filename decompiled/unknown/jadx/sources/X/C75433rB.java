package X;

import com.facebook.messaging.nativepagereply.plugins.adscreation.tabtoolbarbutton.adstoolbarbutton.AdsButtonTabButtonImplementation;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3rB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C75433rB implements SU2 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C75433rB(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SU2
    public final void FlP(C52724Q8z c52724Q8z) {
        if (this.$t == 0) {
            AbstractC213519w.A1U(this.A00);
            return;
        }
        C52724Q8z c52724Q8z2 = ((AdsButtonTabButtonImplementation) this.A00).A00;
        if (c52724Q8z2 == null || !c52724Q8z2.A0Z) {
            return;
        }
        c52724Q8z2.A07();
    }
}
