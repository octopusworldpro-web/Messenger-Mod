package X;

import android.app.Service;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.activity.BugReportActivity;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.pushdatahandler.ReadReplyReminderPushDataHandlerImpl;
import com.facebook.push.constants.PushProperty;
import com.google.common.base.Optional;
import java.lang.ref.Reference;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78267bRc implements InterfaceC80676c83 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C78267bRc(int i, long j, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A05 = obj3;
        this.A01 = obj2;
        this.A02 = obj5;
        this.A03 = obj;
        this.A04 = obj4;
        this.A00 = j;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t != 0) {
            AbstractC213519w.A1U(this.A02);
            return;
        }
        C65054Vlt.A13(th);
        boolean z = th instanceof CancellationException;
        C98944vL c98944vL = (C98944vL) this.A05;
        if (z) {
            C98944vL.A03(c98944vL).A0R(this.A00, "generate_report_cancelled");
        } else {
            C98944vL.A03(c98944vL).A0T(this.A00, "generate_report_failed", th.toString());
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Object obj2;
        if (this.$t != 0) {
            if (AnonymousClass001.A1T(obj)) {
                obj2 = this.A02;
            } else {
                ReadReplyReminderPushDataHandlerImpl readReplyReminderPushDataHandlerImpl = (ReadReplyReminderPushDataHandlerImpl) this.A05;
                C170728de A00 = ReadReplyReminderPushDataHandlerImpl.A00(readReplyReminderPushDataHandlerImpl);
                C170728de.A05(readReplyReminderPushDataHandlerImpl.A01, (ThreadKey) this.A04, A00, "not_ongoing_conversation", String.valueOf(this.A00), "read", ((PushProperty) this.A03).A0C, null, null);
                obj2 = this.A01;
            }
            AbstractC213519w.A1U(obj2);
            return;
        }
        BugReport bugReport = (BugReport) obj;
        C98944vL c98944vL = (C98944vL) this.A05;
        FbUserSession fbUserSession = (FbUserSession) this.A01;
        Context context = (Context) ((Reference) ((AtomicReference) this.A02).get()).get();
        if (context == null) {
            context = (Context) this.A03;
        }
        Optional optional = (Optional) this.A04;
        if (bugReport != null) {
            InterfaceC80762c9c A02 = C98944vL.A02(c98944vL);
            InterfaceC80762c9c interfaceC80762c9c = A02;
            if (optional.isPresent()) {
                InterfaceC80762c9c A022 = C98944vL.A02(c98944vL);
                C65054Vlt.A0r(A022);
                long A04 = AnonymousClass001.A04(AbstractC213519w.A0m(optional));
                C76913b4X c76913b4X = new C76913b4X();
                c76913b4X.A01 = A022;
                c76913b4X.A00 = A04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC80762c9c = c76913b4X;
            } else if (A02 == null) {
                throw AnonymousClass001.A0Q();
            }
            Intent A0N = BugReportActivity.A0N(context, fbUserSession, interfaceC80762c9c, bugReport);
            A0N.putExtra(AnonymousClass000.A00(8), AbstractC74969aJN.A00(bugReport));
            if (C0B2.A00(context, Service.class) != null) {
                A0N.addFlags(268435456);
            }
            AbstractC12860nY.A0A(context, A0N);
        }
    }
}
