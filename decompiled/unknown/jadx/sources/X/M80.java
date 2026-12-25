package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class M80 implements SX3 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C42384LZz A04;
    public final /* synthetic */ ThreadSummary A05;

    public M80(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C13Y c13y, C42384LZz c42384LZz, ThreadSummary threadSummary) {
        this.A02 = fbUserSession;
        this.A05 = threadSummary;
        this.A04 = c42384LZz;
        this.A00 = context;
        this.A03 = c13y;
        this.A01 = abstractC06590Wk;
    }

    @Override // X.SX3
    public void FAk(Throwable th) {
    }

    @Override // X.SX3
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        User user = (User) obj;
        C65054Vlt.A13(user);
        if (C57822wX.A00(18598).orNull() == null || !C42815LlH.A00(this.A05, user)) {
            C42384LZz c42384LZz = this.A04;
            C13Y c13y = c42384LZz.A00;
            c13y.DrS();
            Context context = this.A00;
            L2K A01 = C43011Lpo.A01(context);
            MenuItemC43321LyK A0L = A01.A0L(A01, 0, 0, 2132021545);
            A01.A0N(A0L);
            A0L.A00(2132607234);
            FbUserSession fbUserSession = this.A02;
            A0L.A04 = new MenuItemOnMenuItemClickListenerC43317LyG(1, context, fbUserSession, c42384LZz, user);
            if (!((C35951tG) this.A03.DrS()).A00(fbUserSession) && !user.A07 && !user.A2J) {
                MenuItemC43321LyK A0L2 = A01.A0L(A01, 0, 0, 2132041501);
                A01.A0N(A0L2);
                AbstractC213619x.A1O(c42384LZz.A01);
                A0L2.A00(2132607224);
                A0L2.A04 = new MenuItemOnMenuItemClickListenerC43318LyH(context, this.A01, fbUserSession, c42384LZz, user);
            }
            c13y.DrS();
            C43011Lpo.A00(context, A01).show();
        }
    }
}
