package X;

import com.facebook.messaging.communitymessaging.plugins.channellist.channellistondemandpromotionbanner.ChannelListOnDemandPromotionBannerImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.j5P, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102392j5P implements InterfaceC38663Jn9 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C102392j5P(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC38663Jn9
    public void Ezi(QuickPromotionDefinition quickPromotionDefinition) {
        switch (this.$t) {
            case 0:
                if (quickPromotionDefinition != null) {
                    ChannelListOnDemandPromotionBannerImplementation.A07 = quickPromotionDefinition;
                    ChannelListOnDemandPromotionBannerImplementation channelListOnDemandPromotionBannerImplementation = (ChannelListOnDemandPromotionBannerImplementation) this.A00;
                    channelListOnDemandPromotionBannerImplementation.A02.G96("cm_channel_list_on_demand_banner", null, false);
                    Long A1f = AbstractC71823YpB.A1f(quickPromotionDefinition._promotionId);
                    if (A1f != null) {
                        long longValue = A1f.longValue();
                        ThreadKey threadKey = channelListOnDemandPromotionBannerImplementation.A03.A00;
                        if (threadKey != null) {
                            new UN7().A00(channelListOnDemandPromotionBannerImplementation.A01, 0L, longValue, threadKey.A0w());
                            break;
                        }
                    }
                }
                break;
            case 1:
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(quickPromotionDefinition);
                    break;
                }
                break;
            default:
                ((Function1) this.A00).invoke(quickPromotionDefinition);
                break;
        }
    }
}
