package X;

import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.facebook.messaging.socialcues.header.prefetch.SocialCuesHeaderPrefetcher;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;

/* loaded from: classes10.dex */
public final class PC6 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PC6(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A06 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((DefaultMutationEngineQueue) this.A07).Glp(null, null, null, this);
            case 1:
                return SocialCuesHeaderPrefetcher.A00((SocialCuesHeaderPrefetcher) this.A07, null, this);
            case 2:
                return MDCoreAuthoritativeStoreImpl.A0O(null, (MDCoreAuthoritativeStoreImpl) this.A07, null, null, this);
            default:
                return ((C6FX) this.A07).A01(this);
        }
    }
}
