package X;

import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import java.util.function.Consumer;

/* renamed from: X.f7D, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90702f7D implements Runnable {
    public static final String __redex_internal_original_name = "VideoPrefetchGraphQLRetry$performPrefetchRecovery$retryJob$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C199169qk A01;
    public final /* synthetic */ C89119eew A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ Consumer A04;

    public RunnableC90702f7D(FbUserSession fbUserSession, C199169qk c199169qk, C89119eew c89119eew, String str, Consumer consumer) {
        this.A02 = c89119eew;
        this.A03 = str;
        this.A00 = fbUserSession;
        this.A01 = c199169qk;
        this.A04 = consumer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C89119eew c89119eew = this.A02;
        LruCache lruCache = c89119eew.A00;
        String str = this.A03;
        if (lruCache.get(str) == null || ((C84484dHp) lruCache.get(str)).A00.isDone()) {
            FbUserSession fbUserSession = this.A00;
            C81720cQy c81720cQy = (C81720cQy) c89119eew.A01.DrS();
            C65054Vlt.A0r(c81720cQy);
            C65054Vlt.A17(fbUserSession, 0);
            lruCache.put(str, AbstractC85430dY7.A00(fbUserSession, c81720cQy, new C89478el5(16, this.A01, c89119eew, this.A04), str, false));
        }
    }
}
