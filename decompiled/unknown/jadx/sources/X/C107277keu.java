package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.keu, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107277keu {
    public static final C107277keu A00 = new C107277keu();

    public static final String A00(JSONObject jSONObject, String str) {
        if (!jSONObject.isNull(str)) {
            String optString = jSONObject.optString(str);
            if (optString.length() != 0) {
                return optString;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v3, types: [X.fay] */
    public static final List A01(JSONObject jSONObject) {
        Integer num;
        Integer num2;
        String str;
        String str2;
        boolean z;
        String str3;
        String str4;
        Boolean bool;
        String str5;
        boolean z2;
        String str6;
        ?? A11;
        String A002;
        Number number;
        Number number2;
        C107277keu c107277keu = A00;
        JSONArray optJSONArray = jSONObject.optJSONArray("fields");
        if (optJSONArray == null) {
            return C92368fay.A00;
        }
        ArrayList A112 = AnonymousClass001.A11();
        int length = optJSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject optJSONObject = optJSONArray.optJSONObject(i);
            if (optJSONObject != null) {
                String optString = optJSONObject.optString("frameId");
                C65054Vlt.A0r(optString);
                String A003 = A00(optJSONObject, "selector");
                String optString2 = optJSONObject.optString("fieldType");
                C65054Vlt.A0r(optString2);
                java.util.Map map = EnumC73574ZvY.A00;
                String A004 = A00(optJSONObject, "semanticType");
                EnumC73574ZvY enumC73574ZvY = A004 != null ? (EnumC73574ZvY) EnumC73574ZvY.A00.get(A004) : null;
                java.util.Map map2 = EnumC73489Zsr.A00;
                String A005 = A00(optJSONObject, "scope");
                EnumC73489Zsr enumC73489Zsr = A005 != null ? (EnumC73489Zsr) EnumC73489Zsr.A00.get(A005) : null;
                String A006 = A00(optJSONObject, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                String A007 = A00(optJSONObject, "name");
                String A008 = A00(optJSONObject, "label");
                String A009 = A00(optJSONObject, "placeholder");
                boolean optBoolean = optJSONObject.optBoolean("disabled");
                Boolean bool2 = null;
                if (!optJSONObject.isNull("isVisible")) {
                    Object opt = optJSONObject.opt("isVisible");
                    if (opt instanceof Boolean) {
                        bool2 = (Boolean) opt;
                    }
                }
                JSONObject optJSONObject2 = optJSONObject.optJSONObject("constraints");
                String str7 = null;
                if (optJSONObject2 != null) {
                    num = null;
                    if (!optJSONObject2.isNull("maxLength")) {
                        Object opt2 = optJSONObject2.opt("maxLength");
                        if ((opt2 instanceof Number) && (number2 = (Number) opt2) != null) {
                            num = Integer.valueOf(number2.intValue());
                        }
                    }
                    num2 = null;
                    if (!optJSONObject2.isNull("minLength")) {
                        Object opt3 = optJSONObject2.opt("minLength");
                        if ((opt3 instanceof Number) && (number = (Number) opt3) != null) {
                            num2 = Integer.valueOf(number.intValue());
                        }
                    }
                    str = A00(optJSONObject2, "pattern");
                    str2 = A00(optJSONObject2, "inputMode");
                    z = optJSONObject2.optBoolean("required");
                    str3 = A00(optJSONObject2, "min");
                    str7 = A00(optJSONObject2, "max");
                } else {
                    num = null;
                    num2 = null;
                    str = null;
                    str2 = null;
                    z = false;
                    str3 = null;
                }
                C104968jvy c104968jvy = new C104968jvy();
                c104968jvy.A00 = num;
                c104968jvy.A01 = num2;
                c104968jvy.A05 = str;
                c104968jvy.A02 = str2;
                c104968jvy.A06 = z;
                c104968jvy.A04 = str3;
                c104968jvy.A03 = str7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                JSONObject optJSONObject3 = optJSONObject.optJSONObject("validation");
                java.util.Map map3 = EnumC73490Zss.A00;
                String str8 = null;
                EnumC73490Zss enumC73490Zss = (optJSONObject3 == null || (A002 = A00(optJSONObject3, "state")) == null) ? null : (EnumC73490Zss) EnumC73490Zss.A00.get(A002);
                if (optJSONObject3 != null) {
                    str4 = A00(optJSONObject3, "ariaInvalid");
                    bool = null;
                    if (!optJSONObject3.isNull("checkValidity")) {
                        Object opt4 = optJSONObject3.opt("checkValidity");
                        if (opt4 instanceof Boolean) {
                            bool = (Boolean) opt4;
                        }
                    }
                    str5 = A00(optJSONObject3, "validationMessage");
                    z2 = optJSONObject3.optBoolean("hasErrorClass");
                    str6 = A00(optJSONObject3, "errorText");
                    str8 = A00(optJSONObject3, "hint");
                } else {
                    str4 = null;
                    bool = null;
                    str5 = null;
                    z2 = false;
                    str6 = null;
                }
                C104969jvz c104969jvz = new C104969jvz();
                c104969jvz.A00 = enumC73490Zss;
                c104969jvz.A02 = str4;
                c104969jvz.A01 = bool;
                c104969jvz.A05 = str5;
                c104969jvz.A06 = z2;
                c104969jvz.A03 = str6;
                c104969jvz.A04 = str8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C102375j4q c102375j4q = new C102375j4q(c107277keu, 0);
                JSONArray optJSONArray2 = optJSONObject.optJSONArray("options");
                if (optJSONArray2 == null) {
                    A11 = C92368fay.A00;
                } else {
                    A11 = AnonymousClass001.A11();
                    int length2 = optJSONArray2.length();
                    for (int i2 = 0; i2 < length2; i2++) {
                        JSONObject optJSONObject4 = optJSONArray2.optJSONObject(i2);
                        if (optJSONObject4 != null) {
                            A11.add(c102375j4q.invoke(optJSONObject4));
                        }
                    }
                }
                C104977jwA c104977jwA = new C104977jwA();
                c104977jwA.A06 = optString;
                c104977jwA.A0B = A003;
                c104977jwA.A05 = optString2;
                c104977jwA.A02 = enumC73574ZvY;
                c104977jwA.A01 = enumC73489Zsr;
                c104977jwA.A07 = A006;
                c104977jwA.A09 = A007;
                c104977jwA.A08 = A008;
                c104977jwA.A0A = A009;
                c104977jwA.A0D = optBoolean;
                c104977jwA.A04 = bool2;
                c104977jwA.A00 = c104968jvy;
                c104977jwA.A03 = c104969jvz;
                c104977jwA.A0C = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c104977jwA);
            }
        }
        return A112;
    }
}
