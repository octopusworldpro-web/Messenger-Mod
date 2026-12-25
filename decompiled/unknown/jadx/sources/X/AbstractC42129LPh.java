package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.typingindicatorcontrol.plugins.core.threadsettingsrow.ThreadSettingsTypingIndicatorRow;
import redex.C$StoreFenceHelper;

/* renamed from: X.LPh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42129LPh {
    public static ThreadSettingsTypingIndicatorRow A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        ThreadSettingsTypingIndicatorRow threadSettingsTypingIndicatorRow = new ThreadSettingsTypingIndicatorRow();
        threadSettingsTypingIndicatorRow.A01 = fbUserSession;
        threadSettingsTypingIndicatorRow.A00 = context;
        threadSettingsTypingIndicatorRow.A02 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsTypingIndicatorRow;
    }
}
