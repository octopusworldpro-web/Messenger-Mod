package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class XKT {
    public final /* synthetic */ C65404Vs3 A00;
    public final /* synthetic */ List A01;

    public XKT(C65404Vs3 c65404Vs3, List list) {
        this.A00 = c65404Vs3;
        this.A01 = list;
    }

    public boolean A00(InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1) {
        C65054Vlt.A17(interfaceC71458Yip, 0);
        if (C68719XaQ.A01(interfaceC71458Yip.DYk())) {
            Object A07 = AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
            A07.getClass();
            C67341WpY c67341WpY = (C67341WpY) A07;
            Object[] objArr = c67341WpY.A00;
            if (objArr[0] != null && objArr[1] != null) {
                this.A01.add(c67341WpY);
            }
        }
        return false;
    }
}
