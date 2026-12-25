package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.messageexpiration.ThreadSettingsMessageExpirationRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LOK {
    public static ThreadSettingsMessageExpirationRow A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44624Mex interfaceC44624Mex, MigColorScheme migColorScheme) {
        KDC.A1M(context, interfaceC44624Mex, fbUserSession, threadKey);
        C65054Vlt.A0y(migColorScheme);
        ThreadSettingsMessageExpirationRow threadSettingsMessageExpirationRow = new ThreadSettingsMessageExpirationRow();
        threadSettingsMessageExpirationRow.A00 = context;
        threadSettingsMessageExpirationRow.A06 = interfaceC44624Mex;
        threadSettingsMessageExpirationRow.A05 = threadSummary;
        threadSettingsMessageExpirationRow.A01 = fbUserSession;
        threadSettingsMessageExpirationRow.A04 = threadKey;
        threadSettingsMessageExpirationRow.A07 = migColorScheme;
        threadSettingsMessageExpirationRow.A02 = C57762wR.A00(65772);
        threadSettingsMessageExpirationRow.A03 = C57762wR.A00(50019);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsMessageExpirationRow;
    }
}
