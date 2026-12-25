package X;

import java.util.List;

/* renamed from: X.MnQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45146MnQ implements C0T5, InterfaceC102348j4H {
    public final int $t;

    public C45146MnQ(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC51739Pkr interfaceC51739Pkr = (InterfaceC51739Pkr) obj;
                List list = (List) obj2;
                C8DZ c8dz = AbstractC124836Ni.A00;
                C65054Vlt.A13(interfaceC51739Pkr);
                C65054Vlt.A14(list);
                return AbstractC124826Nh.A01(AbstractC124826Nh.A00(list, AbstractC602032c.A00), new C50439P6d(list, 0), interfaceC51739Pkr);
            case 1:
                InterfaceC51739Pkr interfaceC51739Pkr2 = (InterfaceC51739Pkr) obj;
                List list2 = (List) obj2;
                C8DZ c8dz2 = AbstractC124836Ni.A00;
                C65054Vlt.A13(interfaceC51739Pkr2);
                C65054Vlt.A14(list2);
                InterfaceC81182cHm A01 = AbstractC124826Nh.A01(AbstractC124826Nh.A00(list2, AbstractC602032c.A00), new C50439P6d(list2, 1), interfaceC51739Pkr2);
                if (A01 != null) {
                    return C5RL.A00(A01);
                }
                return null;
            default:
                return null;
        }
    }
}
