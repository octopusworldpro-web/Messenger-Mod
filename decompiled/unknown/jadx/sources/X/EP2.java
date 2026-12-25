package X;

import android.webkit.JavascriptInterface;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class EP2 {
    public long A00;
    public F3O A01;
    public String A02;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @JavascriptInterface
    public final void postMessage(String str) {
        String str2;
        String str3;
        String optString;
        C65054Vlt.A17(str, 0);
        try {
            JSONObject A1G = AbstractC213519w.A1G(str);
            String optString2 = A1G.optString("messageCode", "UNKNOWN_ERROR");
            FWq.A01(C0PJ.A11("Received message ", str, ", with code ", optString2));
            FTH fth = FTH.A08;
            if (fth != null) {
                if (optString2 != null) {
                    switch (optString2.hashCode()) {
                        case -1747592519:
                            if (optString2.equals("OPEN_EXTERNAL_LINK")) {
                                String optString3 = A1G.optString("url", "");
                                FTU A00 = FTU.A00();
                                FTU.A01(new E5W(A00, "BWP_OPEN_EXTERNAL_LINK", optString3, 1), A00, false);
                                break;
                            }
                            break;
                        case -1694626987:
                            if (optString2.equals("REFRESH_TOKEN")) {
                                FWq.A01("Refreshing access token");
                                str3 = "BWP_REFRESH_TOKEN";
                                FTU A002 = FTU.A00();
                                str2 = "";
                                FTU.A01(new E5W(A002, str3, "", 1), A002, false);
                                optString = A1G.optString("url", "");
                                if (optString != null && optString.length() != 0 && fth.A05(optString)) {
                                    FTH.A09 = optString;
                                    break;
                                }
                                FTH.A09 = str2;
                                break;
                            }
                            break;
                        case -1546851156:
                            if (optString2.equals("CLOSE_VIEW")) {
                                FTU A003 = FTU.A00();
                                str2 = "";
                                FTU.A01(new E5W(A003, "BWP_RETURN_TO_FEED", "", 1), A003, false);
                                FTH.A09 = str2;
                                break;
                            }
                            break;
                        case -256569643:
                            if (optString2.equals("AUTHENTICATE")) {
                                FWq.A01("Invoking login");
                                str3 = "BWP_START_LOGIN";
                                FTU A0022 = FTU.A00();
                                str2 = "";
                                FTU.A01(new E5W(A0022, str3, "", 1), A0022, false);
                                optString = A1G.optString("url", "");
                                if (optString != null) {
                                    FTH.A09 = optString;
                                    break;
                                }
                                FTH.A09 = str2;
                                break;
                            }
                            break;
                    }
                    HashMap A09 = AbstractC45141MnL.A09(C02460Cn.A00("messageCode", optString2), C02460Cn.A00("is_organic", String.valueOf(fth.A06)), C02460Cn.A00("token_expiry_time", String.valueOf(fth.A00.A00)), C02460Cn.A00("media_id", this.A02));
                    FTU.A00().A06(this.A01, "JS_MESSAGE_RECEIVED", A09, this.A00);
                }
                FWq.A01(C0PJ.A0c("Cannot handle received code ", optString2));
                HashMap A092 = AbstractC45141MnL.A09(C02460Cn.A00("messageCode", optString2), C02460Cn.A00("is_organic", String.valueOf(fth.A06)), C02460Cn.A00("token_expiry_time", String.valueOf(fth.A00.A00)), C02460Cn.A00("media_id", this.A02));
                FTU.A00().A06(this.A01, "JS_MESSAGE_RECEIVED", A092, this.A00);
            }
        } catch (JSONException unused) {
            FWq.A03("BwPMessageHandler", "Ill formatted message %s", str);
        }
    }
}
