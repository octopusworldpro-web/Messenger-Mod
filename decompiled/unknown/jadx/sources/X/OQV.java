package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes10.dex */
public final class OQV {
    public final java.util.Map A00 = AbstractC213519w.A11();

    public static final void A00(OQV oqv, C02460Cn c02460Cn) {
        C48060NxJ c48060NxJ;
        while (true) {
            java.util.Map map = oqv.A00;
            synchronized (map) {
                C48581OFn c48581OFn = (C48581OFn) map.get(c02460Cn);
                if (c48581OFn == null) {
                    break;
                }
                if (c48581OFn.A01) {
                    c48581OFn.A00 = false;
                    break;
                }
                c48060NxJ = (C48060NxJ) c48581OFn.A02.peekFirst();
                if (c48060NxJ == null) {
                    c48581OFn.A00 = false;
                    map.remove(c02460Cn);
                    break;
                }
                c48581OFn.A01 = true;
            }
            SPr sPr = new SPr(7, new AtomicBoolean(), oqv, c02460Cn, c48060NxJ);
            try {
                c48060NxJ.A01.invoke(sPr);
            } catch (Exception e) {
                OOo.A01(e);
                sPr.invoke(EnumC47516NoJ.A03);
            }
        }
    }
}
