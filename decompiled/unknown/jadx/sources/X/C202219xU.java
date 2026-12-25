package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.Context;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.9xU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202219xU {
    public static C201469wE A00(Account account, Context context, String str, EnumC201449wC enumC201449wC) {
        String string;
        if (account != null) {
            String str2 = "sso_data";
            try {
                str2 = AccountManager.get(context).getUserData(account, "sso_data");
                if (str2 != null && str2.length() != 0) {
                    JSONObject jSONObject = new JSONObject(str2);
                    if (jSONObject.has("user_id")) {
                        String string2 = jSONObject.getString("auth_token");
                        if (string2 != null && string2.length() != 0) {
                            String A13 = jSONObject.has("user_id") ? AbstractC166108Oq.A13(jSONObject, "user_id") : "";
                            String A00 = C5N8.A00(844);
                            String A132 = jSONObject.has(A00) ? AbstractC166108Oq.A13(jSONObject, A00) : "";
                            String A133 = jSONObject.has("profile_photo_url") ? AbstractC166108Oq.A13(jSONObject, "profile_photo_url") : "";
                            String A134 = jSONObject.has("auth_token") ? AbstractC166108Oq.A13(jSONObject, "auth_token") : "";
                            String str3 = account.type;
                            EnumC201449wC enumC201449wC2 = EnumC201449wC.A05;
                            if (!C65054Vlt.areEqual(str3, enumC201449wC2.accountManagerType)) {
                                enumC201449wC2 = EnumC201449wC.A0G;
                                if (!C65054Vlt.areEqual(str3, enumC201449wC2.accountManagerType)) {
                                    throw AnonymousClass001.A0R("AppSource not supported.");
                                }
                            }
                            return new C201469wE(A13, A134, "FACEBOOK", AbstractC45141MnL.A0D(C02460Cn.A00("name", A132), C02460Cn.A00(AbstractC213419v.A00(55), A133), C02460Cn.A00("resolver_type", "account_manager")), enumC201449wC2, EnumC201459wD.A02);
                        }
                    } else {
                        try {
                            if (jSONObject.has("accessToken") && (string = jSONObject.getString("accessToken")) != null && string.length() != 0) {
                                String optString = jSONObject.optString("userId", "");
                                if (optString == null) {
                                    optString = "";
                                }
                                String optString2 = jSONObject.optString("accessToken", "");
                                return new C201469wE(optString, optString2 != null ? optString2 : "", "FACEBOOK", AbstractC45141MnL.A09(new C02460Cn("resolver_type", "account_manager")), enumC201449wC, EnumC201459wD.A02);
                            }
                        } catch (JSONException e) {
                            C15700sj.A0H(str, "JSONException when parsing legacy account data.", e);
                            return null;
                        }
                    }
                }
            } catch (SecurityException e2) {
                C15700sj.A0K(str, AnonymousClass000.A00(170), str2, e2);
            }
        }
        return null;
    }
}
