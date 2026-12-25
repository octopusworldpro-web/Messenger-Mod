package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.events.LegacyCommunityThreadSettingsEventsRow;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LN7 {
    public static LegacyCommunityThreadSettingsEventsRow A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC44624Mex interfaceC44624Mex, C36281tz c36281tz) {
        KDC.A1L(fbUserSession, context, interfaceC44624Mex, c36281tz);
        LegacyCommunityThreadSettingsEventsRow legacyCommunityThreadSettingsEventsRow = new LegacyCommunityThreadSettingsEventsRow();
        legacyCommunityThreadSettingsEventsRow.A01 = fbUserSession;
        legacyCommunityThreadSettingsEventsRow.A00 = context;
        legacyCommunityThreadSettingsEventsRow.A03 = interfaceC44624Mex;
        legacyCommunityThreadSettingsEventsRow.A02 = threadSummary;
        legacyCommunityThreadSettingsEventsRow.A04 = c36281tz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return legacyCommunityThreadSettingsEventsRow;
    }
}
