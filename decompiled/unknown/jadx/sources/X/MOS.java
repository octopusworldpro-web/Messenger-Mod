package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.navigation.plugins.armadillothreadview.threadviewlauncher.ArmadilloThreadViewLauncher;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MOS implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C34281pg A03;
    public final /* synthetic */ ArmadilloThreadViewLauncher A04;
    public final /* synthetic */ ThreadViewParams A05;
    public final /* synthetic */ User A06;

    public MOS(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C34281pg c34281pg, ArmadilloThreadViewLauncher armadilloThreadViewLauncher, ThreadViewParams threadViewParams, User user) {
        this.A04 = armadilloThreadViewLauncher;
        this.A05 = threadViewParams;
        this.A03 = c34281pg;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
        this.A00 = context;
        this.A06 = user;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ThreadKey threadKey = (ThreadKey) obj;
        if (threadKey == null) {
            AbstractC166128Os.A0E().A05(new RunnableC44142MSb(this.A03, this.A05));
            return;
        }
        ThreadViewParams threadViewParams = this.A05;
        C34281pg c34281pg = this.A03;
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey2 = this.A02;
        if (threadKey2 != null && threadKey.A1A()) {
            long j = threadKey.A01;
            if (j > 0 && threadKey2.A07 == threadKey.A07 && threadKey2.A01 == j && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785652041965L)) {
                AFF aff = new AFF();
                aff.A01(threadViewParams);
                aff.A0A = threadKey2;
                C34191pX.A0D(c34281pg.A00, new ThreadViewParams(aff), false);
                return;
            }
        }
        ((C42987Lov) AbstractC213819z.A0S(this.A00, 131340)).A05(null, fbUserSession, threadViewParams, this.A06, false);
    }
}
