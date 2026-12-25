package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.als, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76325als {
    public String A00;
    public List A01;
    public java.util.Map A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00(C76325als c76325als, String str, boolean z) {
        Object obj;
        Number number;
        java.util.Map map = c76325als.A02;
        if (map != null) {
            obj = map.get(str);
            if (!(obj instanceof Number)) {
                if (obj != null || z) {
                    A01(c76325als, str);
                }
            }
            number = (Number) obj;
            if (number != null) {
                return null;
            }
            if (((number instanceof Integer) || (number instanceof Long)) && number.intValue() == number.longValue()) {
                return Integer.valueOf(number.intValue());
            }
            A01(c76325als, str);
            return null;
        }
        obj = null;
        number = (Number) obj;
        if (number != null) {
        }
    }

    public static void A01(C76325als c76325als, String str) {
        c76325als.A01.add(C0PJ.A0c(c76325als.A00, str));
    }

    public final C76325als A02(String str) {
        java.util.Map map = this.A02;
        Object obj = null;
        if (map != null) {
            Object obj2 = map.get(str);
            if (obj2 instanceof java.util.Map) {
                obj = obj2;
            } else {
                A01(this, str);
            }
        }
        String A0q = C0PJ.A0q(this.A00, str, ".");
        List list = this.A01;
        C65054Vlt.A0v(list);
        C76325als c76325als = new C76325als();
        c76325als.A02 = (java.util.Map) obj;
        c76325als.A00 = A0q;
        c76325als.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76325als;
    }

    public final String A03(String str) {
        java.util.Map map = this.A02;
        Object obj = null;
        if (map != null) {
            Object obj2 = map.get(str);
            if (obj2 instanceof String) {
                obj = obj2;
            } else {
                A01(this, str);
            }
        }
        String str2 = (String) obj;
        return str2 == null ? "" : str2;
    }
}
