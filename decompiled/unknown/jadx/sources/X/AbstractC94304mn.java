package X;

import java.util.ArrayList;

/* renamed from: X.4mn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class AbstractC94304mn {
    public static final int A00(InterfaceC102331j3s interfaceC102331j3s, String str) {
        if (interfaceC102331j3s == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int columnCount = interfaceC102331j3s.getColumnCount();
        int i = 0;
        while (true) {
            if (i >= columnCount) {
                break;
            }
            if (!str.equals(interfaceC102331j3s.getColumnName(i))) {
                i++;
            } else if (i >= 0) {
                return i;
            }
        }
        String A0d = C0PJ.A0d("`", str, '`');
        int columnCount2 = interfaceC102331j3s.getColumnCount();
        int i2 = 0;
        while (true) {
            if (i2 >= columnCount2) {
                break;
            }
            if (!A0d.equals(interfaceC102331j3s.getColumnName(i2))) {
                i2++;
            } else if (i2 >= 0) {
                return i2;
            }
        }
        int columnCount3 = interfaceC102331j3s.getColumnCount();
        ArrayList A12 = AnonymousClass001.A12(columnCount3);
        for (int i3 = 0; i3 < columnCount3; i3++) {
            A12.add(interfaceC102331j3s.getColumnName(i3));
        }
        throw AnonymousClass001.A0P(C0PJ.A12("Column '", str, "' does not exist. Available columns: [", AbstractC65056Vlv.A0q(", ", "", "", A12), ']'));
    }
}
