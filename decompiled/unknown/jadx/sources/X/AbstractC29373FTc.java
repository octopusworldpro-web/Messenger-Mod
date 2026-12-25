package X;

/* renamed from: X.FTc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29373FTc {
    public static final long A00(float f, long j) {
        return AbstractC27624Dw4.A0C(Math.max(0.0f, AbstractC27619Dvz.A00(j) - f), Math.max(0.0f, AbstractC27619Dvz.A01(j, 4294967295L) - f));
    }

    public static final InterfaceC101521ipr A01(EVW evw, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx) {
        float f = evw.A00;
        FWK fwk = evw.A01;
        C93012fnC c93012fnC = new C93012fnC();
        c93012fnC.A00 = f;
        c93012fnC.A01 = fwk;
        c93012fnC.A02 = interfaceC101174igx;
        return AbstractC27618Dvy.A0T(interfaceC101521ipr, c93012fnC);
    }

    public static final InterfaceC101521ipr A02(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, float f, long j) {
        C92899flL c92899flL = new C92899flL(j);
        C93012fnC c93012fnC = new C93012fnC();
        c93012fnC.A00 = f;
        c93012fnC.A01 = c92899flL;
        c93012fnC.A02 = interfaceC101174igx;
        return AbstractC27618Dvy.A0T(interfaceC101521ipr, c93012fnC);
    }

    public static final InterfaceC101521ipr A03(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, long j) {
        return A02(interfaceC101521ipr, interfaceC101174igx, 1.0f, j);
    }
}
