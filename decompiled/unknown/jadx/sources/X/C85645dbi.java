package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.AdminMessageCta;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.dbi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85645dbi {
    public final C84927dPm A00;

    public C85645dbi(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, AdminMessageCta adminMessageCta, ThreadKey threadKey, ThreadSummary threadSummary, C8GL c8gl, String str, String str2, String str3, long j) {
        if (!str.equals("AdminMessages")) {
            throw AbstractC213819z.A0T(str);
        }
        C84927dPm c84927dPm = new C84927dPm();
        c84927dPm.A04 = C32311le.A01;
        c84927dPm.A0X = C32371ll.A01;
        c84927dPm.A0Y = C32381lm.A00;
        c84927dPm.A01 = context;
        c84927dPm.A03 = fbUserSession;
        c84927dPm.A0S = adminMessageCta;
        c84927dPm.A1B = str2;
        c84927dPm.A00 = j;
        c84927dPm.A1A = str3;
        c84927dPm.A0T = threadKey;
        c84927dPm.A0U = threadSummary;
        c84927dPm.A0I = interfaceC23861Bq2;
        c84927dPm.A02 = abstractC06590Wk;
        c84927dPm.A0c = c8gl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c84927dPm;
    }
}
