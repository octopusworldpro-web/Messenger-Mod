package X;

import android.content.Context;
import android.os.SystemClock;
import com.google.android.gms.common.internal.MethodInvocation;
import com.google.android.gms.common.internal.TelemetryData;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yt9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72039Yt9 {
    public final AtomicLong A00 = new AtomicLong(-1);
    public final InterfaceC80583c6R A01;

    public C72039Yt9(Context context) {
        this.A01 = new C72038Yt8(context, new C72040YtA("auth:gau"));
    }

    public final synchronized void A00(int i, int i2, long j, long j2) {
        AtomicLong atomicLong = this.A00;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (atomicLong.get() == -1 || elapsedRealtime - atomicLong.get() > 1800000) {
            C85664Po EgC = this.A01.EgC(new TelemetryData(0, Arrays.asList(new MethodInvocation(null, null, i, i2, 0, 0, -1, j, j2))));
            C78200bQT c78200bQT = new C78200bQT();
            c78200bQT.A01 = this;
            c78200bQT.A00 = elapsedRealtime;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            EgC.A0B(c78200bQT, AbstractC85684Pq.A00);
        }
    }
}
