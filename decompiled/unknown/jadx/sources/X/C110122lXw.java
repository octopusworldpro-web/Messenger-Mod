package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.lXw, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110122lXw implements InterfaceC91715fQ6 {
    public C88866eaj A00;
    public C86604dsY A01;

    public static List A00(List list, int i) {
        if (list == null || list.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        for (int i2 = 0; i2 < list.size(); i2++) {
            AZ6 az6 = (AZ6) list.get(i2);
            if (az6.A02 * az6.A01 <= i) {
                A0Z.add(new C81280cJY(az6.A02, az6.A01));
            }
        }
        return Collections.unmodifiableList(A0Z);
    }

    @Override // X.InterfaceC91715fQ6
    public List Byx() {
        List list;
        AbstractC86959dzK A01 = this.A01.A01();
        if (A01 == null || (list = (List) A01.A02(AbstractC86959dzK.A0z)) == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        for (int i = 0; i < list.size(); i++) {
            Object obj = AbstractC109867lT7.A01.get(list.get(i));
            if (obj != null) {
                A0Z.add(obj);
            }
        }
        return A0Z;
    }

    @Override // X.InterfaceC91715fQ6
    public List CwH() {
        AbstractC86959dzK A01 = this.A01.A01();
        return A00(A01 == null ? null : (List) A01.A02(AbstractC86959dzK.A13), Integer.MAX_VALUE);
    }

    @Override // X.InterfaceC91715fQ6
    public List D0U() {
        AbstractC86959dzK A01 = this.A01.A01();
        return A01 == null ? Collections.EMPTY_LIST : (List) A01.A02(AbstractC86959dzK.A15);
    }

    @Override // X.InterfaceC91715fQ6
    public List D0r() {
        AbstractC86959dzK A01 = this.A01.A01();
        return A00(A01 == null ? null : (List) A01.A02(AbstractC86959dzK.A17), Integer.MAX_VALUE);
    }

    @Override // X.InterfaceC91715fQ6
    public int DMr() {
        try {
            return this.A01.A02.DMr();
        } catch (RuntimeException e) {
            AbstractC15760sp.A03(AnonymousClass000.A00(1342), "Failed to get sensor orientation", e);
            return 0;
        }
    }

    @Override // X.InterfaceC91715fQ6
    public List DtR() {
        AbstractC86959dzK A01 = this.A01.A01();
        return A00(A01 == null ? null : (List) A01.A02(AbstractC86959dzK.A1D), Integer.MAX_VALUE);
    }
}
