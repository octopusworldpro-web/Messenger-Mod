package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8gP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172308gP implements InterfaceC64511Vcw {
    @Override // X.InterfaceC64511Vcw
    public EnumC60785Tsh AvZ() {
        return EnumC60785Tsh.A07;
    }

    @Override // X.InterfaceC64511Vcw
    public InterfaceC64279VYa Bmg(B60 b60, C6IK c6ik, boolean z) {
        B74 b74;
        C65054Vlt.A13(c6ik);
        C65054Vlt.A14(b60);
        if (!b60.A06) {
            BE2 be2 = b60.A04;
            List list = be2.A03;
            if (!list.isEmpty() && ((!c6ik.A0D.isEmpty() || z) && (b74 = (B74) AbstractC65056Vlv.A0k(list)) != null && !AbstractC27628Dw9.A1J(b74.A01))) {
                String str = be2.A02;
                C172768h9 c172768h9 = new C172768h9();
                c172768h9.A01 = b74;
                c172768h9.A02 = str;
                c172768h9.A00 = 7200L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c172768h9;
            }
        }
        return null;
    }

    @Override // X.InterfaceC64511Vcw
    public int FxS() {
        return 10;
    }

    @Override // X.InterfaceC64511Vcw
    public boolean GYz() {
        return false;
    }
}
