package X;

import com.facebook.abtest.qe.protocol.sync.QuickExperimentLoggingParams;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.tigon.iface.TigonRequest;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JLT implements C5LU {
    public static final String __redex_internal_original_name = "QuickExperimentLoggingMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        QuickExperimentLoggingParams quickExperimentLoggingParams = (QuickExperimentLoggingParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("testexpt:qe:%s", quickExperimentLoggingParams.A02);
        if (formatStrLocaleSafe != null) {
            A11.add(new BasicNameValuePair("experiment", formatStrLocaleSafe));
        }
        String str = quickExperimentLoggingParams.A04;
        if (str != null) {
            A11.add(new BasicNameValuePair("hash", str));
        }
        String str2 = quickExperimentLoggingParams.A01;
        if (str2 != null) {
            A11.add(new BasicNameValuePair("log_event", str2));
        }
        String str3 = quickExperimentLoggingParams.A00;
        if (str3 != null) {
            A11.add(new BasicNameValuePair("log_event_name", str3));
        }
        String str4 = quickExperimentLoggingParams.A03;
        if (str4 != null) {
            A11.add(new BasicNameValuePair("log_data", str4));
        }
        C86614Up A0P = AbstractC32165Gq0.A0P();
        A0P.A0D = "log_to_qe";
        A0P.A0F = "/me/test_experiments";
        A0P.A0E = TigonRequest.POST;
        A0P.A0J = A11;
        A0P.A03(RequestPriority.CAN_WAIT);
        return AbstractC32165Gq0.A0O(A0P);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return null;
    }
}
