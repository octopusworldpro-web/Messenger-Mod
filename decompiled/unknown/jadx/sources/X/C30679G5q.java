package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.G5q, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30679G5q implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C30679G5q(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.String] */
    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        int i;
        Object next;
        if (this.$t != 0) {
            return ((C4JG) obj).plus((C4JG) obj2);
        }
        List list = (List) this.A00;
        CharSequence charSequence = (CharSequence) obj;
        int A00 = AnonymousClass001.A00(obj2);
        C65054Vlt.A0v(charSequence);
        if (list.size() == 1) {
            next = (String) AbstractC65056Vlv.A0d(list);
            i = AbstractC27628Dw9.A0X(charSequence, next, A00, false);
            if (i < 0) {
                return null;
            }
        } else {
            if (A00 < 0) {
                A00 = 0;
            }
            C1IL c1il = new C1IL(A00, charSequence.length());
            boolean z = charSequence instanceof String;
            i = c1il.A00;
            int i2 = c1il.A01;
            if (z) {
                if (i > i2) {
                    return null;
                }
                while (true) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        next = it.next();
                        String str = (String) next;
                        if (str.regionMatches(0, (String) charSequence, i, str.length())) {
                            if (next != 0) {
                                break;
                            }
                        }
                    }
                    if (i == i2) {
                        return null;
                    }
                    i++;
                }
            } else {
                if (i > i2) {
                    return null;
                }
                while (true) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        next = it2.next();
                        String str2 = (String) next;
                        if (AbstractC27628Dw9.A1P(str2, 0, charSequence, i, str2.length())) {
                            if (next != 0) {
                                break;
                            }
                        }
                    }
                    if (i == i2) {
                        return null;
                    }
                    i++;
                }
            }
        }
        C02460Cn A10 = AbstractC166118Or.A10(next, i);
        return AbstractC213719y.A11(A10.first, ((String) A10.second).length());
    }
}
