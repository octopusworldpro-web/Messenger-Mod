package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.prefetch.source.MontageMediaPrefetchRequestSource;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Sor, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC58395Sor implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerLoaderController$maybePrefetchMedia$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ MontageBucket A02;
    public final /* synthetic */ C58345Snw A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    @NeverInline
    public RunnableC58395Sor(FbUserSession fbUserSession, MontageBucket montageBucket, C58345Snw c58345Snw, int i, boolean z, boolean z2) {
        this.A03 = c58345Snw;
        this.A02 = montageBucket;
        this.A01 = fbUserSession;
        this.A04 = z;
        this.A00 = i;
        this.A05 = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002f, code lost:
    
        if (r4 != (r7.A00 + 1)) goto L9;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C58345Snw c58345Snw = this.A03;
        MontageBucket montageBucket = this.A02;
        FbUserSession fbUserSession = this.A01;
        boolean z = this.A04;
        int i = this.A00;
        boolean z2 = this.A05;
        int i2 = montageBucket.A00 + (!z2 ? 1 : 0);
        int min = (int) Math.min(r2 + i, montageBucket.A00() - 1);
        if (i2 > min) {
            return;
        }
        while (true) {
            MontageCard A03 = montageBucket.A03(i2);
            if (A03 != null) {
                boolean z3 = z;
                java.util.Set set = c58345Snw.A0M;
                if (!set.contains(A03.A0M) || z3) {
                    Object DrS = c58345Snw.A0B.DrS();
                    C65054Vlt.A0r(DrS);
                    ((C146207Up) DrS).A07(fbUserSession, new C146197Uo(CallerContext.A05(C58345Snw.class), MontageMediaPrefetchRequestSource.A06, null, z3), A03);
                    set.add(A03.A0M);
                }
            }
            if (i2 == min) {
                return;
            } else {
                i2++;
            }
        }
    }
}
