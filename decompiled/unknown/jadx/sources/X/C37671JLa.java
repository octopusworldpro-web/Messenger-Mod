package X;

import com.facebook.api.reportableentity.NegativeFeedbackActionOnReportableEntityMethod$Params;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JLa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37671JLa implements C5LU {
    public static final String __redex_internal_original_name = "NegativeFeedbackActionOnReportableEntityMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        NegativeFeedbackActionOnReportableEntityMethod$Params negativeFeedbackActionOnReportableEntityMethod$Params = (NegativeFeedbackActionOnReportableEntityMethod$Params) obj;
        if (negativeFeedbackActionOnReportableEntityMethod$Params == null) {
            throw AnonymousClass001.A0R("params should not be null");
        }
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("reportable_ent_token", negativeFeedbackActionOnReportableEntityMethod$Params.A02));
        A11.add(new BasicNameValuePair("story_location", negativeFeedbackActionOnReportableEntityMethod$Params.A01));
        A11.add(new BasicNameValuePair("action", negativeFeedbackActionOnReportableEntityMethod$Params.A00.name()));
        A11.add(new BasicNameValuePair("undo", String.valueOf(negativeFeedbackActionOnReportableEntityMethod$Params.A03)));
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("format", "json"), A11);
        AbstractC32165Gq0.A1N(A0Q, "negativeFeedbackActionOnReportableEntity");
        return AbstractC32166Gq1.A0X(A0Q, "reportable_ent_nfx_actions", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        c92554jH.A02();
        return null;
    }
}
