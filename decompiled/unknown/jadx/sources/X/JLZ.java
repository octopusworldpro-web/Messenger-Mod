package X;

import com.facebook.api.negativefeedback.NegativeFeedbackActionMethod$Params;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JLZ implements C5LU {
    public static final String __redex_internal_original_name = "NegativeFeedbackActionMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        NegativeFeedbackActionMethod$Params negativeFeedbackActionMethod$Params = (NegativeFeedbackActionMethod$Params) obj;
        ArrayList A1D = AbstractC32166Gq1.A1D(negativeFeedbackActionMethod$Params);
        A1D.add(new BasicNameValuePair("action_node_token", negativeFeedbackActionMethod$Params.A00));
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("format", "json"), A1D);
        AbstractC32165Gq0.A1N(A0Q, "negativeFeedbackActions");
        A0Q.A0F = C4NA.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        A0Q.A02();
        A0Q.A0J = A1D;
        return AbstractC32165Gq0.A0O(A0Q);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        c92554jH.A02();
        return null;
    }
}
