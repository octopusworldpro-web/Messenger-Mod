package X;

import com.facebook.common.util.TriState;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;

/* renamed from: X.0ID, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0ID {
    public static final float A01(AbstractC411829j abstractC411829j) {
        Float A0E = A0E(abstractC411829j, Float.valueOf(0.0f));
        if (A0E != null) {
            return A0E.floatValue();
        }
        throw AnonymousClass001.A0Q();
    }

    public static final ImmutableList A0D(AbstractC411829j abstractC411829j, String str) {
        C65054Vlt.A17(abstractC411829j, 0);
        C2LU A08 = A08(abstractC411829j, str);
        ImmutableList.Builder builder = new ImmutableList.Builder();
        Iterator it = A08.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            String A0G = A0G((AbstractC411829j) it.next());
            if (A0G == null) {
                throw AnonymousClass001.A0Q();
            }
            builder.add((Object) A0G);
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final String A0G(AbstractC411829j abstractC411829j) {
        return A0H(abstractC411829j, null);
    }

    public static final double A00(AbstractC411829j abstractC411829j) {
        if (abstractC411829j != null && !abstractC411829j.A0L()) {
            if (abstractC411829j.A0N()) {
                try {
                    String A0X = abstractC411829j.A0X();
                    if (A0X != null) {
                        return Double.parseDouble(A0X);
                    }
                    throw AnonymousClass001.A0Q();
                } catch (NumberFormatException unused) {
                    return 0.0d;
                }
            }
            if (abstractC411829j.A0M()) {
                return abstractC411829j.A0R();
            }
        }
        return 0.0d;
    }

    public static final int A02(AbstractC411829j abstractC411829j, int i) {
        if (abstractC411829j != null && !abstractC411829j.A0L()) {
            if (abstractC411829j.A0N()) {
                try {
                    String A0X = abstractC411829j.A0X();
                    if (A0X != null) {
                        return Integer.parseInt(A0X);
                    }
                    throw AnonymousClass001.A0Q();
                } catch (NumberFormatException unused) {
                    return i;
                }
            }
            if (abstractC411829j.A0M()) {
                return abstractC411829j.A0S();
            }
        }
        return i;
    }

    public static final long A03(AbstractC411829j abstractC411829j, long j) {
        if (abstractC411829j != null && !abstractC411829j.A0L()) {
            if (abstractC411829j.A0N()) {
                try {
                    String A0X = abstractC411829j.A0X();
                    if (A0X != null) {
                        return Long.parseLong(A0X);
                    }
                    throw AnonymousClass001.A0Q();
                } catch (NumberFormatException unused) {
                    return j;
                }
            }
            if (abstractC411829j.A0M()) {
                return abstractC411829j.A0T();
            }
        }
        return j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0038, code lost:
    
        if (r0 != 0) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final TriState A04(AbstractC411829j abstractC411829j) {
        boolean z;
        int i;
        if (abstractC411829j != null && !abstractC411829j.A0L()) {
            if (abstractC411829j.A0K()) {
                z = abstractC411829j.A0H();
            } else {
                z = false;
                if (abstractC411829j.A0N()) {
                    String A0X = abstractC411829j.A0X();
                    if (!"on".equals(A0X) && !ConstantsKt.CAMERA_ID_BACK.equals(A0X)) {
                        i = "true".equals(A0X);
                    }
                    z = true;
                } else if (abstractC411829j.A0M()) {
                    i = abstractC411829j.A0S();
                }
            }
            return TriState.A01(z);
        }
        return TriState.UNSET;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.2pa] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.2LU] */
    /* JADX WARN: Type inference failed for: r3v12, types: [X.2PB] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.2LU] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.2L7] */
    public static final AbstractC411829j A06(Object obj) {
        ?? c54222pa;
        if (obj != null) {
            if (obj instanceof CharSequence) {
                c54222pa = new C2PB(obj.toString());
            } else if (obj instanceof Boolean) {
                c54222pa = C53342ni.A02(AnonymousClass001.A1T(obj));
            } else if (obj instanceof Float) {
                c54222pa = C3U6.A02(((Number) obj).floatValue());
            } else if (obj instanceof Double) {
                c54222pa = C53362nl.A02(((Number) obj).doubleValue());
            } else if (obj instanceof Short) {
                c54222pa = C94686gNZ.A02(((Number) obj).shortValue());
            } else if (obj instanceof Integer) {
                c54222pa = C2PC.A02(AnonymousClass001.A00(obj));
            } else if (obj instanceof Long) {
                c54222pa = C48442eY.A02(AnonymousClass001.A04(obj));
            } else if (obj instanceof BigDecimal) {
                c54222pa = C3U7.A02((BigDecimal) obj);
            } else if (obj instanceof BigInteger) {
                c54222pa = C3U8.A02((BigInteger) obj);
            } else if (obj instanceof java.util.Map) {
                c54222pa = new C2L7(C41422Az.A00);
                Iterator A19 = AnonymousClass001.A19((java.util.Map) obj);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object key = A1B.getKey();
                    c54222pa.A0l(A06(A1B.getValue()), String.valueOf(key));
                }
            } else if (obj instanceof Iterable) {
                c54222pa = new C2LU(C41422Az.A00);
                Iterator it = ((Iterable) obj).iterator();
                while (it.hasNext()) {
                    c54222pa.A0j(A06(it.next()));
                }
            } else if (obj instanceof Object[]) {
                c54222pa = new C2LU(C41422Az.A00);
                for (Object obj2 : (Object[]) obj) {
                    c54222pa.A0j(A06(obj2));
                }
            } else {
                Class<?> cls = obj.getClass();
                if (cls.getAnnotation(JsonSerialize.class) == null) {
                    throw AnonymousClass001.A0P(AnonymousClass002.A0M(cls, ", of type: ", AnonymousClass001.A0v(obj, "Can't convert to json: ")));
                }
                c54222pa = new C54222pa(obj);
            }
            return (AbstractC411829j) c54222pa;
        }
        c54222pa = C2NL.A02();
        C65054Vlt.A0r(c54222pa);
        return (AbstractC411829j) c54222pa;
    }

    public static final C2LU A08(AbstractC411829j abstractC411829j, String str) {
        return (C2LU) A0A(abstractC411829j, C2LU.class, str);
    }

    @NeverInline
    public static final C2LU A09(List list) {
        C2LU c2lu = new C2LU(C41422Az.A00);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c2lu.A0k((String) it.next());
        }
        return c2lu;
    }

    public static final C3FZ A0B(Class cls) {
        C3FZ A01;
        C41422Az c41422Az = C41422Az.A00;
        if (C2LU.class.equals(cls)) {
            A01 = c41422Az.A00();
        } else {
            if (!C2L7.class.equals(cls)) {
                throw AnonymousClass002.A0I(cls, "Unsupported node type: ");
            }
            A01 = c41422Az.A01();
        }
        return A01;
    }

    public static final C2L7 A0C(java.util.Map map) {
        C2L7 c2l7 = new C2L7(C41422Az.A00);
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                String A0q = AnonymousClass001.A0q(A1B);
                if (A0r == null) {
                    throw AnonymousClass001.A0R(AnonymousClass002.A0P("Null key in ", map));
                }
                c2l7.A0u(A0r, A0q);
            }
        }
        return c2l7;
    }

    public static final Float A0E(AbstractC411829j abstractC411829j, Float f) {
        if (abstractC411829j != null && !abstractC411829j.A0L()) {
            if (abstractC411829j.A0N()) {
                try {
                    String A0X = abstractC411829j.A0X();
                    if (A0X != null) {
                        return Float.valueOf(Float.parseFloat(A0X));
                    }
                    throw AnonymousClass001.A0R("Required value was null.");
                } catch (NumberFormatException unused) {
                    return f;
                }
            }
            if (abstractC411829j.A0M()) {
                Number A0V = abstractC411829j.A0V();
                if (A0V != null) {
                    return Float.valueOf(A0V.floatValue());
                }
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        return f;
    }

    public static final Iterable A0F(AbstractC411829j abstractC411829j, String str) {
        AbstractC411829j A05 = A05(abstractC411829j, C2LU.class, str);
        return A05 != null ? A05 : ImmutableList.of();
    }

    public static final String A0H(AbstractC411829j abstractC411829j, String str) {
        return (abstractC411829j == null || abstractC411829j.A0L()) ? str : abstractC411829j.A0N() ? abstractC411829j.A0X() : abstractC411829j.A0M() ? String.valueOf(abstractC411829j.A0V()) : str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A0J(AbstractC411829j abstractC411829j, boolean z) {
        int i;
        if (abstractC411829j == null || abstractC411829j.A0L()) {
            return z;
        }
        if (abstractC411829j.A0K()) {
            return abstractC411829j.A0H();
        }
        if (abstractC411829j.A0N()) {
            String A0X = abstractC411829j.A0X();
            if (!"on".equals(A0X) && !ConstantsKt.CAMERA_ID_BACK.equals(A0X)) {
                i = "true".equals(A0X);
            }
        }
        if (!abstractC411829j.A0M()) {
            return z;
        }
        i = abstractC411829j.A0S();
        return i != 0;
    }

    public static final AbstractC411829j A05(AbstractC411829j abstractC411829j, Class cls, String str) {
        AbstractC411829j A0g = abstractC411829j.A0g(str);
        if (A0g == null || cls.isInstance(A0g)) {
            return (AbstractC411829j) cls.cast(A0g);
        }
        String simpleName = cls.getSimpleName();
        StringBuilder A0y = AnonymousClass001.A0y("Node ", str);
        A0y.append(" in not an ");
        A0y.append(simpleName);
        throw AnonymousClass001.A0P(AnonymousClass002.A0M(abstractC411829j, " in ", A0y));
    }

    public static final C3FZ A0A(AbstractC411829j abstractC411829j, Class cls, String str) {
        C3FZ c3fz = (C3FZ) A05(abstractC411829j, cls, str);
        return c3fz == null ? A0B(cls) : c3fz;
    }

    public static final ArrayList A0I(JSONArray jSONArray) {
        ArrayList A02 = C22q.A02(jSONArray.length());
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            A02.add(jSONArray.getString(i));
        }
        return A02;
    }
}
