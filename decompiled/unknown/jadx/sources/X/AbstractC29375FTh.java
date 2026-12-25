package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.FTh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC29375FTh {
    public static int A00(InterfaceC101604irV interfaceC101604irV, InterfaceC101445io5 interfaceC101445io5, List list, int i) {
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) list.get(i2);
            ArrayList A0Z2 = AnonymousClass002.A0Z(list2);
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                InterfaceC101442io2 interfaceC101442io2 = (InterfaceC101442io2) list2.get(i3);
                Integer num = C0PC.A01;
                A0Z2.add(new C29609FcS(interfaceC101442io2, num, num));
            }
            A0Z.add(A0Z2);
        }
        return interfaceC101445io5.Enr(AbstractC27625Dw5.A0M(interfaceC101604irV), A0Z, AbstractC29472FYn.A03(i)).getHeight();
    }

    public static int A01(InterfaceC101604irV interfaceC101604irV, InterfaceC101445io5 interfaceC101445io5, List list, int i) {
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) list.get(i2);
            ArrayList A0Z2 = AnonymousClass002.A0Z(list2);
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                A0Z2.add(new C29609FcS((InterfaceC101442io2) list2.get(i3), C0PC.A01, C0PC.A00));
            }
            A0Z.add(A0Z2);
        }
        return interfaceC101445io5.Enr(AbstractC27625Dw5.A0M(interfaceC101604irV), A0Z, AbstractC29472FYn.A04(i)).getWidth();
    }

    public static int A02(InterfaceC101604irV interfaceC101604irV, InterfaceC101445io5 interfaceC101445io5, List list, int i) {
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) list.get(i2);
            ArrayList A0Z2 = AnonymousClass002.A0Z(list2);
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                A0Z2.add(new C29609FcS((InterfaceC101442io2) list2.get(i3), C0PC.A00, C0PC.A01));
            }
            A0Z.add(A0Z2);
        }
        return interfaceC101445io5.Enr(AbstractC27625Dw5.A0M(interfaceC101604irV), A0Z, AbstractC29472FYn.A03(i)).getHeight();
    }

    public static int A03(InterfaceC101604irV interfaceC101604irV, InterfaceC101445io5 interfaceC101445io5, List list, int i) {
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) list.get(i2);
            ArrayList A0Z2 = AnonymousClass002.A0Z(list2);
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                InterfaceC101442io2 interfaceC101442io2 = (InterfaceC101442io2) list2.get(i3);
                Integer num = C0PC.A00;
                A0Z2.add(new C29609FcS(interfaceC101442io2, num, num));
            }
            A0Z.add(A0Z2);
        }
        return interfaceC101445io5.Enr(AbstractC27625Dw5.A0M(interfaceC101604irV), A0Z, AbstractC29472FYn.A04(i)).getWidth();
    }
}
