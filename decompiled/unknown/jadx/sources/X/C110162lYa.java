package X;

import com.facebook.http.interfaces.RequestPriority;
import com.facebook.structuredsurvey.api.PostSurveyImpressionsParams;
import com.facebook.tigon.iface.TigonRequest;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.lYa, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110162lYa implements C5LU {
    public static final String __redex_internal_original_name = "PostSurveyImpressionsMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        PostSurveyImpressionsParams postSurveyImpressionsParams = (PostSurveyImpressionsParams) obj;
        ImmutableMap immutableMap = postSurveyImpressionsParams.A00;
        C2L7 c2l7 = new C2L7(C41422Az.A00);
        Iterator it = immutableMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            c2l7.A0u(AnonymousClass001.A0r(A1B), (String) A1B.getValue());
        }
        String obj2 = c2l7.toString();
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("session_blob", postSurveyImpressionsParams.A04));
        A11.add(new BasicNameValuePair("impression_event", postSurveyImpressionsParams.A01));
        A11.add(new BasicNameValuePair("survey_rendering_engine", postSurveyImpressionsParams.A03));
        A11.add(new BasicNameValuePair("ux_phase", postSurveyImpressionsParams.A02));
        A11.add(new BasicNameValuePair("ux_mode", postSurveyImpressionsParams.A06));
        A11.add(new BasicNameValuePair("device_time", String.valueOf(System.currentTimeMillis())));
        A11.add(new BasicNameValuePair("context", obj2));
        return new C86634Ur(RequestPriority.CAN_WAIT, C0PC.A01, "postResponse", TigonRequest.POST, C0PJ.A0c(postSurveyImpressionsParams.A05, "/impressions"), A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return null;
    }
}
