package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public abstract class AK1 {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0022, code lost:
    
        if (r0 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C9DO c9do) {
        boolean z;
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        InterfaceC23088BaR interfaceC23088BaR = c186419Ct.A0m;
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        if (!Dfj.A1f()) {
            C57822wX.A01(17190);
            boolean A0P = C395921c.A0P(interfaceC23088BaR.Bvn(), Dfj.A0z());
            z = false;
        }
        z = true;
        C9KO.A00(c186419Ct.A0l.BSu(), c9do, z);
    }
}
