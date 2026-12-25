package X;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* renamed from: X.hJj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97573hJj {
    public static final Comparator A00 = new C100114iJP(2);

    public static final List A00(List list, List list2, int i, int i2) {
        if (list.isEmpty()) {
            return C92368fay.A00;
        }
        ArrayList A11 = AbstractC65056Vlv.A11(list2);
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            InterfaceC101475iop interfaceC101475iop = (InterfaceC101475iop) list.get(i3);
            int index = interfaceC101475iop.getIndex();
            if (i <= index && index <= i2) {
                A11.add(interfaceC101475iop);
            }
        }
        AbstractC92378fb8.A24(A11, A00);
        return A11;
    }
}
