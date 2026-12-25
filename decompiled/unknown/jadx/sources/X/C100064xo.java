package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.4xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100064xo {
    public FbSharedPreferences A00;

    public static final C99534we A00(String str) {
        C5BK c5bk;
        Number number;
        Number number2;
        EnumC100294yF enumC100294yF;
        Object obj;
        Object obj2;
        C65054Vlt.A17(str, 0);
        JSONObject jSONObject = new JSONObject(str);
        String optString = jSONObject.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "fxl");
        if (!"fxl".equals(optString)) {
            throw AbstractC213719y.A0a("Unsupported plan type: '", optString, "'");
        }
        long j = jSONObject.getLong("fetchedAtMs");
        long optLong = jSONObject.optLong("lastAccessedMs", j);
        int i = jSONObject.getInt("outputVectorSize");
        JSONArray jSONArray = jSONObject.getJSONArray("nodes");
        ArrayList arrayList = new ArrayList(jSONArray.length());
        int length = jSONArray.length();
        for (int i2 = 0; i2 < length; i2++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i2);
            int i3 = jSONObject2.getInt("op");
            Iterator<E> it = EnumC101004zf.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it.next();
                if (((EnumC101004zf) obj2).value == i3) {
                    break;
                }
            }
            arrayList.add(new C100734z7((EnumC101004zf) obj2, jSONObject2.has("dn") ? Integer.valueOf(jSONObject2.getInt("dn")) : null, jSONObject2.getDouble("v"), jSONObject2.getInt(AbstractRunnableC100078iIk.__redex_internal_original_name), jSONObject2.getInt("r")));
        }
        JSONArray jSONArray2 = jSONObject.getJSONArray("exprs");
        ArrayList arrayList2 = new ArrayList(jSONArray2.length());
        int length2 = jSONArray2.length();
        for (int i4 = 0; i4 < length2; i4++) {
            JSONObject jSONObject3 = jSONArray2.getJSONObject(i4);
            String string = jSONObject3.getString("name");
            C65054Vlt.A0r(string);
            arrayList2.add(new C100584yq(string, jSONObject3.getInt("root"), jSONObject3.getInt("idx")));
        }
        JSONArray jSONArray3 = jSONObject.getJSONArray("inputs");
        ArrayList arrayList3 = new ArrayList(jSONArray3.length());
        int length3 = jSONArray3.length();
        for (int i5 = 0; i5 < length3; i5++) {
            JSONObject jSONObject4 = jSONArray3.getJSONObject(i5);
            if (jSONObject4.has(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                int i6 = jSONObject4.getInt(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                Iterator<E> it2 = EnumC100294yF.A00.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it2.next();
                    if (((EnumC100294yF) obj).value == i6) {
                        break;
                    }
                }
                enumC100294yF = (EnumC100294yF) obj;
                if (enumC100294yF == null) {
                    throw C0PJ.A05("Unknown VmInputType value: ", i6);
                }
            } else {
                enumC100294yF = EnumC100294yF.A02;
            }
            String string2 = jSONObject4.getString("name");
            C65054Vlt.A0r(string2);
            arrayList3.add(new C99224vy(enumC100294yF, jSONObject4.has("def") ? Double.valueOf(jSONObject4.getDouble("def")) : null, string2, jSONObject4.getInt("idx"), jSONObject4.optInt("emb", 0)));
        }
        JSONArray jSONArray4 = jSONObject.getJSONArray("outputs");
        ArrayList arrayList4 = new ArrayList(jSONArray4.length());
        int length4 = jSONArray4.length();
        for (int i7 = 0; i7 < length4; i7++) {
            JSONObject jSONObject5 = jSONArray4.getJSONObject(i7);
            String string3 = jSONObject5.getString("name");
            C65054Vlt.A0r(string3);
            arrayList4.add(new C100804zI(string3, jSONObject5.getInt("idx")));
        }
        JSONObject optJSONObject = jSONObject.optJSONObject("logging");
        if (optJSONObject != null) {
            Object opt = optJSONObject.opt("rate");
            c5bk = null;
            if ((opt instanceof Number) && (number = (Number) opt) != null) {
                double doubleValue = number.doubleValue();
                if (doubleValue > 0.0d && doubleValue <= 1.0d) {
                    Object opt2 = optJSONObject.opt("topK");
                    if ((opt2 instanceof Number) && (number2 = (Number) opt2) != null) {
                        JSONArray optJSONArray = optJSONObject.optJSONArray("features");
                        int intValue = number2.intValue();
                        int length5 = optJSONArray != null ? optJSONArray.length() : 0;
                        ArrayList A12 = AnonymousClass001.A12(length5);
                        for (int i8 = 0; i8 < length5; i8++) {
                            Object opt3 = optJSONArray != null ? optJSONArray.opt(i8) : null;
                            if (!(opt3 instanceof String)) {
                                opt3 = null;
                            }
                            A12.add(opt3);
                        }
                        c5bk = new C5BK(AbstractC65056Vlv.A16(A12), doubleValue, intValue);
                    }
                }
            }
        } else {
            c5bk = null;
        }
        return new C99534we(new C100824zK(c5bk, arrayList, arrayList2, arrayList3, arrayList4, i), j, optLong);
    }

    public final C99534we A01(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        AbstractC213819z.A1F(str, str2);
        C21391Aa A00 = C100474yb.A00(C0PJ.A0q(str, "::", str2));
        FbSharedPreferences fbSharedPreferences = this.A00;
        String DY9 = fbSharedPreferences.DY9(A00);
        C99534we c99534we = null;
        if (DY9 == null) {
            return null;
        }
        try {
            c99534we = A00(DY9);
            return c99534we;
        } catch (IllegalArgumentException | JSONException unused) {
            InterfaceC64555Vdf edit = fbSharedPreferences.edit();
            edit.G4s(A00);
            edit.commit();
            return c99534we;
        }
    }

    public final java.util.Set A02(String str) {
        C65054Vlt.A13(str);
        java.util.Set CID = this.A00.CID(new C21391Aa(C0PJ.A0q("vm_plan__", str, "__")));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = CID.iterator();
        while (it.hasNext()) {
            String A01 = C100474yb.A01((C21391Aa) it.next());
            if (A01 != null) {
                A11.add(new C100474yb(A01));
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A11) {
            String str2 = ((C100474yb) obj).A00;
            if (str.equals(AbstractC27628Dw9.A11(str2, "::", str2))) {
                A112.add(obj);
            }
        }
        return AbstractC65056Vlv.A1K(A112);
    }

    public final void A03(C100824zK c100824zK, String str, String str2, long j) {
        Object put;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        AbstractC213819z.A1F(str, str2);
        C21391Aa A00 = C100474yb.A00(C0PJ.A0q(str, "::", str2));
        InterfaceC64555Vdf edit = this.A00.edit();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "fxl");
        jSONObject.put("fetchedAtMs", j);
        jSONObject.put("lastAccessedMs", j);
        jSONObject.put("outputVectorSize", c100824zK.A00);
        JSONArray jSONArray = new JSONArray();
        for (C100734z7 c100734z7 : c100824zK.A04) {
            EnumC101004zf enumC101004zf = c100734z7.A03;
            if (enumC101004zf == null) {
                throw AnonymousClass001.A0R("Cannot serialize plan with unknown opcodes");
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("op", enumC101004zf.value);
            jSONObject2.put(AbstractRunnableC100078iIk.__redex_internal_original_name, c100734z7.A01);
            jSONObject2.put("r", c100734z7.A02);
            jSONObject2.put("v", c100734z7.A00);
            Integer num = c100734z7.A04;
            if (num != null) {
                jSONObject2.put("dn", num);
            }
            jSONArray.put(jSONObject2);
        }
        jSONObject.put("nodes", jSONArray);
        JSONArray jSONArray2 = new JSONArray();
        for (C100584yq c100584yq : c100824zK.A02) {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("name", c100584yq.A02);
            jSONObject3.put("root", c100584yq.A01);
            jSONObject3.put("idx", c100584yq.A00);
            jSONArray2.put(jSONObject3);
        }
        jSONObject.put("exprs", jSONArray2);
        JSONArray jSONArray3 = new JSONArray();
        for (C99224vy c99224vy : c100824zK.A03) {
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("name", c99224vy.A04);
            jSONObject4.put("idx", c99224vy.A01);
            Double d = c99224vy.A03;
            if (d != null) {
                jSONObject4.put("def", d);
            }
            jSONObject4.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, c99224vy.A02.value);
            int i = c99224vy.A00;
            if (i > 0) {
                jSONObject4.put("emb", i);
            }
            jSONArray3.put(jSONObject4);
        }
        jSONObject.put("inputs", jSONArray3);
        JSONArray jSONArray4 = new JSONArray();
        for (C100804zI c100804zI : c100824zK.A05) {
            JSONObject jSONObject5 = new JSONObject();
            jSONObject5.put("name", c100804zI.A01);
            jSONObject5.put("idx", c100804zI.A00);
            jSONArray4.put(jSONObject5);
        }
        jSONObject.put("outputs", jSONArray4);
        C5BK c5bk = c100824zK.A01;
        if (c5bk != null) {
            double d2 = c5bk.A00;
            if (d2 > 0.0d && d2 <= 1.0d && (put = new JSONObject().put("rate", d2).put("topK", c5bk.A01).put("features", new JSONArray((Collection) c5bk.A02))) != null) {
                jSONObject.put("logging", put);
            }
        }
        edit.FzE(A00, AbstractC213519w.A0u(jSONObject));
        edit.commit();
    }

    public final void A04(String str, List list, int i) {
        LinkedHashMap linkedHashMap;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(list, 1);
        String A0q = C0PJ.A0q("vm_plan__", str, "__");
        FbSharedPreferences fbSharedPreferences = this.A00;
        TreeMap BpU = fbSharedPreferences.BpU(new C21391Aa(A0q));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : BpU.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof String) {
                String obj = key.toString();
                C65054Vlt.A0r(obj);
                List A1G = AbstractC27628Dw9.A1G(AbstractC27628Dw9.A0j("vm_plan__", obj), new String[]{"__"}, 2);
                if (A1G.size() == 2 && C65054Vlt.areEqual(A1G.get(0), str)) {
                    try {
                        JSONObject jSONObject = new JSONObject((String) value);
                        linkedHashMap2.put(key, new C02460Cn(value, Long.valueOf(jSONObject.optLong("lastAccessedMs", jSONObject.getLong("fetchedAtMs")))));
                    } catch (JSONException unused) {
                        linkedHashMap2.put(key, C02460Cn.A00(value, AbstractC213719y.A0i()));
                    }
                }
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C02460Cn c02460Cn = (C02460Cn) it.next();
            String str2 = (String) c02460Cn.first;
            long longValue = ((Number) c02460Cn.second).longValue();
            C65054Vlt.A17(str2, 1);
            C21391Aa A00 = C100474yb.A00(C0PJ.A0q(str, "::", str2));
            C02460Cn c02460Cn2 = (C02460Cn) linkedHashMap2.get(A00);
            if (c02460Cn2 != null) {
                try {
                    JSONObject jSONObject2 = new JSONObject((String) c02460Cn2.first);
                    jSONObject2.put("lastAccessedMs", longValue);
                    linkedHashMap2.put(A00, new C02460Cn(jSONObject2.toString(), Long.valueOf(longValue)));
                } catch (JSONException unused2) {
                }
            }
        }
        if (linkedHashMap2.size() > i) {
            List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1G(linkedHashMap2.entrySet(), new C100106iJH(1)), i);
            linkedHashMap = new LinkedHashMap(C3B2.A01(A1D));
            Iterator it2 = A1D.iterator();
            while (it2.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it2);
                linkedHashMap.put(A1B.getKey(), ((C02460Cn) A1B.getValue()).first);
            }
        } else {
            linkedHashMap = new LinkedHashMap(C3B2.A00(linkedHashMap2.size()));
            for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                linkedHashMap.put(entry2.getKey(), ((C02460Cn) entry2.getValue()).first);
            }
        }
        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
        for (Map.Entry entry3 : BpU.entrySet()) {
            C21391Aa c21391Aa = (C21391Aa) entry3.getKey();
            Object value2 = entry3.getValue();
            if (value2 instanceof String) {
                String str3 = (String) linkedHashMap.get(c21391Aa);
                if (str3 == null) {
                    C65054Vlt.A16(c21391Aa);
                    edit.G4s(c21391Aa);
                } else if (!str3.equals(value2)) {
                    C65054Vlt.A16(c21391Aa);
                    edit.FzE(c21391Aa, str3);
                }
            }
        }
        edit.commit();
    }
}
