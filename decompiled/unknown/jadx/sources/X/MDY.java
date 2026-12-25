package X;

import com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.quickpromotion.ThreadActionSystemBanner;

/* loaded from: classes9.dex */
public final class MDY implements InterfaceC27378DrZ {
    public final int $t;
    public final Object A00;

    public MDY(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27378DrZ
    public final void onDismiss() {
        if (this.$t == 0) {
            AbstractC213519w.A0l(((ThreadActionSystemBanner) this.A00).A03);
            C90574fY.A00();
        } else {
            C68863XdG c68863XdG = ((C67754WwJ) this.A00).A01;
            if (c68863XdG != null) {
                c68863XdG.A08(null);
            }
        }
    }
}
