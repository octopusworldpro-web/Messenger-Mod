package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.plugins.threadsettings.jobsprofilerow.ThreadSettingsJobsProfileRow;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LO8 {
    public static ThreadSettingsJobsProfileRow A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        long j = ThreadSettingsJobsProfileRow.A04;
        C65054Vlt.A13(context);
        C65054Vlt.A0v(fbUserSession);
        ThreadSettingsJobsProfileRow threadSettingsJobsProfileRow = new ThreadSettingsJobsProfileRow();
        threadSettingsJobsProfileRow.A00 = context;
        threadSettingsJobsProfileRow.A01 = fbUserSession;
        if (threadSummary == null) {
            throw AnonymousClass001.A0Q();
        }
        threadSettingsJobsProfileRow.A03 = threadSummary;
        threadSettingsJobsProfileRow.A02 = KD9.A0C(context, 131662);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsJobsProfileRow;
    }
}
