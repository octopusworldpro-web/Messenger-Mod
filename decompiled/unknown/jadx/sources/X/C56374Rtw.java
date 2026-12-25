package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Rtw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56374Rtw implements C8FN {
    public final C13Y A00 = C57762wR.A00(49855);
    public final C13Y A02 = C57742wP.A02(16552);
    public final C13Y A01 = C57742wP.A02(33085);

    @Override // X.C8FN
    public MenuDialogItem AiU(Context context, Parcelable parcelable, Message message, String str) {
        XI0 xi0 = new XI0();
        xi0.A03 = EnumC84240dDO.A0d.id;
        xi0.A04 = 2132029362;
        xi0.A07 = "retry";
        return new MenuDialogItem(xi0);
    }

    @Override // X.C8FN
    public String BKt() {
        return "CLick on Menu Item: Retry";
    }

    @Override // X.C8FN
    public EnumC84240dDO CH1() {
        return EnumC84240dDO.A0d;
    }

    @Override // X.C8FN
    public boolean FMV(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, Message message, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, MigColorScheme migColorScheme, boolean z) {
        boolean A1T = AbstractC213719y.A1T(context, view);
        C65054Vlt.A0z(threadSummary);
        C65054Vlt.A10(message);
        FbUserSession A03 = AbstractC61783Aq.A03();
        String str = message.A1x;
        if (str == null) {
            C68722XaV.A00(null, view, AbstractC213619x.A0Y(view.getResources(), 2132040766), -1).A03();
            return A1T;
        }
        ((MessagingPerformanceLogger) AbstractC213519w.A0l(this.A02)).A0k(str);
        ((C78X) AbstractC213519w.A0l(this.A00)).A00(A03, message.A0e).Atk(message);
        AbstractC51771PlN.A0Q(A03, A1T ? 1 : 0).A0R(message, R2T.A00(threadSummary));
        ((C97694sw) AbstractC213519w.A0l(this.A01)).A0O(message);
        return A1T;
    }

    @Override // X.C8FN
    public boolean GaC(Context context, Parcelable parcelable, Message message, ThreadSummary threadSummary, Capabilities capabilities, boolean z) {
        C65054Vlt.A17(message, 1);
        return z && !message.A07().A02.shouldNotBeRetried;
    }
}
