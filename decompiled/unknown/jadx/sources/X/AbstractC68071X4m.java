package X;

import com.facebook.messaging.quicksnap.worker.MsgrQuicksnapRefreshWorker;
import java.util.concurrent.TimeUnit;

/* renamed from: X.X4m, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68071X4m {
    public static final void A00(C6ZJ c6zj, long j, boolean z) {
        if (j < 15) {
            j = 15;
        }
        C6ZF c6zf = new C6ZF();
        c6zf.A02(C0PC.A01);
        if (z) {
            c6zf.A05 = true;
        }
        C94874nl A00 = c6zf.A00();
        C94854nj c94854nj = new C94854nj();
        c94854nj.A04("force_remote", false);
        c94854nj.A04("is_periodic", true);
        c94854nj.A02("interval_minutes", j);
        C94844ni A002 = c94854nj.A00();
        C6ZG c6zg = new C6ZG(MsgrQuicksnapRefreshWorker.class, TimeUnit.MINUTES, j);
        c6zg.A03(A00);
        c6zg.A04(A002);
        C6ZV.A00(c6zg.A01(), (C93224kb) c6zj, "msgr_quicksnap_refresh_work_periodic");
    }
}
