package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.PoH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51933PoH {
    @NeverInline
    public static final EnumC111985hj A00(Object obj) {
        EnumC111985hj enumC111985hj = EnumC111985hj.A03;
        if (C65054Vlt.areEqual(obj, enumC111985hj.toString())) {
            return enumC111985hj;
        }
        EnumC111985hj enumC111985hj2 = EnumC111985hj.A02;
        if (C65054Vlt.areEqual(obj, enumC111985hj2.toString())) {
            return enumC111985hj2;
        }
        return null;
    }

    public static final Integer A01(Object obj) {
        if (obj instanceof Integer) {
            return (Integer) obj;
        }
        if (!(obj instanceof Long)) {
            return null;
        }
        Number number = (Number) obj;
        long longValue = number.longValue();
        if (-2147483648L > longValue || longValue >= 2147483648L) {
            return null;
        }
        return Integer.valueOf((int) number.longValue());
    }
}
