package X;

import java.util.AbstractMap;

/* loaded from: classes13.dex */
public final class YIJ implements Runnable {
    public static final String __redex_internal_original_name = "BloksTimer$1";
    public final /* synthetic */ C67859WyP A00;

    public YIJ(C67859WyP c67859WyP) {
        this.A00 = c67859WyP;
    }

    @Override // java.lang.Runnable
    public void run() {
        C67859WyP c67859WyP = this.A00;
        XG7 xg7 = c67859WyP.A02;
        Object obj = xg7.A03.get();
        if (obj != null) {
            InterfaceC80464c4N interfaceC80464c4N = xg7.A01;
            C65126VnC A0a = KD9.A0a();
            A0a.A07(xg7.A02);
            AbstractC65461Vsz.A00(xg7.A00, C65126VnC.A02(A0a, obj), interfaceC80464c4N);
        }
        if (c67859WyP.A05) {
            if (c67859WyP.A04 || c67859WyP.A06) {
                return;
            }
            c67859WyP.A01.postDelayed(this, c67859WyP.A00);
            return;
        }
        C8P1 A15 = AbstractC65048Vlm.A15(xg7.A03);
        if (A15 != null) {
            ((AbstractMap) A15.A00(2131427896)).remove(xg7.A02);
        }
    }
}
