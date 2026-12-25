package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.threadsettings.metaonepremium.ThreadSettingsMetaOnePremiumRow;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LM2 {
    public static ThreadSettingsMetaOnePremiumRow A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(fbUserSession);
        ThreadSettingsMetaOnePremiumRow threadSettingsMetaOnePremiumRow = new ThreadSettingsMetaOnePremiumRow();
        threadSettingsMetaOnePremiumRow.A00 = context;
        threadSettingsMetaOnePremiumRow.A03 = threadSummary;
        threadSettingsMetaOnePremiumRow.A01 = fbUserSession;
        threadSettingsMetaOnePremiumRow.A02 = AbstractC21971Cx.A01(fbUserSession, 131171);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsMetaOnePremiumRow;
    }
}
