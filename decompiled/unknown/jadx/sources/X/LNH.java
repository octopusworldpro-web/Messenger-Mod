package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.plugins.core.nicknames.threadsettingsactionbutton.ThreadSettingsNicknamesActionButton;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LNH {
    public static ThreadSettingsNicknamesActionButton A00(FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC44690Mg2 interfaceC44690Mg2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(interfaceC44690Mg2);
        ThreadSettingsNicknamesActionButton threadSettingsNicknamesActionButton = new ThreadSettingsNicknamesActionButton();
        threadSettingsNicknamesActionButton.A00 = fbUserSession;
        threadSettingsNicknamesActionButton.A01 = threadSummary;
        threadSettingsNicknamesActionButton.A02 = interfaceC44690Mg2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsNicknamesActionButton;
    }
}
