package X;

/* renamed from: X.3Bv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62083Bv implements C0T5, InterfaceC102348j4H {
    public final int $t;

    public C62083Bv(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        boolean equals;
        int i;
        Number number;
        Object obj3;
        Object obj4 = obj;
        switch (this.$t) {
            case 0:
                C4JG c4jg = (C4JG) obj;
                C8Oj c8Oj = (C8Oj) obj2;
                if (c4jg == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (c8Oj == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                C4JG minusKey = c4jg.minusKey(c8Oj.getKey());
                C22331En c22331En = C22331En.A00;
                obj3 = c8Oj;
                if (minusKey != c22331En) {
                    C1ET c1et = C3F2.A00;
                    C8Oj c8Oj2 = minusKey.get(c1et);
                    if (c8Oj2 == null) {
                        return new C1F1(c8Oj, minusKey);
                    }
                    C4JG minusKey2 = minusKey.minusKey(c1et);
                    return minusKey2 == c22331En ? new C1F1(c8Oj2, c8Oj) : new C1F1(c8Oj2, new C1F1(c8Oj, minusKey2));
                }
                return obj3;
            case 1:
                return Boolean.valueOf(((Boolean) obj).booleanValue());
            case 2:
                if (obj == null) {
                    equals = false;
                    if (obj2 == null) {
                        equals = true;
                    }
                } else {
                    equals = obj.equals(obj2);
                }
                return Boolean.valueOf(equals);
            case 3:
                return Integer.valueOf(((Number) obj).intValue() + 1);
            case 4:
                obj4 = obj;
                if (obj2 instanceof C1GP) {
                    if (!(obj instanceof Integer) || (number = (Number) obj) == null) {
                        i = 1;
                    } else {
                        i = number.intValue();
                        if (i == 0) {
                            return obj2;
                        }
                    }
                    return Integer.valueOf(i + 1);
                }
                return obj4;
            case 5:
                if (obj == null) {
                    boolean z = obj2 instanceof C1GP;
                    obj3 = obj2;
                    if (z) {
                        return obj3;
                    }
                    return null;
                }
                return obj4;
            case 6:
                C6W7 c6w7 = (C6W7) obj;
                C8Oj c8Oj3 = (C8Oj) obj2;
                obj4 = c6w7;
                if (c8Oj3 instanceof C1GP) {
                    C1GP c1gp = (C1GP) c8Oj3;
                    C6Vw c6Vw = (C6Vw) c1gp;
                    ThreadLocal threadLocal = c6Vw.A01;
                    Object obj5 = threadLocal.get();
                    threadLocal.set(c6Vw.A00);
                    Object[] objArr = c6w7.A02;
                    int i2 = c6w7.A00;
                    objArr[i2] = obj5;
                    C1GP[] c1gpArr = c6w7.A03;
                    c6w7.A00 = i2 + 1;
                    c1gpArr[i2] = c1gp;
                    return c6w7;
                }
                return obj4;
            default:
                return null;
        }
    }
}
