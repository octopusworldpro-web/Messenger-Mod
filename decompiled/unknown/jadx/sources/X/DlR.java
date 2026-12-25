package X;

import com.facebook.messaging.notify.modularsync.E2eeAppLayerNotificationDispatcher;
import com.facebook.messaging.notify.modularsync.E2eeThreadMetadataTracker;

/* loaded from: classes6.dex */
public final class DlR extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DlR(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A07 = obj;
        this.A00 |= Integer.MIN_VALUE;
        return i != 0 ? ((E2eeThreadMetadataTracker) this.A08).A01(this, 0L, 0L, 0L) : E2eeAppLayerNotificationDispatcher.A01((E2eeAppLayerNotificationDispatcher) this.A08, null, null, this, 0L, 0L);
    }
}
