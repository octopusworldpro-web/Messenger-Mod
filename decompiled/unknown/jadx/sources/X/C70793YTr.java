package X;

import androidx.work.CoroutineWorker;
import com.facebook.messaging.modularsync.expiry.MDCoreExpiredMessageDeleteWorkerUtil;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineWorkRequests;

/* renamed from: X.YTr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70793YTr extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70793YTr(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A04 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((MDCoreExpiredMessageDeleteWorkerUtil) this.A05).A01(null, this, 0L);
            case 1:
                return ((CoroutineWorker) this.A05).doWork(this);
            case 2:
                return ((MsgrQuicksnapCaptureSendActionsImpl) this.A05).Gqe(null, this);
            default:
                return ((MsgrQuicksnapEngineWorkRequests) this.A05).A03(null, this, 0L);
        }
    }
}
