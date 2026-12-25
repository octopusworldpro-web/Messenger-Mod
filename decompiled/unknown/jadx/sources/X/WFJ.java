package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class WFJ extends AbstractC63503Ip {
    public List A00;
    public List A01;
    public InterfaceC102348j4H A02;
    public InterfaceC102348j4H A03;

    @Override // X.AbstractC63503Ip
    public boolean A02(int i, int i2) {
        List list;
        List list2 = this.A01;
        if (list2 == null || (list = this.A00) == null) {
            return false;
        }
        Object obj = list2.get(i);
        Object obj2 = list.get(i2);
        if (obj == obj2) {
            return true;
        }
        InterfaceC102348j4H interfaceC102348j4H = this.A02;
        return interfaceC102348j4H != null ? AbstractC57877Sfw.A1b(obj, obj2, interfaceC102348j4H) : C65054Vlt.areEqual(obj, obj2);
    }

    @Override // X.AbstractC63503Ip
    public boolean A03(int i, int i2) {
        List list;
        List list2 = this.A01;
        if (list2 == null || (list = this.A00) == null) {
            return false;
        }
        Object obj = list2.get(i);
        Object obj2 = list.get(i2);
        if (obj == obj2) {
            return true;
        }
        InterfaceC102348j4H interfaceC102348j4H = this.A03;
        return interfaceC102348j4H != null ? AbstractC57877Sfw.A1b(obj, obj2, interfaceC102348j4H) : C65054Vlt.areEqual(obj, obj2);
    }

    @Override // X.AbstractC63503Ip
    public int A04() {
        List list = this.A00;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    @Override // X.AbstractC63503Ip
    public int A05() {
        List list = this.A01;
        if (list != null) {
            return list.size();
        }
        return 0;
    }
}
