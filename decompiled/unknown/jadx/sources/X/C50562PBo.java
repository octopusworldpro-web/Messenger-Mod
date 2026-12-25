package X;

import com.facebook.messaging.modularsync.networkfetcher.inbox.MessengerMDCoreInboxContactFetcher;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;

/* renamed from: X.PBo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50562PBo extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50562PBo(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A02 = obj;
        this.A01 |= Integer.MIN_VALUE;
        Object obj2 = this.A03;
        switch (i) {
            case 0:
                Object A00 = MessengerMDCoreInboxContactFetcher.A00((MessengerMDCoreInboxContactFetcher) obj2, this, 0);
                return A00 == EnumC23891Lj.A02 ? A00 : AbstractC27617Dvx.A0j(A00);
            case 1:
                return ((MDCoreAuthoritativeStoreImpl) obj2).BoK(0, this);
            case 2:
                return ((MDCoreAuthoritativeStoreImpl) obj2).C4v(0, this);
            default:
                return ((MDCoreAuthoritativeStoreImpl) obj2).DN1(0, this);
        }
    }
}
