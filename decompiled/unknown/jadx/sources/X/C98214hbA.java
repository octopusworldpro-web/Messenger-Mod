package X;

import com.facebook.privacy.acs.falco.FalcoACSProvider;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.hbA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98214hbA {
    public static final java.util.Map A03;
    public static final C98214hbA A00 = new C98214hbA();
    public static final java.util.Map A01 = AbstractC166128Os.A0p("every", EnumC95046gWD.A02, C02460Cn.A00("imp", EnumC95046gWD.A04), C02460Cn.A00("ad", EnumC95046gWD.A03));
    public static final java.util.Map A02 = C5NB.A17("off", false, AbstractC166118Or.A11("live", true));
    public static final java.util.Set A04 = AbstractC27619Dvz.A0j("all", "any", "none");

    static {
        EnumEntries enumEntries = EnumC95121gXX.A00;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(enumEntries));
        for (Object obj : enumEntries) {
            A0h.put(((EnumC95121gXX) obj).wireName, obj);
        }
        A03 = A0h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x018a, code lost:
    
        if (r3 <= 86400000) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x01a3, code lost:
    
        if (X.C94936gU4.A00(r5) != false) goto L169;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC95518gf2 A00(C98214hbA c98214hbA, Object obj, boolean z) {
        JSONObject jSONObject;
        JSONArray jSONArray;
        boolean z2;
        C94931gTz c94931gTz;
        String str;
        boolean equals;
        String str2;
        long longValue;
        C94945gUD c94945gUD;
        Number number;
        String str3;
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        long j;
        if ((obj instanceof JSONObject) && (jSONObject = (JSONObject) obj) != null) {
            boolean has = jSONObject.has("op");
            Iterator<String> keys = jSONObject.keys();
            C65054Vlt.A0r(keys);
            C33331ni A002 = AbstractC33311nf.A00(keys);
            if (has) {
                java.util.Set A0B = AbstractC34831qr.A0B(A002);
                Object opt = jSONObject.opt("op");
                if ((opt instanceof String) && (str = (String) opt) != null) {
                    int hashCode = str.hashCode();
                    if (hashCode == 1921) {
                        equals = str.equals("<=");
                    } else if (hashCode == 1983) {
                        equals = str.equals(">=");
                    } else if (hashCode != 109270) {
                        if (hashCode != 3558941) {
                            if (hashCode == 97439982) {
                                equals = str.equals("fired");
                            }
                        } else if (str.equals("then")) {
                            Object opt2 = jSONObject.opt("first");
                            if ((opt2 instanceof JSONObject) && (jSONObject2 = (JSONObject) opt2) != null) {
                                Object opt3 = jSONObject.opt("next");
                                if ((opt3 instanceof JSONObject) && (jSONObject3 = (JSONObject) opt3) != null) {
                                    AbstractC95518gf2 A022 = c98214hbA.A02(jSONObject2);
                                    AbstractC95518gf2 A023 = c98214hbA.A02(jSONObject3);
                                    if (C65054Vlt.areEqual(A0B, AbstractC27619Dvz.A0j("op", "first", "next")) || C65054Vlt.areEqual(A0B, AbstractC27619Dvz.A0k("op", "first", "next", "within_ms"))) {
                                        if (jSONObject.has("within_ms")) {
                                            Long A032 = A03(jSONObject.opt("within_ms"));
                                            if (A032 != null) {
                                                j = A032.longValue();
                                                if (j >= 1) {
                                                }
                                            }
                                            throw C95471gdt.A00();
                                        }
                                        j = 0;
                                        if (z) {
                                            throw new C95471gdt("time window inside none_of");
                                        }
                                        C94936gU4 c94936gU4 = new C94936gU4();
                                        c94936gU4.A01 = A022;
                                        c94936gU4.A02 = A023;
                                        c94936gU4.A00 = j;
                                        if (C94936gU4.A00(A022)) {
                                            c94931gTz = c94936gU4;
                                        }
                                        throw AnonymousClass001.A0P("then takes a signal or a tag");
                                    }
                                }
                            }
                            throw C95471gdt.A00();
                        }
                    } else if (str.equals("now")) {
                        Object opt4 = jSONObject.opt("state");
                        if ((opt4 instanceof String) && (str3 = (String) opt4) != null) {
                            EnumC95115gXQ enumC95115gXQ = (EnumC95115gXQ) EnumC95115gXQ.A00.get(str3);
                            if (enumC95115gXQ == null) {
                                throw C95471gdt.A01("unknown state ", str3);
                            }
                            if (C65054Vlt.areEqual(A0B, AbstractC57732wO.A0R("op", "state"))) {
                                C94932gU0 c94932gU0 = new C94932gU0();
                                c94932gU0.A00 = enumC95115gXQ;
                                c94931gTz = c94932gU0;
                            }
                        }
                        throw C95471gdt.A00();
                    }
                    if (equals) {
                        boolean has2 = jSONObject.has("signal");
                        if (has2 == jSONObject.has(FalcoACSProvider.TAG)) {
                            throw C95471gdt.A00();
                        }
                        String str4 = FalcoACSProvider.TAG;
                        if (has2) {
                            str4 = "signal";
                        }
                        Object opt5 = jSONObject.opt(str4);
                        if ((opt5 instanceof String) && (str2 = (String) opt5) != null) {
                            if (str.equals("fired")) {
                                AbstractC95518gf2 A012 = c98214hbA.A01(str4, str2);
                                boolean has3 = jSONObject.has("within_ms");
                                if (C65054Vlt.areEqual(A0B, AbstractC57732wO.A0S(has3 ? new String[]{"op", str4, "value", "within_ms"} : new String[]{"op", str4, "value"}))) {
                                    Long A033 = A03(jSONObject.opt("value"));
                                    if (A033 != null) {
                                        long longValue2 = A033.longValue();
                                        if (longValue2 >= 1 && longValue2 <= 2147483647L) {
                                            int i = (int) longValue2;
                                            if (has3) {
                                                Long A034 = A03(jSONObject.opt("within_ms"));
                                                if (A034 != null) {
                                                    longValue = A034.longValue();
                                                    if (longValue >= 1 && longValue <= 86400000) {
                                                        if (z) {
                                                            throw new C95471gdt("time window inside none_of");
                                                        }
                                                        if (i > 8) {
                                                            throw new C95471gdt("times above 8 with within_ms");
                                                        }
                                                    }
                                                }
                                                throw C95471gdt.A00();
                                            }
                                            longValue = 0;
                                            if (A012 instanceof C94934gU2) {
                                                C96001goq c96001goq = ((C94934gU2) A012).A02;
                                                C65054Vlt.A13(c96001goq);
                                                C94934gU2 c94934gU2 = new C94934gU2();
                                                c94934gU2.A02 = c96001goq;
                                                c94934gU2.A00 = i;
                                                c94934gU2.A01 = longValue;
                                                c94931gTz = c94934gU2;
                                            } else {
                                                if (!(A012 instanceof C94935gU3)) {
                                                    throw C95471gdt.A00();
                                                }
                                                EnumC95121gXX enumC95121gXX = ((C94935gU3) A012).A02;
                                                C65054Vlt.A13(enumC95121gXX);
                                                C94935gU3 c94935gU3 = new C94935gU3();
                                                c94935gU3.A02 = enumC95121gXX;
                                                c94935gU3.A00 = i;
                                                c94935gU3.A01 = longValue;
                                                c94931gTz = c94935gU3;
                                            }
                                        }
                                    }
                                    throw C95471gdt.A00();
                                }
                            } else {
                                if (FalcoACSProvider.TAG.equals(str4)) {
                                    if (A03.containsKey(str2)) {
                                        throw C95471gdt.A00();
                                    }
                                    throw C95471gdt.A01("unknown tag ", str2);
                                }
                                EnumC95147gXx enumC95147gXx = (EnumC95147gXx) EnumC95147gXx.A00.get(str2);
                                if (enumC95147gXx != null) {
                                    C94944gUC c94944gUC = new C94944gUC();
                                    c94944gUC.A00 = enumC95147gXx;
                                    c94945gUD = c94944gUC;
                                } else {
                                    C96001goq c96001goq2 = (C96001goq) AbstractC98130hYX.A1o.get(str2);
                                    if (c96001goq2 == null) {
                                        throw C95471gdt.A01("unknown signal ", str2);
                                    }
                                    if (!EnumC95147gXx.A01.contains(c96001goq2)) {
                                        throw C95471gdt.A01("wrong condition for ", str2);
                                    }
                                    C94945gUD c94945gUD2 = new C94945gUD();
                                    c94945gUD2.A00 = c96001goq2;
                                    c94945gUD = c94945gUD2;
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (C65054Vlt.areEqual(A0B, AbstractC27619Dvz.A0j("op", str4, "value"))) {
                                    boolean equals2 = str.equals(">=");
                                    Object opt6 = jSONObject.opt("value");
                                    if ((opt6 instanceof Number) && (number = (Number) opt6) != null) {
                                        double doubleValue = number.doubleValue();
                                        if (!Double.isNaN(doubleValue) && !Double.isInfinite(doubleValue) && doubleValue >= 0.0d) {
                                            C94933gU1 c94933gU1 = new C94933gU1();
                                            c94933gU1.A01 = c94945gUD;
                                            c94933gU1.A02 = equals2;
                                            c94933gU1.A00 = doubleValue;
                                            c94931gTz = c94933gU1;
                                        }
                                    }
                                    throw C95471gdt.A00();
                                }
                            }
                        }
                    }
                }
                throw C95471gdt.A00();
            }
            String str5 = (String) AbstractC65056Vlv.A0o(AbstractC34831qr.A0A(A002));
            if (str5 != null && A04.contains(str5)) {
                Object opt7 = jSONObject.opt(str5);
                if ((opt7 instanceof JSONArray) && (jSONArray = (JSONArray) opt7) != null && jSONArray.length() != 0) {
                    C1IL A0H = C1IJ.A0H(jSONArray.length());
                    ArrayList A0w = AbstractC213719y.A0w(A0H);
                    Iterator it = A0H.iterator();
                    while (it.hasNext()) {
                        int A05 = C5N9.A05(it);
                        C98214hbA c98214hbA2 = A00;
                        Object opt8 = jSONArray.opt(A05);
                        if (!z) {
                            z2 = false;
                            if (!str5.equals("none")) {
                                A0w.add(A00(c98214hbA2, opt8, z2));
                            }
                        }
                        z2 = true;
                        A0w.add(A00(c98214hbA2, opt8, z2));
                    }
                    if (str5.equals("all")) {
                        C94929gTx c94929gTx = new C94929gTx();
                        c94929gTx.A00 = A0w;
                        c94931gTz = c94929gTx;
                    } else if (str5.equals("any")) {
                        C94930gTy c94930gTy = new C94930gTy();
                        c94930gTy.A00 = A0w;
                        c94931gTz = c94930gTy;
                    } else {
                        C94931gTz c94931gTz2 = new C94931gTz();
                        c94931gTz2.A00 = A0w;
                        c94931gTz = c94931gTz2;
                    }
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c94931gTz;
        }
        throw C95471gdt.A00();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final AbstractC95518gf2 A01(String str, String str2) {
        C94934gU2 c94934gU2;
        if (FalcoACSProvider.TAG.equals(str)) {
            EnumC95121gXX enumC95121gXX = (EnumC95121gXX) A03.get(str2);
            if (enumC95121gXX == null) {
                throw C95471gdt.A01("unknown tag ", str2);
            }
            C94935gU3 c94935gU3 = new C94935gU3();
            c94935gU3.A02 = enumC95121gXX;
            c94935gU3.A00 = 1;
            c94935gU3.A01 = 0L;
            c94934gU2 = c94935gU3;
        } else {
            if (EnumC95147gXx.A00.get(str2) != null) {
                throw C95471gdt.A01("wrong condition for ", str2);
            }
            C96001goq c96001goq = (C96001goq) AbstractC98130hYX.A1o.get(str2);
            if (c96001goq == null) {
                throw C95471gdt.A01("unknown signal ", str2);
            }
            if (EnumC95147gXx.A01.contains(c96001goq)) {
                throw C95471gdt.A01("wrong condition for ", str2);
            }
            C94934gU2 c94934gU22 = new C94934gU2();
            c94934gU22.A02 = c96001goq;
            c94934gU22.A00 = 1;
            c94934gU22.A01 = 0L;
            c94934gU2 = c94934gU22;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94934gU2;
    }

    private final AbstractC95518gf2 A02(JSONObject jSONObject) {
        String str;
        Long A032;
        if (C65054Vlt.areEqual(jSONObject.opt("op"), "fired")) {
            boolean has = jSONObject.has("signal");
            String str2 = FalcoACSProvider.TAG;
            if (has == jSONObject.has(FalcoACSProvider.TAG)) {
                throw C95471gdt.A00();
            }
            if (has) {
                str2 = "signal";
            }
            Object opt = jSONObject.opt(str2);
            if ((opt instanceof String) && (str = (String) opt) != null) {
                AbstractC95518gf2 A012 = A01(str2, str);
                java.util.Set A0B = AbstractC34831qr.A0B(C7X1.A0P(jSONObject));
                if ((C65054Vlt.areEqual(A0B, AbstractC57732wO.A0R("op", str2)) || C65054Vlt.areEqual(A0B, AbstractC27619Dvz.A0j("op", str2, "value"))) && (!jSONObject.has("value") || ((A032 = A03(jSONObject.opt("value"))) != null && A032.longValue() == 1))) {
                    return A012;
                }
            }
        }
        throw C95471gdt.A00();
    }

    public static final Long A03(Object obj) {
        if (obj instanceof Integer) {
            return AbstractC213719y.A0j((Number) obj);
        }
        if (obj instanceof Long) {
            return (Long) obj;
        }
        return null;
    }
}
