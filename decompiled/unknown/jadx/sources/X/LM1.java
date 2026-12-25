package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.threadsettings.manageaimemory.ThreadSettingsManageAIMemoryRow;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LM1 {
    public static ThreadSettingsManageAIMemoryRow A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(fbUserSession);
        ThreadSettingsManageAIMemoryRow threadSettingsManageAIMemoryRow = new ThreadSettingsManageAIMemoryRow();
        threadSettingsManageAIMemoryRow.A00 = context;
        threadSettingsManageAIMemoryRow.A02 = threadSummary;
        threadSettingsManageAIMemoryRow.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsManageAIMemoryRow;
    }
}
