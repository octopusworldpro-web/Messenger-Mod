package X;

import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import java.util.function.Consumer;

/* renamed from: X.f7v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90745f7v implements Runnable {
    public static final String __redex_internal_original_name = "VideoPrefetchGraphQLRetry$performProactiveUrlRefresh$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C199169qk A01;
    public final /* synthetic */ C89119eew A02;
    public final /* synthetic */ Runnable A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Consumer A05;

    public RunnableC90745f7v(FbUserSession fbUserSession, C199169qk c199169qk, C89119eew c89119eew, Runnable runnable, String str, Consumer consumer) {
        this.A02 = c89119eew;
        this.A04 = str;
        this.A03 = runnable;
        this.A00 = fbUserSession;
        this.A01 = c199169qk;
        this.A05 = consumer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C89119eew c89119eew = this.A02;
        LruCache lruCache = c89119eew.A00;
        String str = this.A04;
        C84484dHp c84484dHp = (C84484dHp) lruCache.get(str);
        if (c84484dHp != null && !c84484dHp.A00.isDone()) {
            this.A03.run();
            return;
        }
        FbUserSession fbUserSession = this.A00;
        C81720cQy c81720cQy = (C81720cQy) c89119eew.A01.DrS();
        C65054Vlt.A0r(c81720cQy);
        C65054Vlt.A17(fbUserSession, 0);
        C199169qk c199169qk = this.A01;
        lruCache.put(str, AbstractC85430dY7.A00(fbUserSession, c81720cQy, new C89495elM(this.A03, this.A05, c89119eew, c199169qk, str, 6), str, false));
    }
}
