package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.watchparty.plugins.threadsettingsrow.ThreadSettingsWatchPartyLiveUpdatesRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.LPj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42131LPj {
    public static ThreadSettingsWatchPartyLiveUpdatesRow A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, LdS ldS, InterfaceC44624Mex interfaceC44624Mex, MigColorScheme migColorScheme) {
        KDD.A1N(context, fbUserSession, threadKey, interfaceC44624Mex, migColorScheme);
        C65054Vlt.A0y(ldS);
        ThreadSettingsWatchPartyLiveUpdatesRow threadSettingsWatchPartyLiveUpdatesRow = new ThreadSettingsWatchPartyLiveUpdatesRow();
        threadSettingsWatchPartyLiveUpdatesRow.A00 = context;
        threadSettingsWatchPartyLiveUpdatesRow.A01 = fbUserSession;
        threadSettingsWatchPartyLiveUpdatesRow.A02 = threadKey;
        threadSettingsWatchPartyLiveUpdatesRow.A04 = interfaceC44624Mex;
        threadSettingsWatchPartyLiveUpdatesRow.A05 = migColorScheme;
        threadSettingsWatchPartyLiveUpdatesRow.A03 = ldS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsWatchPartyLiveUpdatesRow;
    }
}
