package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.threadlevelcustomizingdisabled.ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LP0 {
    public static ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44624Mex interfaceC44624Mex, User user) {
        KDD.A1N(context, fbUserSession, abstractC06590Wk, interfaceC44624Mex, threadKey);
        ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow threadSettingsThreadLevelCustomizingDisabledNotificationsRow = new ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow();
        threadSettingsThreadLevelCustomizingDisabledNotificationsRow.A00 = context;
        threadSettingsThreadLevelCustomizingDisabledNotificationsRow.A02 = fbUserSession;
        threadSettingsThreadLevelCustomizingDisabledNotificationsRow.A01 = abstractC06590Wk;
        threadSettingsThreadLevelCustomizingDisabledNotificationsRow.A06 = interfaceC44624Mex;
        threadSettingsThreadLevelCustomizingDisabledNotificationsRow.A04 = threadKey;
        threadSettingsThreadLevelCustomizingDisabledNotificationsRow.A07 = user;
        threadSettingsThreadLevelCustomizingDisabledNotificationsRow.A05 = threadSummary;
        threadSettingsThreadLevelCustomizingDisabledNotificationsRow.A03 = C57762wR.A00(131155);
        threadSettingsThreadLevelCustomizingDisabledNotificationsRow.A08 = C0T0.A00(C0PC.A01, new MZX(threadSettingsThreadLevelCustomizingDisabledNotificationsRow, 10));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsThreadLevelCustomizingDisabledNotificationsRow;
    }
}
