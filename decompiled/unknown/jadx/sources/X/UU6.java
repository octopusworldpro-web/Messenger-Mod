package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UU6 {
    public static final UU6 A02;
    public InterfaceC102348j4H A00;
    public InterfaceC102348j4H A01;

    static {
        MZH mzh = MZH.A00;
        C45245Mp4 c45245Mp4 = new C45245Mp4(C189219Uz.A00, 19);
        UU6 uu6 = new UU6();
        uu6.A01 = mzh;
        uu6.A00 = c45245Mp4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = uu6;
    }

    public UU6() {
        MZH mzh = MZH.A00;
        C45245Mp4 c45245Mp4 = new C45245Mp4(C189219Uz.A00, 19);
        this.A01 = mzh;
        this.A00 = c45245Mp4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
