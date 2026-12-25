package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stash.core.Stash;
import com.facebook.video.analytics.cache.data.CacheItemTrackingData;
import java.io.IOException;

/* renamed from: X.f5o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90629f5o implements Runnable {
    public static final String __redex_internal_original_name = "CacheInstrumentationEventHandler$putKeyToCache$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C9rQ A01;
    public final /* synthetic */ CacheItemTrackingData A02;
    public final /* synthetic */ String A03;

    public RunnableC90629f5o(FbUserSession fbUserSession, C9rQ c9rQ, CacheItemTrackingData cacheItemTrackingData, String str) {
        this.A01 = c9rQ;
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A02 = cacheItemTrackingData;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Stash stash;
        C9rQ c9rQ = this.A01;
        String str = this.A03;
        CacheItemTrackingData cacheItemTrackingData = this.A02;
        try {
            C13X c13x = c9rQ.A05;
            if (c13x == null || (stash = (Stash) c13x.DrS()) == null) {
                return;
            }
            stash.write(str, ((C62813Fb) AbstractC213519w.A0l(c9rQ.A01)).A0b(cacheItemTrackingData));
        } catch (IOException e) {
            C15700sj.A0I("CacheInstrumentation", "Failed to write cache item tracking data", e);
        }
    }
}
