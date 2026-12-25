package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.lang.ref.WeakReference;

/* renamed from: X.Lrf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43077Lrf {
    public final QuickPerformanceLogger A00;
    public final long A01;
    public final FbUserSession A02;
    public final /* synthetic */ C42529Le8 A03;

    public C43077Lrf(FbUserSession fbUserSession, C42529Le8 c42529Le8, QuickPerformanceLogger quickPerformanceLogger, long j) {
        C65054Vlt.A0v(quickPerformanceLogger);
        this.A03 = c42529Le8;
        this.A02 = fbUserSession;
        this.A00 = quickPerformanceLogger;
        this.A01 = j;
    }

    public static final void A00(C43077Lrf c43077Lrf, short s) {
        c43077Lrf.A00.markerEnd(320997463, s);
        C42529Le8 c42529Le8 = c43077Lrf.A03;
        long j = c43077Lrf.A01;
        java.util.Map map = c42529Le8.A01;
        synchronized (map) {
            map.remove(Long.valueOf(j));
        }
    }

    public static final boolean A01(C43077Lrf c43077Lrf) {
        C42529Le8 c42529Le8 = c43077Lrf.A03;
        long j = c43077Lrf.A01;
        java.util.Map map = c42529Le8.A01;
        synchronized (map) {
            WeakReference weakReference = (WeakReference) map.get(Long.valueOf(j));
            if (weakReference == null) {
                return false;
            }
            return C65054Vlt.areEqual(weakReference.get(), c43077Lrf);
        }
    }

    public void A02() {
        synchronized (this) {
            if (A01(this)) {
                this.A00.markerPoint(320997463, "GQL_REQUEST_FAILED");
                A00(this, (short) 3);
            }
        }
    }

    public void A03() {
        synchronized (this) {
            if (A01(this)) {
                this.A00.markerPoint(320997463, "GQL_REQUEST_END");
            }
        }
    }

    public void A04() {
        synchronized (this) {
            if (A01(this)) {
                this.A00.markerPoint(320997463, "GQL_REQUEST_START");
            }
        }
    }
}
