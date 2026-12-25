package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadsubscriptions.plugin.plugins.threadsettings.follow.ThreadSettingsFollowingRow;
import redex.C$StoreFenceHelper;

/* renamed from: X.LPe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42126LPe {
    public static ThreadSettingsFollowingRow A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        long j = ThreadSettingsFollowingRow.A03;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        ThreadSettingsFollowingRow threadSettingsFollowingRow = new ThreadSettingsFollowingRow();
        threadSettingsFollowingRow.A01 = fbUserSession;
        threadSettingsFollowingRow.A00 = context;
        threadSettingsFollowingRow.A02 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsFollowingRow;
    }
}
