package X;

import android.util.LruCache;
import redex.C$StoreFenceHelper;

/* renamed from: X.NhR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47102NhR extends ComponentCallbacks2C48963Oak {
    public C47102NhR() {
        this.A00 = new LruCache(10);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
