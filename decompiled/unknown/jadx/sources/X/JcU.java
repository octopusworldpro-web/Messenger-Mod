package X;

import com.facebook.messaging.homebase.gating.HomebaseAccountCapabilityState;
import com.facebook.messaging.inbox.jewel.data.fetch.MSGRJewelNotificationsGraphqlUtil;
import com.facebook.messaging.muteng.engine.MutationEngineImpl;
import com.facebook.messaging.search.repository.local.MaisaSupportFolderSearchShadow;
import com.facebook.payments.dcp.xapp.controller.quote.IapQuoteController;

/* loaded from: classes8.dex */
public final class JcU extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcU(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static Object A01(Object obj, JcU jcU) {
        jcU.A05 = obj;
        jcU.A00 |= Integer.MIN_VALUE;
        return jcU.A06;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return HomebaseAccountCapabilityState.A00(null, (HomebaseAccountCapabilityState) A01(obj, this), this);
            case 1:
                return ((MSGRJewelNotificationsGraphqlUtil) A01(obj, this)).A02(null, null, this);
            case 2:
                return ((MutationEngineImpl) A01(obj, this)).End(this);
            case 3:
                return ((MaisaSupportFolderSearchShadow) A01(obj, this)).A02(null, null, null, this, null);
            default:
                return IapQuoteController.A02(null, (IapQuoteController) A01(obj, this), null, null, this);
        }
    }
}
