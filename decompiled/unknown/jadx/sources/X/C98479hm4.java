package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hm4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98479hm4 implements InterfaceC100984idi {
    public float A00;
    public InterfaceC101313ikz A04;
    public boolean A05;
    public int A02 = 2;
    public int A01 = -1;
    public int A03 = -1;

    public C98479hm4() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final int A00(InterfaceC101138igN interfaceC101138igN, boolean z) {
        return z ? ((C98497hmM) ((InterfaceC100983idh) AbstractC65056Vlv.A0l(((C98684hpS) interfaceC101138igN).A0D))).A01 + 1 : ((C98497hmM) ((InterfaceC100983idh) AbstractC65056Vlv.A0j(r0))).A01 - 1;
    }
}
