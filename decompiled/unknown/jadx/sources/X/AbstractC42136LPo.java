package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.threadsettingsrow.ThreadSettingsFeedbackAndReportingRow;
import redex.C$StoreFenceHelper;

/* renamed from: X.LPo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42136LPo {
    public static ThreadSettingsFeedbackAndReportingRow A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        ThreadSettingsFeedbackAndReportingRow threadSettingsFeedbackAndReportingRow = new ThreadSettingsFeedbackAndReportingRow();
        threadSettingsFeedbackAndReportingRow.A00 = context;
        threadSettingsFeedbackAndReportingRow.A01 = fbUserSession;
        threadSettingsFeedbackAndReportingRow.A02 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsFeedbackAndReportingRow;
    }
}
