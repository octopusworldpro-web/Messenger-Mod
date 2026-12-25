package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.threadlevelcustomizingenabled.ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LP1 {
    public static ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44624Mex interfaceC44624Mex, User user) {
        KDD.A1N(context, fbUserSession, abstractC06590Wk, interfaceC44624Mex, threadKey);
        ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow threadSettingsThreadLevelCustomizingEnabledNotificationsRow = new ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow();
        threadSettingsThreadLevelCustomizingEnabledNotificationsRow.A00 = context;
        threadSettingsThreadLevelCustomizingEnabledNotificationsRow.A02 = fbUserSession;
        threadSettingsThreadLevelCustomizingEnabledNotificationsRow.A01 = abstractC06590Wk;
        threadSettingsThreadLevelCustomizingEnabledNotificationsRow.A06 = interfaceC44624Mex;
        threadSettingsThreadLevelCustomizingEnabledNotificationsRow.A04 = threadKey;
        threadSettingsThreadLevelCustomizingEnabledNotificationsRow.A07 = user;
        threadSettingsThreadLevelCustomizingEnabledNotificationsRow.A05 = threadSummary;
        threadSettingsThreadLevelCustomizingEnabledNotificationsRow.A03 = C57762wR.A00(131155);
        threadSettingsThreadLevelCustomizingEnabledNotificationsRow.A08 = C0T0.A00(C0PC.A01, new MZX(threadSettingsThreadLevelCustomizingEnabledNotificationsRow, 11));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsThreadLevelCustomizingEnabledNotificationsRow;
    }
}
