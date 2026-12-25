package X;

import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.3mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73163mu {
    public static final C73163mu A00 = new C73163mu();

    private final C3HL A00(Object obj) {
        int byteValue;
        double A002;
        C2LU c2lu = null;
        C2L7 c2l7 = null;
        if (obj == null) {
            return null;
        }
        if (obj instanceof java.util.Map) {
            Iterator A19 = AnonymousClass001.A19((java.util.Map) obj);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String obj2 = A1B.getKey().toString();
                C3HL A003 = A00(A1B.getValue());
                if (A003 != null) {
                    if (c2l7 == null) {
                        c2l7 = AbstractC411829j.A00();
                    }
                    c2l7.A0l(A003, obj2);
                }
            }
            return c2l7;
        }
        if (obj instanceof Collection) {
            for (Object obj3 : (Collection) obj) {
                C3HL A004 = A00(obj3);
                if (obj3 != null) {
                    if (c2lu == null) {
                        c2lu = new C2LU(C41422Az.A00);
                    }
                    c2lu.A0j(A004);
                }
            }
            return c2lu;
        }
        if (!(obj instanceof Integer)) {
            if (obj instanceof Float) {
                A002 = Double.parseDouble(String.valueOf(AbstractC213519w.A01(obj)));
            } else if (obj instanceof Double) {
                A002 = AbstractC213519w.A00(obj);
            } else {
                if (!(obj instanceof Byte)) {
                    if (!(obj instanceof Short)) {
                        return obj instanceof Long ? new C48442eY(AnonymousClass001.A04(obj)) : obj instanceof Boolean ? AnonymousClass001.A1T(obj) ? C53342ni.A01 : C53342ni.A00 : C2PB.A02(obj.toString());
                    }
                    short shortValue = ((Number) obj).shortValue();
                    C94686gNZ c94686gNZ = new C94686gNZ();
                    c94686gNZ._value = shortValue;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c94686gNZ;
                }
                byteValue = ((Number) obj).byteValue();
            }
            return new C53362nl(A002);
        }
        byteValue = AnonymousClass001.A00(obj);
        return C2PC.A02(byteValue);
    }

    public static final HashMap A01(java.util.Map map) {
        C3HL A002;
        HashMap A14 = AnonymousClass001.A14();
        if (map != null && !map.isEmpty()) {
            A14.put(AbstractC65047Vll.A00(33), map);
        }
        C73163mu c73163mu = A00;
        HashMap A142 = AnonymousClass001.A14();
        String str = "{}";
        if (!A14.isEmpty() && (A002 = c73163mu.A00(A14)) != null) {
            str = AbstractC213519w.A0u(A002);
        }
        A142.put("params", str);
        return A142;
    }
}
