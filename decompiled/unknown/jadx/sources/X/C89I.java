package X;

import com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeRepository;
import com.facebook.messaging.homebase.gating.HomebaseAccountCapabilityState;
import com.facebook.payments.dcp.xapp.controller.productinfo.DcpProductDetailsLoader;
import com.facebook.zero.zerobalance.api.ZeroBalanceDetectionFb4aHttpRequest;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;

/* renamed from: X.89I, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C89I extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89I(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static Object A01(Object obj, C89I c89i) {
        c89i.A04 = obj;
        c89i.A00 |= Integer.MIN_VALUE;
        return c89i.A06;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((CloseFriendsFeedBadgeRepository) A01(obj, this)).A05(null, null, this);
            case 1:
                return ((HomebaseAccountCapabilityState) A01(obj, this)).A01(false, this);
            case 2:
                return ((DcpProductDetailsLoader) A01(obj, this)).A03(null, null, null, this);
            case 3:
                return ((ZeroBalanceDetectionFb4aHttpRequest) A01(obj, this)).A01(this, null);
            default:
                return MDCoreAuthoritativeStoreImpl.A06((MDCoreAuthoritativeStoreImpl) A01(obj, this), null, null, this, false);
        }
    }
}
