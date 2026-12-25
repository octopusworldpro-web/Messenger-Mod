package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.AWs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21047AWs implements BUT {
    public final AVB A00;

    public C21047AWs(C21549Aie c21549Aie) {
        this.A00 = new AVB(c21549Aie);
    }

    private final C86170dkT A00(List list, List list2, List list3, int i) {
        AVB avb = this.A00;
        int A01 = AVB.A01(avb, i);
        int A00 = AVB.A00(avb, i);
        C81280cJY A02 = AVB.A02(A01(list), A01, A00);
        C81280cJY A022 = AVB.A02(A01(list2), A01, A00);
        C81280cJY A023 = AVB.A02(A01(list3), A01, A00);
        return new C86170dkT(new AZ6(A02.A01, A02.A00), new AZ6(A022.A01, A022.A00), new AZ6(A023.A01, A023.A00), null);
    }

    public static final List A01(List list) {
        if (list == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AZ6 az6 = (AZ6) it.next();
            A0w.add(new C81280cJY(az6.A02, az6.A01));
        }
        return A0w;
    }

    @Override // X.BUT
    public C86170dkT BT2(EnumC81267cJL enumC81267cJL, EnumC81267cJL enumC81267cJL2, List list, List list2, List list3, List list4, int i, int i2, int i3) {
        AbstractC213719y.A1G(list, list2, list3);
        return A00(list, list2, list3, i3);
    }

    @Override // X.BUT
    public C86170dkT Cw0(EnumC81267cJL enumC81267cJL, List list, List list2, int i, int i2, int i3) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        return A00(list, null, list2, i3);
    }

    @Override // X.BUT
    public C86170dkT D0o(List list, int i, int i2, int i3) {
        C65054Vlt.A13(list);
        return A00(null, null, list, i3);
    }

    @Override // X.BUT
    public C86170dkT DtE(EnumC81267cJL enumC81267cJL, List list, List list2, int i, int i2, int i3) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        return A00(null, list, list2, i3);
    }
}
