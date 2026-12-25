package X;

import com.facebook.distribgw.experimental.kotlin.client.impl.interceptor.LoadSheddingInterceptor;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.photobucket.enqueue.PhotoBucketClassificationWorker;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysQuicksnapReplySender;

/* loaded from: classes10.dex */
public final class PD5 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public long A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PD5(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    public static Object A01(Object obj, PD5 pd5) {
        pd5.A06 = obj;
        pd5.A00 |= Integer.MIN_VALUE;
        return pd5.A07;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((LoadSheddingInterceptor) A01(obj, this)).FZB(null, this);
            case 1:
                return ((HomebaseListViewModel) A01(obj, this)).A0N(null, null, this);
            case 2:
                return HomebaseListViewModel.A05((HomebaseListViewModel) A01(obj, this), null, null, this, 0L);
            case 3:
                return PhotoBucketClassificationWorker.A06((PhotoBucketClassificationWorker) A01(obj, this), null, this);
            default:
                return MsysQuicksnapReplySender.A07(null, (MsysQuicksnapReplySender) A01(obj, this), null, this, 0L);
        }
    }
}
