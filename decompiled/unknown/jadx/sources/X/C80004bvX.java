package X;

import com.facebook.messaging.montage.audience.data.MontageCustomAudience;
import com.meta.mdcore.trimmingservice.MDCoreAuthoritativeStoreTrimmingService;

/* renamed from: X.bvX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80004bvX extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80004bvX(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A02 = obj;
        this.A01 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((MontageCustomAudience) this.A03).AwJ(this);
            case 1:
                return MDCoreAuthoritativeStoreTrimmingService.A02((MDCoreAuthoritativeStoreTrimmingService) this.A03, this, 0);
            default:
                return MDCoreAuthoritativeStoreTrimmingService.A03((MDCoreAuthoritativeStoreTrimmingService) this.A03, this, 0);
        }
    }
}
