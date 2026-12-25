package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.plugins.core.nicknames.threadsettingsrow.ThreadSettingsNicknamesRow;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LNI {
    public static ThreadSettingsNicknamesRow A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        ThreadSettingsNicknamesRow threadSettingsNicknamesRow = new ThreadSettingsNicknamesRow();
        threadSettingsNicknamesRow.A01 = fbUserSession;
        threadSettingsNicknamesRow.A00 = context;
        threadSettingsNicknamesRow.A02 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsNicknamesRow;
    }
}
