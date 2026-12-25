package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Queue;

/* renamed from: X.exW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90223exW implements Runnable {
    public static final String __redex_internal_original_name = "TabbedPagerAdapter$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C82399cck A01;

    public RunnableC90223exW(FbUserSession fbUserSession, C82399cck c82399cck) {
        this.A00 = fbUserSession;
        this.A01 = c82399cck;
    }

    @Override // java.lang.Runnable
    public void run() {
        C82399cck c82399cck = this.A01;
        FbUserSession fbUserSession = this.A00;
        Queue queue = c82399cck.A04;
        if (queue.isEmpty()) {
            return;
        }
        C84671dKv c84671dKv = (C84671dKv) queue.poll();
        if (c84671dKv != null) {
            C82399cck.A00(c84671dKv.A01, c82399cck, c82399cck.A02.get(c84671dKv.A00));
        }
        C82399cck.A01(fbUserSession, c82399cck);
    }
}
