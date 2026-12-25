package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.util.concurrent.ListenableFuture;
import fxcache.model.FxCalAccount;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class RX9 {
    public static final String TAG = "AbstractRequestHandler";

    public static ListenableFuture A05() {
        return C1GT.A0B(error(EnumC53873Qlx.A0E));
    }

    public static ListenableFuture A06(EnumC53873Qlx enumC53873Qlx) {
        return C1GT.A0B(error(enumC53873Qlx));
    }

    public static void A07(EnumC53873Qlx enumC53873Qlx, AbstractC92374fb4 abstractC92374fb4) {
        abstractC92374fb4.set(error(enumC53873Qlx));
    }

    public static String error(EnumC53873Qlx enumC53873Qlx) {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("success", false);
            A1C.put(TraceFieldType.ErrorCode, enumC53873Qlx.code);
            A1C.put(SmartCaptureErrorFields.ERROR_MESSAGE, enumC53873Qlx.message);
        } catch (JSONException e) {
            C15700sj.A0H(TAG, "Json error", e);
        }
        String obj = A1C.toString();
        obj.getClass();
        return obj;
    }

    private String museCheck(FbUserSession fbUserSession, Context context, C54352Quj c54352Quj, C53485Qdo c53485Qdo, QZW qzw) {
        String str;
        EnumC53873Qlx enumC53873Qlx;
        c53485Qdo.A06(EnumC53871Qlv.A0n.label, "muse");
        if (supportsMuseRequests()) {
            String str2 = c54352Quj.A04;
            if (!TextUtils.isEmpty(str2) && !AbstractC213619x.A1X(fbUserSession, str2)) {
                C15700sj.A0L(TAG, "Muse request %s is for another account: refused", c54352Quj.A02);
                c53485Qdo.A0A(EnumC53871Qlv.A08, "account does not match", true);
                qzw.A07("account_mismatch");
                enumC53873Qlx = EnumC53873Qlx.A03;
                return error(enumC53873Qlx);
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155012085190922L)) {
                SO0 so0 = SO0.A00;
                C57258SOf c57258SOf = C57258SOf.A00;
                C65054Vlt.A17(context, 0);
                C65054Vlt.A17(fbUserSession, 1);
                if (AbstractC201969x5.A00()) {
                    try {
                        so0.invoke(fbUserSession);
                        try {
                            java.util.Map map = (java.util.Map) c57258SOf.invoke(context, fbUserSession);
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            Iterator A19 = AnonymousClass001.A19(map);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                if (C65054Vlt.areEqual(((FxCalAccount) A1B.getKey()).A00, EnumC53792Qkb.A04.appName)) {
                                    AnonymousClass002.A0r(A11, A1B);
                                }
                            }
                            str = A11.isEmpty() ? "accounts center links no meta account" : !A11.values().contains(true) ? "accounts center does not link the mwa account" : null;
                        } catch (Exception e) {
                            C15700sj.A0L("MuseAccountsCenterCheck", "Could not read Accounts Center links or MWA's active account: %s", AbstractC27622Dw2.A1a(e));
                            str = "could not read accounts center links or mwa's active account";
                        }
                    } catch (Exception e2) {
                        C15700sj.A0L("MuseAccountsCenterCheck", "Could not refresh Accounts Center links: %s", AbstractC27622Dw2.A1a(e2));
                        str = "could not refresh accounts center links";
                    }
                } else {
                    str = "access library reader is off";
                }
                if (str != null) {
                    C15700sj.A0L(TAG, "Muse request %s refused: %s", c54352Quj.A02, str);
                    c53485Qdo.A0A(EnumC53871Qlv.A09, str, true);
                }
            }
            return null;
        }
        C15700sj.A0L(TAG, "Muse request %s refused: %s does not support Muse requests", c54352Quj.A02, AnonymousClass001.A0e(this));
        c53485Qdo.A0A(EnumC53871Qlv.A09, "handler does not support muse requests", true);
        qzw.A07("account_not_connected");
        enumC53873Qlx = EnumC53873Qlx.A02;
        return error(enumC53873Qlx);
    }

    private String preConditionCheck(FbUserSession fbUserSession, Context context, C54352Quj c54352Quj, C53485Qdo c53485Qdo, QZW qzw) {
        String str;
        EnumC53873Qlx enumC53873Qlx;
        int minProtocolVersion = minProtocolVersion(c54352Quj);
        int maxProtocolVersion = maxProtocolVersion(c54352Quj);
        int i = c54352Quj.A00;
        if (i < minProtocolVersion || i > maxProtocolVersion) {
            EnumC53864Qlo enumC53864Qlo = c54352Quj.A02;
            if (i > maxProtocolVersion) {
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Action %s was already deprecated after version %d, but still receiving it in current version %d.", enumC53864Qlo, Integer.valueOf(maxProtocolVersion), Integer.valueOf(i));
                C15700sj.A0G(TAG, formatStrLocaleSafe);
                c53485Qdo.A0A(EnumC53871Qlv.A0X, formatStrLocaleSafe, true);
                str = "protocol_version_high";
            } else {
                c53485Qdo.A0A(EnumC53871Qlv.A0Y, StringFormatUtil.formatStrLocaleSafe("Action %s not supported before version %d, but current version %d.", enumC53864Qlo, Integer.valueOf(minProtocolVersion), Integer.valueOf(i)), true);
                str = "protocol_version_low";
            }
            qzw.A07(str);
            enumC53873Qlx = EnumC53873Qlx.A0c;
        } else {
            if ("muse".equals(c54352Quj.A06) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312002871431433L)) {
                return museCheck(fbUserSession, context, c54352Quj, c53485Qdo, qzw);
            }
            if (!shouldCheckUserId()) {
                return null;
            }
            C6AD c6ad = new C6AD();
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312002871234824L)) {
                String DY9 = C6AD.A00(c6ad).DY9(C6AD.A03);
                if (DY9 == null) {
                    DY9 = "";
                }
                if (DY9.equals("") || DY9.equals(AbstractC58782yE.A05(18018))) {
                    return null;
                }
            } else if (c6ad.A04()) {
                return null;
            }
            EnumC53871Qlv enumC53871Qlv = EnumC53871Qlv.A09;
            c53485Qdo.A09(enumC53871Qlv, enumC53871Qlv);
            qzw.A07("account_not_connected");
            enumC53873Qlx = EnumC53873Qlx.A02;
        }
        return error(enumC53873Qlx);
    }

    public static String success(Object obj) {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("success", true);
            A1C.putOpt("result", obj);
        } catch (JSONException e) {
            C15700sj.A0H(TAG, "Json error", e);
        }
        String obj2 = A1C.toString();
        obj2.getClass();
        return obj2;
    }

    public final ListenableFuture handleRequest(Context context, EnumC53864Qlo enumC53864Qlo, JSONObject jSONObject, JSONObject jSONObject2, C53485Qdo c53485Qdo, QZW qzw, FbUserSession fbUserSession) {
        C54352Quj c54352Quj = new C54352Quj();
        c54352Quj.A03 = qzw;
        c54352Quj.A02 = enumC53864Qlo;
        c54352Quj.A07 = jSONObject.optString("user_id");
        c54352Quj.A05 = jSONObject.optString(TraceFieldType.RequestID);
        c54352Quj.A00 = jSONObject.optInt(AbstractC71802Yof.A00(3));
        c54352Quj.A01 = jSONObject.optLong("create_time", -1L);
        c54352Quj.A06 = jSONObject.optString("request_origin");
        c54352Quj.A04 = jSONObject.optString("expected_account_id");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String preConditionCheck = preConditionCheck(fbUserSession, context, c54352Quj, c53485Qdo, qzw);
        if (!TextUtils.isEmpty(preConditionCheck)) {
            return C1GT.A0B(preConditionCheck);
        }
        qzw.A04("gate_result", "pass");
        qzw.A01("precondition_end");
        return handleRequest(context, c54352Quj, jSONObject2, fbUserSession);
    }

    public abstract ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession);

    public int maxProtocolVersion(C54352Quj c54352Quj) {
        return 2147483646;
    }

    public int minProtocolVersion(C54352Quj c54352Quj) {
        return 2;
    }

    public boolean shouldCheckUserId() {
        return true;
    }

    public boolean supportsMuseRequests() {
        return false;
    }

    public final ListenableFuture handleRequest(Context context, EnumC53864Qlo enumC53864Qlo, JSONObject jSONObject, JSONObject jSONObject2, C53485Qdo c53485Qdo, FbUserSession fbUserSession) {
        return handleRequest(context, enumC53864Qlo, jSONObject, jSONObject2, c53485Qdo, QZW.A00, fbUserSession);
    }
}
