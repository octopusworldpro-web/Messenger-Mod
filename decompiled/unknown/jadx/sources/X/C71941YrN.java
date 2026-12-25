package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.YrN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71941YrN implements InterfaceC80507c55 {
    public static final C71941YrN A00 = new C71941YrN();

    private final Object A00(Object obj) {
        if (obj == null) {
            Object obj2 = JSONObject.NULL;
            C65054Vlt.A0s(obj2);
            return obj2;
        }
        if (obj instanceof InterfaceC101480ip2) {
            InterfaceC101480ip2 interfaceC101480ip2 = (InterfaceC101480ip2) obj;
            if (interfaceC101480ip2 instanceof C71933YrF) {
                C71933YrF c71933YrF = (C71933YrF) interfaceC101480ip2;
                if (c71933YrF.A01 == this) {
                    return A02(c71933YrF);
                }
            }
            return A01(interfaceC101480ip2.DGZ());
        }
        if (!(obj instanceof Iterable)) {
            return obj;
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it = ((Iterable) obj).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            jSONArray.put(next != null ? A00.A00(next) : null);
        }
        return jSONArray;
    }

    @NeverInline
    public static final JSONObject A01(InterfaceC39780KCt interfaceC39780KCt) {
        C71909Yqr c71909Yqr;
        JSONObject jSONObject;
        if (!(interfaceC39780KCt instanceof C71909Yqr) || (c71909Yqr = (C71909Yqr) interfaceC39780KCt) == null || (jSONObject = c71909Yqr.A00) == null) {
            throw C0PJ.A06("A Minimal builder only builds over JSON-backed data, not ", AnonymousClass001.A0f(interfaceC39780KCt));
        }
        return AbstractC213519w.A1G(jSONObject.toString());
    }

    private final JSONObject A02(C71933YrF c71933YrF) {
        ArrayList arrayList = null;
        HashMap hashMap = null;
        C71939YrL c71939YrL = c71933YrF.A02;
        InterfaceC39780KCt interfaceC39780KCt = c71939YrL.A01;
        JSONObject A01 = interfaceC39780KCt != null ? A01(interfaceC39780KCt) : new JSONObject();
        List A19 = AbstractC65056Vlv.A19(c71939YrL.A04);
        Collection values = c71939YrL.A02.values();
        C65054Vlt.A0r(values);
        int i = 0;
        boolean z = false;
        for (C71940YrM c71940YrM : AbstractC65056Vlv.A19(values)) {
            String str = c71940YrM.A05;
            if (!"strong_id__".equals(str) && !str.startsWith("__is_")) {
                while (i < A19.size() && ((C74389a9U) A19.get(i)).A00 < c71940YrM.A00) {
                    if (z) {
                        long j = ((C74389a9U) A19.get(i)).A00;
                        int i2 = 0;
                        while (i2 < arrayList.size() && ((C71940YrM) arrayList.get(i2)).A01 < j) {
                            int i3 = i2 + 1;
                            C71940YrM c71940YrM2 = (C71940YrM) AbstractC57876Sfv.A0t(arrayList, i2);
                            C71941YrN c71941YrN = A00;
                            String str2 = c71940YrM2.A04;
                            if (str2 == null) {
                                str2 = c71940YrM2.A05;
                            }
                            c71941YrN.A03(c71940YrM2, hashMap.get(str2), A01);
                            i2 = i3;
                        }
                        arrayList.subList(0, i2).clear();
                    }
                    A04((C74389a9U) A19.get(i), A01);
                    i++;
                }
                if (i != A19.size()) {
                    long j2 = c71940YrM.A01;
                    if (j2 >= ((C74389a9U) A19.get(i)).A00) {
                        if (!z) {
                            z = true;
                            arrayList = AnonymousClass001.A11();
                            hashMap = AnonymousClass001.A14();
                        }
                        String str3 = c71940YrM.A04;
                        if (str3 == null) {
                            str3 = str;
                        }
                        if (!A01.has(str3)) {
                            JSONObject A1C = AnonymousClass001.A1C();
                            A01.put(str3, A1C);
                            hashMap.put(str3, A1C);
                        }
                        int size = arrayList.size();
                        while (size > 0 && ((C71940YrM) arrayList.get(size - 1)).A01 > j2) {
                            size--;
                        }
                        arrayList.add(size, c71940YrM);
                    }
                }
                A03(c71940YrM, null, A01);
            }
        }
        while (i < A19.size()) {
            if (z) {
                long j3 = ((C74389a9U) A19.get(i)).A00;
                int i4 = 0;
                while (i4 < arrayList.size() && ((C71940YrM) arrayList.get(i4)).A01 < j3) {
                    int i5 = i4 + 1;
                    C71940YrM c71940YrM3 = (C71940YrM) AbstractC57876Sfv.A0t(arrayList, i4);
                    C71941YrN c71941YrN2 = A00;
                    String str4 = c71940YrM3.A04;
                    if (str4 == null) {
                        str4 = c71940YrM3.A05;
                    }
                    c71941YrN2.A03(c71940YrM3, hashMap.get(str4), A01);
                    i4 = i5;
                }
                arrayList.subList(0, i4).clear();
            }
            A04((C74389a9U) A19.get(i), A01);
            i++;
        }
        if (z) {
            int i6 = 0;
            while (i6 < arrayList.size() && ((C71940YrM) arrayList.get(i6)).A01 < Long.MAX_VALUE) {
                int i7 = i6 + 1;
                C71940YrM c71940YrM4 = (C71940YrM) AbstractC57876Sfv.A0t(arrayList, i6);
                C71941YrN c71941YrN3 = A00;
                String str5 = c71940YrM4.A04;
                if (str5 == null) {
                    str5 = c71940YrM4.A05;
                }
                c71941YrN3.A03(c71940YrM4, hashMap.get(str5), A01);
                i6 = i7;
            }
            arrayList.subList(0, i6).clear();
        }
        return A01;
    }

    @NeverInline
    private final void A03(C71940YrM c71940YrM, Object obj, JSONObject jSONObject) {
        String str = c71940YrM.A04;
        if (str == null) {
            str = c71940YrM.A05;
        }
        try {
            jSONObject.put(str, A00(c71940YrM.A03));
        } catch (JSONException unused) {
            if (obj == null || jSONObject.opt(str) != obj) {
                return;
            }
            jSONObject.remove(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001e A[LOOP:0: B:7:0x0018->B:9:0x001e, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04(C74389a9U c74389a9U, JSONObject jSONObject) {
        JSONObject A01;
        Iterator<String> keys;
        InterfaceC101480ip2 interfaceC101480ip2 = c74389a9U.A01;
        if (interfaceC101480ip2 instanceof C71933YrF) {
            C71933YrF c71933YrF = (C71933YrF) interfaceC101480ip2;
            if (c71933YrF.A01 == this) {
                A01 = A02(c71933YrF);
                keys = A01.keys();
                C65054Vlt.A0r(keys);
                while (keys.hasNext()) {
                    String A0p = AnonymousClass001.A0p(keys);
                    jSONObject.put(A0p, A01.get(A0p));
                }
            }
        }
        A01 = A01(interfaceC101480ip2.DGZ());
        keys = A01.keys();
        C65054Vlt.A0r(keys);
        while (keys.hasNext()) {
        }
    }

    @Override // X.InterfaceC80507c55
    public InterfaceC39780KCt AXf(C71933YrF c71933YrF) {
        return new C71909Yqr(A02(c71933YrF));
    }
}
