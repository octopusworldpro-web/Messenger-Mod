package X;

import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.meta.wearable.acdc.sdk.store.ManifestRecordStore$Companion;

/* renamed from: X.89H, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C89H extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89H(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static void A01(Object obj, C89H c89h) {
        c89h.A05 = obj;
        c89h.A01 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return MessengerMsysDbNetworkFetcher.A07((MessengerMsysDbNetworkFetcher) this.A06, null, null, this, 0);
            case 1:
                return MessengerMsysDbNetworkFetcher.A08((MessengerMsysDbNetworkFetcher) this.A06, null, null, this, 0);
            case 2:
                return DefaultMutationEngineQueue.A02(null, (DefaultMutationEngineQueue) this.A06, this, 0);
            case 3:
                return ((MDCoreAuthoritativeStoreImpl) this.A06).BoN(null, null, null, this, 0);
            case 4:
                return ((MDCoreAuthoritativeStoreImpl) this.A06).C4w(null, null, null, this, 0);
            case 5:
                return ((MDCoreAuthoritativeStoreImpl) this.A06).Cae(null, null, null, this, 0);
            case 6:
                return ((ManifestRecordStore$Companion) this.A06).A01(null, this);
            default:
                return ((C170518dE) this.A06).emit(null, this);
        }
    }
}
