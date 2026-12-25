package X;

/* renamed from: X.dyS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86918dyS {
    public float A00;
    public float A01;
    public int A02;
    public C86154dkC A03;
    public C85166dTn A04;
    public InterfaceC91528fMk A05;
    public C138236wF A06;
    public boolean A07;

    public static final void A00(C86918dyS c86918dyS) {
        C138236wF c138236wF = c86918dyS.A06;
        if (!c138236wF.A0C()) {
            c138236wF.A02();
        }
        C86154dkC c86154dkC = c86918dyS.A03;
        c86154dkC.A02.cancel();
        c86154dkC.A01.cancel();
    }

    public static final void A01(C86918dyS c86918dyS) {
        InterfaceC91528fMk interfaceC91528fMk = c86918dyS.A05;
        C85166dTn c85166dTn = c86918dyS.A04;
        interfaceC91528fMk.FfV(c85166dTn.A02, c85166dTn.A03, c85166dTn.A00);
    }
}
