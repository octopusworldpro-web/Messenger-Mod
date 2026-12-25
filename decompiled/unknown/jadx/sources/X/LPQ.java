package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.rtc.plugins.threadsettings.voip.RtcVoipActionButton;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LPQ {
    public static RtcVoipActionButton A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44690Mg2 interfaceC44690Mg2, User user) {
        AbstractC213719y.A1G(context, fbUserSession, threadKey);
        C65054Vlt.A0y(interfaceC44690Mg2);
        RtcVoipActionButton rtcVoipActionButton = new RtcVoipActionButton();
        rtcVoipActionButton.A00 = context;
        rtcVoipActionButton.A01 = fbUserSession;
        rtcVoipActionButton.A02 = threadKey;
        rtcVoipActionButton.A03 = threadSummary;
        rtcVoipActionButton.A05 = user;
        rtcVoipActionButton.A04 = interfaceC44690Mg2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rtcVoipActionButton;
    }
}
