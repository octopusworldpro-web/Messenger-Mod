package X;

import com.facebook.http.protocol.ApiErrorResult;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import org.apache.http.client.HttpResponseException;

/* loaded from: classes8.dex */
public abstract class J5G {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new Integer[]{22, 23, Integer.valueOf(SettingsSyncData.LENS_TINT_FIELD_NUMBER), 368, 500, 501, 502, 503, 504, 505, 506, 507, 508, 509, 554});

    public static final boolean A00(Throwable th) {
        java.util.Set set;
        int A002;
        if (th instanceof W3P) {
            A002 = ((W3P) th).error.apiErrorCode;
            set = A00;
        } else {
            if (!(th instanceof C95274oV)) {
                if (th instanceof HttpResponseException) {
                    int statusCode = ((HttpResponseException) th).getStatusCode();
                    if (statusCode < 400 || statusCode >= 500) {
                        return true;
                    }
                } else if (th instanceof IOException) {
                    return true;
                }
            }
            ApiErrorResult BtL = ((C95274oV) th).BtL();
            C65054Vlt.A0r(BtL);
            set = A00;
            A002 = BtL.A00();
        }
        return !set.contains(Integer.valueOf(A002));
    }
}
