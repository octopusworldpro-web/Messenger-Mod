package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.FTg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC29374FTg {
    public static int A00(InterfaceC101604irV interfaceC101604irV, InterfaceC101443io3 interfaceC101443io3, List list, int i) {
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            InterfaceC101442io2 interfaceC101442io2 = (InterfaceC101442io2) list.get(i2);
            Integer num = C0PC.A01;
            A0Z.add(new C29609FcS(interfaceC101442io2, num, num));
        }
        return interfaceC101443io3.Enr(AbstractC27625Dw5.A0M(interfaceC101604irV), A0Z, AbstractC29472FYn.A03(i)).getHeight();
    }

    public static int A01(InterfaceC101604irV interfaceC101604irV, InterfaceC101443io3 interfaceC101443io3, List list, int i) {
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            A0Z.add(new C29609FcS((InterfaceC101442io2) list.get(i2), C0PC.A01, C0PC.A00));
        }
        return interfaceC101443io3.Enr(AbstractC27625Dw5.A0M(interfaceC101604irV), A0Z, AbstractC29472FYn.A04(i)).getWidth();
    }

    public static int A02(InterfaceC101604irV interfaceC101604irV, InterfaceC101443io3 interfaceC101443io3, List list, int i) {
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            A0Z.add(new C29609FcS((InterfaceC101442io2) list.get(i2), C0PC.A00, C0PC.A01));
        }
        return interfaceC101443io3.Enr(AbstractC27625Dw5.A0M(interfaceC101604irV), A0Z, AbstractC29472FYn.A03(i)).getHeight();
    }

    public static int A03(InterfaceC101604irV interfaceC101604irV, InterfaceC101443io3 interfaceC101443io3, List list, int i) {
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            InterfaceC101442io2 interfaceC101442io2 = (InterfaceC101442io2) list.get(i2);
            Integer num = C0PC.A00;
            A0Z.add(new C29609FcS(interfaceC101442io2, num, num));
        }
        return interfaceC101443io3.Enr(AbstractC27625Dw5.A0M(interfaceC101604irV), A0Z, AbstractC29472FYn.A04(i)).getWidth();
    }
}
