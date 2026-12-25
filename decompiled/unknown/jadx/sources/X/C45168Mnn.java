package X;

import com.facebook.messaging.data.repository.threadsummary.provider.ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;

/* renamed from: X.Mnn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45168Mnn extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45168Mnn(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A04;
        return i != 0 ? MDCoreAuthoritativeStoreImpl.A0F((MDCoreAuthoritativeStoreImpl) obj2, this, null, null) : ((ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2) obj2).collect(null, this);
    }
}
