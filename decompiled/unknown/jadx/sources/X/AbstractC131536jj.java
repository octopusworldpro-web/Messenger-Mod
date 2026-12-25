package X;

/* renamed from: X.6jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC131536jj {
    public static final ThreadLocal A00 = new ThreadLocal();

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002c, code lost:
    
        if (r0 == null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(C131376jT c131376jT, C131376jT c131376jT2) {
        if (c131376jT.A09 == c131376jT2.A09 && c131376jT.A08 == c131376jT2.A08) {
            Integer num = c131376jT.A04;
            Integer num2 = c131376jT2.A04;
            if (num != null ? num.equals(num2) : num2 == null) {
                if (c131376jT.A01 == c131376jT2.A01 && c131376jT.A00 == c131376jT2.A00) {
                    java.util.Map map = c131376jT.A06;
                    java.util.Map map2 = c131376jT2.A06;
                    if (map != null) {
                        if (!map.equals(map2)) {
                            return false;
                        }
                    }
                    Object[] objArr = c131376jT.A0A;
                    Object[] objArr2 = c131376jT2.A0A;
                    if (objArr == null) {
                        if (objArr2 == null) {
                            C1HM c1hm = c131376jT.A02;
                            C1HM c1hm2 = c131376jT2.A02;
                            if (c1hm != null) {
                                if (c1hm != c1hm2) {
                                    if (c1hm2 != null) {
                                        return c1hm.isEquivalentTo(c1hm2);
                                    }
                                }
                                return true;
                            }
                            if (c1hm2 == null) {
                                return true;
                            }
                        }
                    } else if (AbstractC1624388m.A0d(objArr, objArr2)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
