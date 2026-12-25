package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LXY {
    public float A00;
    public InterfaceC44681Mfs A01;

    public static final LXY A00(KOT kot) {
        ((KP8) kot).A01 = EnumC41791L4x.A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LXY lxy = new LXY();
        lxy.A01 = kot;
        lxy.A00 = 33.333336f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lxy;
    }
}
