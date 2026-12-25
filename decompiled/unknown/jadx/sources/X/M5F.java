package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M5F implements InterfaceC44502Mcz {
    public EnumC95435gdG A00;
    public EnumC60889TuQ A01;
    public EnumC41775L4h A02;

    @Override // X.InterfaceC44502Mcz
    public LU7 GBS(C25611Wa c25611Wa, Integer num, boolean z, boolean z2) {
        C65054Vlt.A13(c25611Wa);
        KQE kqe = new KQE(c25611Wa);
        kqe.A0Z(this.A00);
        kqe.A06 = false;
        if (((KPA) kqe).A03 == null) {
            EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
            C65054Vlt.A13(enumC60889TuQ);
            ((KPA) kqe).A03 = enumC60889TuQ;
        }
        EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_24;
        C65054Vlt.A13(enumC41859L7x);
        ((KPA) kqe).A02 = enumC41859L7x;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        L50 l50 = this.A02.addOnIconSize;
        EnumC60889TuQ enumC60889TuQ2 = this.A01;
        C65054Vlt.A14(l50);
        C65054Vlt.A0v(enumC60889TuQ2);
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A2G;
        C65054Vlt.A13(enumC38281y3);
        kqe.A04 = enumC38281y3;
        EnumC41859L7x enumC41859L7x2 = l50.fbIconSize;
        C65054Vlt.A13(enumC41859L7x2);
        ((KPA) kqe).A02 = enumC41859L7x2;
        C65054Vlt.A13(enumC60889TuQ2);
        ((KPA) kqe).A03 = enumC60889TuQ2;
        return LU7.A00(kqe);
    }
}
