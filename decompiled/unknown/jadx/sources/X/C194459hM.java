package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.9hM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194459hM {
    public static final char[] A06 = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public List A00;
    public final C21391Aa A01;
    public final Function0 A02;
    public final Function0 A03;
    public final int A04;
    public final Function0 A05;

    public C194459hM(C21391Aa c21391Aa, Function0 function0, Function0 function02, Function0 function03, int i) {
        this.A03 = function0;
        this.A01 = c21391Aa;
        this.A02 = function02;
        this.A05 = function03;
        this.A04 = i;
    }

    public static final C194469hN A00(C194459hM c194459hM, String str) {
        Object obj;
        Iterator it = c194459hM.A02().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((C194469hN) obj).A04, str)) {
                break;
            }
        }
        return (C194469hN) obj;
    }

    @NeverInline
    public static final String A01(String str) {
        byte[] A1Z = AbstractC166128Os.A1Z(str);
        C65054Vlt.A0r(A1Z);
        return AbstractC57732wO.A0E(new C21915Asp(12), A1Z);
    }

    private final List A02() {
        String DY9;
        List list = this.A00;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        try {
            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) this.A03.invoke();
            C21391Aa c21391Aa = this.A01;
            if (fbSharedPreferences.EH4(c21391Aa) && (DY9 = fbSharedPreferences.DY9(c21391Aa)) != null) {
                JSONArray jSONArray = new JSONArray(DY9);
                long A0F = AbstractC213719y.A0F(this.A02) - 2592000000L;
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    Object opt = jSONArray.opt(i);
                    JSONObject jSONObject = opt instanceof JSONObject ? (JSONObject) opt : null;
                    if (jSONObject != null) {
                        Object opt2 = jSONObject.opt("t");
                        Number number = opt2 instanceof Number ? (Number) opt2 : null;
                        if (number != null) {
                            long longValue = number.longValue();
                            if (longValue > A0F) {
                                Object opt3 = jSONObject.opt("c");
                                Boolean bool = opt3 instanceof Boolean ? (Boolean) opt3 : null;
                                if (bool != null) {
                                    boolean booleanValue = bool.booleanValue();
                                    Object opt4 = jSONObject.opt("m");
                                    String str = opt4 instanceof String ? (String) opt4 : null;
                                    if (str != null) {
                                        Object opt5 = jSONObject.opt("d");
                                        String str2 = opt5 instanceof String ? (String) opt5 : null;
                                        if (str2 != null) {
                                            Object opt6 = jSONObject.opt("x");
                                            Boolean bool2 = opt6 instanceof Boolean ? (Boolean) opt6 : null;
                                            if (bool2 != null) {
                                                boolean booleanValue2 = bool2.booleanValue();
                                                Object opt7 = jSONObject.opt(RunnableC99709iAR.__redex_internal_original_name);
                                                Boolean bool3 = opt7 instanceof Boolean ? (Boolean) opt7 : null;
                                                boolean booleanValue3 = bool3 != null ? bool3.booleanValue() : booleanValue;
                                                Object opt8 = jSONObject.opt("u");
                                                Boolean bool4 = opt8 instanceof Boolean ? (Boolean) opt8 : null;
                                                boolean booleanValue4 = bool4 != null ? bool4.booleanValue() : booleanValue;
                                                Object opt9 = jSONObject.opt("e");
                                                Boolean bool5 = opt9 instanceof Boolean ? (Boolean) opt9 : null;
                                                if (bool5 == null) {
                                                    bool5 = true;
                                                    if (C65054Vlt.areEqual(jSONObject.opt(C94813gQh.__redex_internal_original_name), bool5)) {
                                                        bool5 = null;
                                                    }
                                                }
                                                Object opt10 = jSONObject.opt(C94815gQj.__redex_internal_original_name);
                                                Number number2 = opt10 instanceof Number ? (Number) opt10 : null;
                                                Long A0n = number2 != null ? C5NA.A0n(number2) : null;
                                                boolean A1L = C65054Vlt.A1L(jSONObject.opt("r"));
                                                boolean A1L2 = C65054Vlt.A1L(jSONObject.opt("h"));
                                                Object opt11 = jSONObject.opt("w2");
                                                arrayList.add(new C194469hN(bool5, A0n, str, str2, opt11 instanceof String ? (String) opt11 : null, longValue, booleanValue2, booleanValue, booleanValue3, booleanValue4, A1L, A1L2));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } catch (Exception unused) {
            arrayList.clear();
        }
        this.A00 = arrayList;
        return arrayList;
    }

    public static final void A03(C194459hM c194459hM) {
        List<C194469hN> A02 = c194459hM.A02();
        while (A02.size() > c194459hM.A04) {
            A02.remove(0);
        }
        try {
            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c194459hM.A03.invoke();
            if (A02.isEmpty()) {
                InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                C21391Aa c21391Aa = c194459hM.A01;
                edit.G4s(c21391Aa);
                edit.commit();
                if (fbSharedPreferences.EH4(c21391Aa)) {
                    c194459hM.A00 = null;
                    c194459hM.A05.invoke();
                    return;
                }
                return;
            }
            ArrayList A0w = AbstractC213719y.A0w(A02);
            for (C194469hN c194469hN : A02) {
                JSONObject put = AnonymousClass001.A1C().put("m", c194469hN.A04).put("d", c194469hN.A03).put("x", c194469hN.A06).put("c", c194469hN.A09).put("t", c194469hN.A00).put(RunnableC99709iAR.__redex_internal_original_name, c194469hN.A07).put("u", c194469hN.A0B);
                Boolean bool = c194469hN.A01;
                JSONObject put2 = put.put(bool == null ? C94813gQh.__redex_internal_original_name : "e", bool != null ? bool.booleanValue() : true);
                Long l = c194469hN.A02;
                if (l != null) {
                    put2.put(C94815gQj.__redex_internal_original_name, l.longValue());
                }
                if (c194469hN.A08) {
                    put2.put("r", true);
                }
                if (c194469hN.A0A) {
                    put2.put("h", true);
                }
                String str = c194469hN.A05;
                if (str != null) {
                    put2.put("w2", str);
                }
                A0w.add(put2);
            }
            String A0u = AbstractC213519w.A0u(new JSONArray((Collection) A0w));
            InterfaceC64555Vdf edit2 = fbSharedPreferences.edit();
            C21391Aa c21391Aa2 = c194459hM.A01;
            edit2.FzH(c21391Aa2, A0u);
            edit2.commit();
            if (A0u.equals(fbSharedPreferences.DY9(c21391Aa2))) {
                return;
            }
            c194459hM.A00 = null;
            c194459hM.A05.invoke();
        } catch (Exception unused) {
            c194459hM.A00 = null;
            c194459hM.A05.invoke();
        }
    }

    public static final void A04(C194459hM c194459hM, Long l, String str, String str2, String str3, boolean z) {
        C65054Vlt.A17(str, 0);
        String A01 = A01(str2);
        C194469hN A00 = A00(c194459hM, str);
        if (C65054Vlt.areEqual(A00 != null ? A00.A03 : null, A01)) {
            return;
        }
        try {
            long A0F = AbstractC213719y.A0F(c194459hM.A02);
            List A02 = c194459hM.A02();
            if (A00 != null) {
                A02.remove(A00);
            }
            C65054Vlt.A14(A01);
            C194469hN c194469hN = new C194469hN();
            c194469hN.A04 = str;
            c194469hN.A03 = A01;
            c194469hN.A06 = z;
            c194469hN.A09 = false;
            c194469hN.A00 = A0F;
            c194469hN.A07 = false;
            c194469hN.A0B = false;
            c194469hN.A01 = null;
            c194469hN.A02 = l;
            c194469hN.A08 = false;
            c194469hN.A0A = false;
            c194469hN.A05 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A02.add(c194469hN);
            A03(c194459hM);
        } catch (RuntimeException unused) {
        }
    }

    public final void A05(String str) {
        C65054Vlt.A13(str);
        C194469hN A00 = A00(this, str);
        if (A00 != null) {
            A02().remove(A00);
            A03(this);
        }
    }

    @NeverInline
    public final void A06(String str, String str2) {
        C194469hN A00 = A00(this, str);
        if (A00 == null || C65054Vlt.areEqual(A00.A05, str2)) {
            return;
        }
        A00.A05 = str2;
        A03(this);
    }

    @NeverInline
    public final boolean A07(String str) {
        C65054Vlt.A17(str, 0);
        Iterator it = A02().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (str.equals(((C194469hN) next).A04)) {
                return next != null;
            }
        }
        return false;
    }
}
