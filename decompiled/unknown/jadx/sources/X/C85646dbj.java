package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.dbj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85646dbj {
    public final C84923dPi A00;

    public C85646dbj(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, GenericAdminMessageInfo genericAdminMessageInfo, ThreadKey threadKey, ThreadSummary threadSummary, C8GL c8gl, String str, String str2) {
        if (!str.equals("AdminMessages")) {
            throw AbstractC213819z.A0T(str);
        }
        C84923dPi c84923dPi = new C84923dPi();
        c84923dPi.A03 = C32311le.A01;
        c84923dPi.A0C = C32371ll.A01;
        c84923dPi.A0D = C32381lm.A00;
        c84923dPi.A00 = context;
        c84923dPi.A08 = genericAdminMessageInfo;
        c84923dPi.A0T = str2;
        c84923dPi.A09 = threadKey;
        c84923dPi.A0A = threadSummary;
        c84923dPi.A01 = abstractC06590Wk;
        c84923dPi.A0E = c8gl;
        c84923dPi.A04 = interfaceC23861Bq2;
        c84923dPi.A02 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c84923dPi;
    }
}
