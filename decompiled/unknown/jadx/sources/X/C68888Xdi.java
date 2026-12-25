package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.Xdi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68888Xdi {
    public static final C68888Xdi A00 = new C68888Xdi();
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("^[0-9]+(?:\\.[0-9]{1,2})?$");
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("^[A-Za-z0-9]+$");

    public static final String A00(JSONObject jSONObject) {
        String optString = jSONObject.optString("rule_id");
        if (optString.length() == 0) {
            optString = jSONObject.optString("i");
        }
        C65054Vlt.A0t(optString);
        return optString;
    }

    public static final String A01(JSONObject jSONObject, String str) {
        String str2;
        Object opt = jSONObject.opt(str);
        if (!(opt instanceof String) || (str2 = (String) opt) == null || str2.length() <= 0) {
            return null;
        }
        return str2;
    }

    public static final C1IL A02(JSONObject jSONObject) {
        int optInt = jSONObject.optInt("account_min_digits", jSONObject.optInt("n", -1));
        int optInt2 = jSONObject.optInt("account_max_digits", jSONObject.optInt("x", -1));
        return (1 > optInt || optInt >= 33 || optInt > optInt2 || optInt2 >= 33) ? C1IL.A00 : new C1IL(optInt, optInt2);
    }

    public static final boolean A03(String str, JSONObject jSONObject) {
        android.net.Uri A07;
        String host;
        JSONArray optJSONArray;
        if (str != null && (A07 = AbstractC003101y.A07(str)) != null && AbstractC27621Dw1.A1F(A07) && (host = A07.getHost()) != null) {
            Locale locale = Locale.ROOT;
            String lowerCase = host.toLowerCase(locale);
            String path = A07.getPath();
            if (path == null) {
                path = "";
            }
            String lowerCase2 = path.toLowerCase(locale);
            JSONArray optJSONArray2 = jSONObject.optJSONArray("page_matchers");
            if (optJSONArray2 != null || (optJSONArray2 = jSONObject.optJSONArray("m")) != null) {
                int length = optJSONArray2.length();
                for (int i = 0; i < length; i++) {
                    JSONObject optJSONObject = optJSONArray2.optJSONObject(i);
                    if (optJSONObject != null && ((optJSONArray = optJSONObject.optJSONArray("hosts")) != null || (optJSONArray = optJSONObject.optJSONArray("h")) != null)) {
                        C1IL A0I = C1IJ.A0I(0, optJSONArray.length());
                        if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                            Iterator it = A0I.iterator();
                            while (it.hasNext()) {
                                String optString = optJSONArray.optString(C5N9.A05(it));
                                C65054Vlt.A0r(optString);
                                String lowerCase3 = optString.toLowerCase(locale);
                                if (lowerCase.equals(lowerCase3) || lowerCase.endsWith(C0PJ.A0c(".", lowerCase3))) {
                                    JSONArray optJSONArray3 = optJSONObject.optJSONArray("path_prefixes");
                                    if ((optJSONArray3 != null || (optJSONArray3 = optJSONObject.optJSONArray(C94813gQh.__redex_internal_original_name)) != null) && optJSONArray3.length() > 0) {
                                        C1IL A0I2 = C1IJ.A0I(0, optJSONArray3.length());
                                        if (!(A0I2 instanceof Collection) || !AbstractC213519w.A1a(A0I2)) {
                                            Iterator it2 = A0I2.iterator();
                                            while (it2.hasNext()) {
                                                String optString2 = optJSONArray3.optString(C5N9.A05(it2));
                                                C65054Vlt.A0r(optString2);
                                                if (lowerCase2.startsWith(optString2.toLowerCase(locale))) {
                                                }
                                            }
                                        }
                                    }
                                    JSONArray optJSONArray4 = optJSONObject.optJSONArray("path_templates");
                                    if ((optJSONArray4 != null || (optJSONArray4 = optJSONObject.optJSONArray("k")) != null) && optJSONArray4.length() > 0) {
                                        C1IL A0I3 = C1IJ.A0I(0, optJSONArray4.length());
                                        if (!(A0I3 instanceof Collection) || !AbstractC213519w.A1a(A0I3)) {
                                            Iterator it3 = A0I3.iterator();
                                            while (it3.hasNext()) {
                                                String optString3 = optJSONArray4.optString(C5N9.A05(it3));
                                                C65054Vlt.A0r(optString3);
                                                List A1C = AbstractC27628Dw9.A1C(lowerCase2, new char[1], 47);
                                                ArrayList A11 = AnonymousClass001.A11();
                                                Iterator it4 = A1C.iterator();
                                                while (it4.hasNext()) {
                                                    C5NC.A1O(A11, it4);
                                                }
                                                List A18 = AbstractC27628Dw9.A18(optString3.toLowerCase(locale), 47);
                                                ArrayList A112 = AnonymousClass001.A11();
                                                Iterator it5 = A18.iterator();
                                                while (it5.hasNext()) {
                                                    C5NC.A1O(A112, it5);
                                                }
                                                if (A11.size() == A112.size()) {
                                                    C1IL A20 = AbstractC92367fax.A20(A112);
                                                    if (!(A20 instanceof Collection) || !AbstractC213519w.A1a(A20)) {
                                                        Iterator it6 = A20.iterator();
                                                        while (it6.hasNext()) {
                                                            int A05 = C5N9.A05(it6);
                                                            if (C65054Vlt.areEqual(A112.get(A05), "{token}") || C65054Vlt.areEqual(A112.get(A05), AbstractC213519w.A0w(A11, A05).toLowerCase(locale))) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    JSONArray optJSONArray5 = optJSONObject.optJSONArray("required_query_params");
                                    if (optJSONArray5 == null && (optJSONArray5 = optJSONObject.optJSONArray("q")) == null) {
                                        return true;
                                    }
                                    C1IL A0I4 = C1IJ.A0I(0, optJSONArray5.length());
                                    if ((A0I4 instanceof Collection) && AbstractC213519w.A1a(A0I4)) {
                                        return true;
                                    }
                                    Iterator it7 = A0I4.iterator();
                                    while (it7.hasNext()) {
                                        if (A07.getQueryParameter(optJSONArray5.optString(C5N9.A05(it7))) == null) {
                                            break;
                                        }
                                    }
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean A04(JSONObject jSONObject) {
        int length;
        return jSONObject.optInt(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, jSONObject.optInt("v", -1)) == 2 && (length = A00(jSONObject).length()) > 0 && length <= 100 && !A02(jSONObject).isEmpty();
    }
}
