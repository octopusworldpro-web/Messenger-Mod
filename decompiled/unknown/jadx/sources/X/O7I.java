package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public abstract class O7I {
    public static final void A00(FbUserSession fbUserSession, C49139Oey c49139Oey, Function0 function0) {
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
            qPLInstance.markerStart(834744452);
        }
        try {
            C49139Oey.A01(c49139Oey);
            Number A0o = C5N9.A0o("quick_params.refresh_interval_sec", c49139Oey.A08);
            long longValue = A0o != null ? A0o.longValue() : 1800L;
            C49139Oey.A04(c49139Oey, "quick_params.refresh_interval_sec", String.valueOf(longValue), AnonymousClass002.A11(A0o));
            GraphQlQueryParamSet A0M = C5N9.A0M();
            C49139Oey.A01(c49139Oey);
            A0M.A06("global_checksum", c49139Oey.A0H);
            A0M.A06("config_checksums", c49139Oey.A05());
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(NBM.class, "DartsQuickParamsQuery", null, "fbandroid", C50645PHt.A00, 567949127, 0, 1268303353L, 1268303353L, false));
            ((AbstractC62943Fu) A0J).A03 = longValue * 1000;
            A0J.A06(31536000000L);
            C5NB.A0T(fbUserSession).Auf(new C77008b6A(function0, qPLInstance, 4), new C45360Mr5(2, c49139Oey, qPLInstance, function0), A0J, C1F2.A01);
        } catch (Exception e) {
            e.getMessage();
            if (qPLInstance != null) {
                qPLInstance.markerAnnotate(834744452, SmartCaptureErrorFields.ERROR, AbstractC45134MnD.A0v(e));
                qPLInstance.markerEnd(834744452, (short) 3);
            }
            function0.invoke();
        }
    }
}
