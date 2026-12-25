package X;

import java.util.List;

/* renamed from: X.hm7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98482hm7 implements InterfaceC100987idl {
    public float A00;
    public int A01;
    public int A02;
    public boolean A03;
    public final C100177iKT A04;

    public C98482hm7(int i) {
        this.A01 = -1;
        this.A04 = C100177iKT.A01(new InterfaceC101313ikz[16]);
        this.A02 = -1;
    }

    public static final int A00(InterfaceC100986idk interfaceC100986idk, boolean z) {
        C98685hpT c98685hpT = (C98685hpT) interfaceC100986idk;
        List list = c98685hpT.A0D;
        if (z) {
            C98498hmN c98498hmN = (C98498hmN) ((InterfaceC100985idj) AbstractC65056Vlv.A0l(list));
            return (c98685hpT.A09 == EnumC28074EDt.A03 ? c98498hmN.A06 : c98498hmN.A00) + 1;
        }
        C98498hmN c98498hmN2 = (C98498hmN) ((InterfaceC100985idj) AbstractC65056Vlv.A0j(list));
        return (c98685hpT.A09 == EnumC28074EDt.A03 ? c98498hmN2.A06 : c98498hmN2.A00) - 1;
    }

    public C98482hm7() {
        this(2);
    }
}
