package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitesandrequests.ThreadSettingsGroupInvitesAndRequestsRow;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.LNg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42078LNg {
    public static ThreadSettingsGroupInvitesAndRequestsRow A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC44624Mex interfaceC44624Mex, C36281tz c36281tz) {
        KDC.A1M(context, fbUserSession, interfaceC44624Mex, c36281tz);
        ThreadSettingsGroupInvitesAndRequestsRow threadSettingsGroupInvitesAndRequestsRow = new ThreadSettingsGroupInvitesAndRequestsRow();
        threadSettingsGroupInvitesAndRequestsRow.A00 = context;
        threadSettingsGroupInvitesAndRequestsRow.A01 = fbUserSession;
        threadSettingsGroupInvitesAndRequestsRow.A05 = threadSummary;
        threadSettingsGroupInvitesAndRequestsRow.A06 = interfaceC44624Mex;
        threadSettingsGroupInvitesAndRequestsRow.A07 = c36281tz;
        threadSettingsGroupInvitesAndRequestsRow.A02 = KDB.A0K();
        threadSettingsGroupInvitesAndRequestsRow.A03 = C57742wP.A02(131124);
        threadSettingsGroupInvitesAndRequestsRow.A04 = AbstractC21971Cx.A01(fbUserSession, 131125);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsGroupInvitesAndRequestsRow;
    }
}
