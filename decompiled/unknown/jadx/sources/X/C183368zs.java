package X;

import com.facebook.graphql.enums.EnumHelper;
import redex.C$StoreFenceHelper;

/* renamed from: X.8zs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C183368zs {
    public static final C183368zs A01;
    public java.util.Map A00;

    static {
        C92366faw c92366faw = C92366faw.A00;
        C183368zs c183368zs = new C183368zs();
        c183368zs.A00 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c183368zs;
    }

    public static final C183368zs A00(C104366jgW c104366jgW) {
        if (c104366jgW != null && AbstractC213519w.A03(c104366jgW) != 0) {
            C1Cu c1Cu = new C1Cu();
            int A03 = AbstractC213519w.A03(c104366jgW);
            for (int i = 0; i < A03; i++) {
                String string = c104366jgW.resultSet.getString(i, 1);
                if (string == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (!AbstractC27628Dw9.A1J(string)) {
                    String string2 = c104366jgW.resultSet.getString(i, 0);
                    if (string2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C90G c90g = C90G.A04;
                    Enum A00 = EnumHelper.A00(string2, c90g);
                    if (A00 != c90g) {
                        String string3 = c104366jgW.resultSet.getString(i, 2);
                        Long nullableLong = c104366jgW.resultSet.getNullableLong(i, 3);
                        B70 b70 = new B70();
                        b70.A01 = string;
                        b70.A02 = string3;
                        b70.A00 = nullableLong;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c1Cu.put(A00, b70);
                    }
                }
            }
            C1Cu A06 = C3B2.A06(c1Cu);
            if (!A06.isEmpty()) {
                C183368zs c183368zs = new C183368zs();
                c183368zs.A00 = A06;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c183368zs;
            }
        }
        return A01;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C183368zs) && C65054Vlt.areEqual(this.A00, ((C183368zs) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
