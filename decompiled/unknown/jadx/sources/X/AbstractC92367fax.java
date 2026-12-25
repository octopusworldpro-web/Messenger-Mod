package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fax, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92367fax extends AbstractC23863Bq4 {
    public static final int A1q(Comparable comparable, List list, int i) {
        int i2 = 0;
        int size = list.size();
        if (0 > i || i > size) {
            A23(size, i);
        }
        int i3 = i - 1;
        while (i2 <= i3) {
            int i4 = (i2 + i3) >>> 1;
            Comparable comparable2 = (Comparable) list.get(i4);
            if (comparable2 == null) {
                if (comparable == null) {
                    return i4;
                }
                i2 = i4 + 1;
            } else {
                if (comparable != null) {
                    int compareTo = comparable2.compareTo(comparable);
                    if (compareTo < 0) {
                        i2 = i4 + 1;
                    } else if (compareTo <= 0) {
                        return i4;
                    }
                }
                i3 = i4 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final int A1r(List list) {
        return AbstractC27621Dw1.A08(list);
    }

    public static final int A1s(List list, Function1 function1, int i) {
        int i2 = 0;
        A23(list.size(), i);
        int i3 = i - 1;
        while (i2 <= i3) {
            int i4 = (i2 + i3) >>> 1;
            int A00 = AnonymousClass001.A00(function1.invoke(list.get(i4)));
            if (A00 < 0) {
                i2 = i4 + 1;
            } else {
                if (A00 <= 0) {
                    return i4;
                }
                i3 = i4 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final ArrayList A1t(Object... objArr) {
        if (objArr != null) {
            return objArr.length == 0 ? AnonymousClass001.A11() : new ArrayList(new C1OM(objArr, true));
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public static final ArrayList A1u(Object... objArr) {
        C65054Vlt.A13(objArr);
        return objArr.length == 0 ? AnonymousClass001.A11() : AnonymousClass001.A13(new C1OM(objArr, true));
    }

    public static final List A1v(Iterable iterable, C1I2 c1i2) {
        List A1A = AbstractC65056Vlv.A1A(iterable);
        for (int A08 = AbstractC27621Dw1.A08(A1A); A08 > 0; A08--) {
            int A05 = c1i2.A05(A08 + 1);
            A1A.set(A05, A1A.set(A08, A1A.get(A05)));
        }
        return A1A;
    }

    public static final List A1w(Object obj) {
        return obj != null ? Collections.singletonList(obj) : C92368fay.A00;
    }

    public static final List A1x(Object... objArr) {
        C65054Vlt.A13(objArr);
        return objArr.length > 0 ? Arrays.asList(objArr) : C92368fay.A00;
    }

    public static final List A1y(Object... objArr) {
        C65054Vlt.A13(objArr);
        return AbstractC57732wO.A0O(objArr);
    }

    public static final C92368fay A1z() {
        return C92368fay.A00;
    }

    public static final C1IL A20(Collection collection) {
        C65054Vlt.A17(collection, 0);
        return new C1IL(0, collection.size() - 1, 1);
    }

    public static final void A21() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static final void A22() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    public static final void A23(int i, int i2) {
        if (0 > i2) {
            throw AnonymousClass001.A0P(C0PJ.A0t("fromIndex (", ") is greater than toIndex (", ").", 0, i2));
        }
        if (i2 > i) {
            throw AbstractC71803Yog.A0a(C0PJ.A0t("toIndex (", ") is greater than size (", ").", i2, i));
        }
    }
}
