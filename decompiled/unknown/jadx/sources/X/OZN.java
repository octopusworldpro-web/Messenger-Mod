package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OZN {
    public static final C48270O2q A00(JSONObject jSONObject) {
        String A02;
        Number number;
        Number number2;
        if (jSONObject == null || (A02 = A02(jSONObject, "name")) == null) {
            return null;
        }
        String A022 = A02(jSONObject, "nickname");
        Object opt = jSONObject.opt("score");
        Integer num = null;
        if ((opt instanceof Number) && (number2 = (Number) opt) != null) {
            num = Integer.valueOf(number2.intValue());
        }
        List A05 = A05(jSONObject.optJSONArray("period_scores"));
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A05) {
            if ((obj instanceof Number) && (number = (Number) obj) != null) {
                AnonymousClass001.A1M(A11, number.intValue());
            }
        }
        C48270O2q c48270O2q = new C48270O2q();
        c48270O2q.A01 = A02;
        c48270O2q.A02 = A022;
        c48270O2q.A00 = num;
        c48270O2q.A03 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48270O2q;
    }

    public static final String A01(JSONObject jSONObject) {
        String A02 = A02(jSONObject, "external_cta_url");
        if (A02 != null) {
            return A02;
        }
        Object opt = jSONObject.opt("external_cta_url");
        if ((opt == null || opt.equals(JSONObject.NULL)) && C65054Vlt.A1L(jSONObject.opt("is_nba"))) {
            return "https://www.nba.com/?partnerRef=Messenger&surface=BoxScore";
        }
        return null;
    }

    public static final String A02(JSONObject jSONObject, String str) {
        String str2;
        String A0y;
        Object opt = jSONObject.opt(str);
        if (!(opt instanceof String) || (str2 = (String) opt) == null || (A0y = C5NA.A0y(str2)) == null || A0y.length() <= 0) {
            return null;
        }
        return A0y;
    }

    public static final List A03(JSONArray jSONArray) {
        JSONObject jSONObject;
        String A02;
        String A022;
        Number number;
        List A05 = A05(jSONArray);
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : A05) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            if ((obj instanceof JSONObject) && (jSONObject = (JSONObject) obj) != null && (A02 = A02(jSONObject, "key")) != null && (A022 = A02(jSONObject, "short_label")) != null) {
                Object opt = jSONObject.opt("order");
                if ((opt instanceof Number) && (number = (Number) opt) != null) {
                    i = number.intValue();
                }
                O2K o2k = new O2K();
                o2k.A01 = A02;
                o2k.A02 = A022;
                o2k.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(o2k);
            }
            i = i2;
        }
        return C45302Mq6.A00(A11, 53);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x005e, code lost:
    
        if (r5 == null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A04(JSONArray jSONArray) {
        JSONObject jSONObject;
        Integer num;
        java.util.Map map;
        Iterator<String> keys;
        List A05 = A05(jSONArray);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A05) {
            if ((obj instanceof JSONObject) && (jSONObject = (JSONObject) obj) != null) {
                String A02 = A02(jSONObject, "side");
                if ("home".equals(A02)) {
                    num = C0PC.A00;
                } else if ("away".equals(A02)) {
                    num = C0PC.A01;
                }
                JSONObject optJSONObject = jSONObject.optJSONObject("values");
                String A022 = A02(jSONObject, "name");
                if (A022 != null) {
                    String A023 = A02(jSONObject, "player_status");
                    if (optJSONObject != null && (keys = optJSONObject.keys()) != null) {
                        map = AbstractC45141MnL.A0L(AbstractC34831qr.A0G(new C57937Sgv(optJSONObject, 37), AbstractC33311nf.A00(keys)));
                    }
                    map = C92366faw.A00;
                    String A024 = A02(jSONObject, "first_name");
                    String A025 = A02(jSONObject, "last_name");
                    String A026 = A02(jSONObject, "jersey_number");
                    Object opt = jSONObject.opt("is_starter");
                    Boolean bool = opt instanceof Boolean ? (Boolean) opt : null;
                    O3Y o3y = new O3Y();
                    o3y.A05 = A022;
                    o3y.A01 = num;
                    o3y.A06 = A023;
                    o3y.A07 = map;
                    o3y.A02 = A024;
                    o3y.A04 = A025;
                    o3y.A03 = A026;
                    o3y.A00 = bool;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(o3y);
                }
            }
        }
        return A11;
    }

    public static final List A05(JSONArray jSONArray) {
        if (jSONArray == null) {
            return C92368fay.A00;
        }
        int length = jSONArray.length();
        ArrayList A12 = AnonymousClass001.A12(length);
        for (int i = 0; i < length; i++) {
            A12.add(jSONArray.opt(i));
        }
        return A12;
    }
}
