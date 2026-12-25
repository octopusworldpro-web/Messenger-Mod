package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.platform.common.action.PlatformAppCall;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.lVf, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110003lVf {
    public static final Bundle A00(PlatformAppCall platformAppCall, String str, String str2) {
        Bundle bundle = new Bundle();
        bundle.putString(AnonymousClass000.A00((platformAppCall == null || !platformAppCall.A09 || platformAppCall.A00 < 20141107) ? SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER : 985), str);
        bundle.putString((platformAppCall == null || !platformAppCall.A09 || platformAppCall.A00 < 20141107) ? AnonymousClass000.A00(440) : C5N8.A00(50), str2);
        return bundle;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004d, code lost:
    
        if (r7 != null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Bundle A01(PlatformAppCall platformAppCall, String str, Throwable th) {
        String str2;
        ServiceException serviceException;
        OperationResult operationResult;
        Bundle A07;
        int ordinal = AbstractC72773lt.A01(th).ordinal();
        String A00 = ordinal != 5 ? ordinal != 9 ? AnonymousClass000.A00(1279) : C5N8.A00(556) : AbstractC71802Yof.A00(65);
        th.getMessage();
        if (!(th instanceof ServiceException) || (operationResult = (serviceException = (ServiceException) th).result) == null || (A07 = operationResult.A07()) == null) {
            str2 = null;
        } else {
            A07.getString(AbstractC213419v.A00(1163));
            if (A07.containsKey("result")) {
                Parcelable parcelable = A07.getParcelable("result");
                if (serviceException.errorCode == AnonymousClass289.API_ERROR) {
                    if (parcelable instanceof ApiErrorResult) {
                        str2 = ((ApiErrorResult) parcelable).mJsonResponse;
                    }
                }
            }
            str2 = "";
            String A002 = AbstractC213419v.A00(73);
            JSONObject jSONObject = new JSONObject();
            if (str2.length() != 0) {
                try {
                    JSONObject jSONObject2 = new JSONObject(str2);
                    if (jSONObject2.has(TraceFieldType.ErrorCode)) {
                        jSONObject.put(TraceFieldType.ErrorCode, jSONObject2.get(TraceFieldType.ErrorCode));
                    }
                    if (jSONObject2.has(A002)) {
                        jSONObject.put(A002, jSONObject2.get(A002));
                    }
                } catch (JSONException unused) {
                }
            }
        }
        JSONObject jSONObject3 = null;
        if (str2 != null) {
            try {
                jSONObject3 = new JSONObject(str2);
            } catch (JSONException unused2) {
                return A00(platformAppCall, A00, str);
            }
        }
        if (jSONObject3 != null) {
            jSONObject3 = jSONObject3.getJSONObject(SmartCaptureErrorFields.ERROR);
        }
        if (jSONObject3 != null) {
            String A0q = C0PJ.A0q("(#", jSONObject3.getString("code"), ") fbplatse:");
            String string = jSONObject3.getString("message");
            C65054Vlt.A16(string);
            if (string.startsWith(A0q)) {
                JSONObject jSONObject4 = new JSONObject(string.substring(A0q.length()));
                if (jSONObject4.has("message_android")) {
                    return A00(platformAppCall, A00, jSONObject4.getString("message_android"));
                }
                if (jSONObject4.has("message")) {
                    return A00(platformAppCall, A00, jSONObject4.getString("message"));
                }
            }
        }
        return A00(platformAppCall, A00, str);
    }
}
