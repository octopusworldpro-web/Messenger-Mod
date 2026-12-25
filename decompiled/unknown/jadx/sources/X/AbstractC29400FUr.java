package X;

import java.util.TimeZone;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.FUr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29400FUr {
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("[0-9]{4}-[0-9]{2}-[0-9]{2}");
    public static final TimeZone A00 = TimeZone.getTimeZone("UTC");

    public static final ETI A00(JsonObject jsonObject) {
        String A012;
        String A013;
        String A014;
        String A015 = A01("title", jsonObject);
        if (A015 == null || (A012 = A01("body", jsonObject)) == null || (A013 = A01("confirm_label", jsonObject)) == null || (A014 = A01(C5N8.A00(1344), jsonObject)) == null) {
            return null;
        }
        ETI eti = new ETI();
        eti.A03 = A015;
        eti.A00 = A012;
        eti.A02 = A013;
        eti.A01 = A014;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return eti;
    }

    public static final String A01(String str, JsonObject jsonObject) {
        JsonPrimitive jsonPrimitive;
        String A05;
        Object obj = jsonObject.get(str);
        if (!(obj instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj) == null || !jsonPrimitive.A01() || (A05 = AbstractC123676Dq.A05(jsonPrimitive)) == null || AbstractC27628Dw9.A1J(A05)) {
            return null;
        }
        return A05;
    }

    public static final boolean A02(EOP eop) {
        C65054Vlt.A13(eop);
        Boolean bool = eop.A02;
        return bool != null ? bool.booleanValue() : "meta_interests".equals(eop.A08);
    }
}
