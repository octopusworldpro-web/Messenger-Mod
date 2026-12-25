package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsaction.MuteUnmuteAction;
import redex.C$StoreFenceHelper;

/* renamed from: X.LOx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42119LOx {
    public static MuteUnmuteAction A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44690Mg2 interfaceC44690Mg2, C36281tz c36281tz) {
        KDC.A1L(context, fbUserSession, threadKey, c36281tz);
        C65054Vlt.A0y(abstractC06590Wk);
        C65054Vlt.A0z(interfaceC44690Mg2);
        MuteUnmuteAction muteUnmuteAction = new MuteUnmuteAction();
        muteUnmuteAction.A00 = context;
        muteUnmuteAction.A02 = fbUserSession;
        muteUnmuteAction.A06 = threadKey;
        muteUnmuteAction.A07 = threadSummary;
        muteUnmuteAction.A09 = c36281tz;
        muteUnmuteAction.A01 = abstractC06590Wk;
        muteUnmuteAction.A08 = interfaceC44690Mg2;
        muteUnmuteAction.A05 = KDB.A0H();
        muteUnmuteAction.A0A = KDB.A14(muteUnmuteAction, 8);
        muteUnmuteAction.A04 = C57762wR.A00(131132);
        muteUnmuteAction.A03 = C57742wP.A02(131129);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return muteUnmuteAction;
    }
}
