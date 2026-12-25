package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8gQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172318gQ implements InterfaceC64511Vcw {
    @Override // X.InterfaceC64511Vcw
    public EnumC60785Tsh AvZ() {
        return EnumC60785Tsh.A02;
    }

    @Override // X.InterfaceC64511Vcw
    public InterfaceC64279VYa Bmg(B60 b60, C6IK c6ik, boolean z) {
        Object obj;
        C65054Vlt.A13(c6ik);
        C65054Vlt.A14(b60);
        if (!b60.A06) {
            BE2 be2 = b60.A04;
            List list = be2.A03;
            if (!list.isEmpty()) {
                long currentTimeMillis = System.currentTimeMillis();
                if (be2.A02 != null && !be2.A03.isEmpty() && currentTimeMillis - be2.A00 < be2.A01 * 1000 && (!c6ik.A0D.isEmpty() || z)) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        C65054Vlt.A13(((B74) obj2).A00);
                        A11.add(obj2);
                    }
                    Iterator it = A11.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        if (!AbstractC27628Dw9.A1J(((B74) obj).A01)) {
                            break;
                        }
                    }
                    B74 b74 = (B74) obj;
                    if (b74 != null) {
                        InterfaceC22769BNx interfaceC22769BNx = "camera".equals(null) ? BIB.A00 : "camera_video".equals(null) ? BIC.A00 : "archive_recap".equals(null) ? BIA.A00 : BIE.A00;
                        String str = b74.A00;
                        String str2 = b74.A01;
                        String str3 = EnumC60785Tsh.A04.serverKey;
                        java.util.Map map = b74.A02;
                        AbstractC213719y.A1G(str, str2, str3);
                        C65054Vlt.A0x(map);
                        C172798hC c172798hC = new C172798hC();
                        c172798hC.A03 = str;
                        c172798hC.A04 = str2;
                        c172798hC.A02 = str3;
                        c172798hC.A01 = interfaceC22769BNx;
                        c172798hC.A05 = map;
                        c172798hC.A00 = 86400L;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c172798hC;
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC64511Vcw
    public int FxS() {
        return 0;
    }

    @Override // X.InterfaceC64511Vcw
    public boolean GYz() {
        return false;
    }
}
