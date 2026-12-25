package X;

import com.facebook.fbavatar.artifacto.datasource.AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedFollowSender;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView;
import com.facebook.messaging.montage.viewer.viewcontroller.StoryMidCardCoordinator;
import com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekComponent$render$19$1$invokeSuspend$collectPreviewOffMain$$inlined$map$1;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapFriendsByDateRemoteDataSource;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.DcpRetriableBillingClient;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Sip, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58054Sip extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58054Sip(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static void A01(Object obj, C58054Sip c58054Sip) {
        c58054Sip.A04 = obj;
        c58054Sip.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(C58054Sip c58054Sip, int i) {
        c58054Sip.A01 = null;
        c58054Sip.A02 = null;
        c58054Sip.A03 = null;
        c58054Sip.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
            case 2:
            case 6:
            case 10:
            case 14:
            case 18:
            case 25:
                A01(obj, this);
                return ((C63845VGg) this.A05).collect(null, this);
            case 1:
            case 3:
            case 5:
            case 7:
            case 12:
            case 16:
            case 17:
            case 22:
            case 24:
            default:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((C57934Sgs) this.A05).collect(null, this);
            case 4:
                A01(obj, this);
                return ((AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1) this.A05).collect(null, this);
            case 8:
                A01(obj, this);
                return CloseFriendsFeedFollowSender.A01(null, (CloseFriendsFeedFollowSender) this.A05, null, this);
            case 9:
                A01(obj, this);
                return CloseFriendsFeedFollowSender.A00(null, null, (CloseFriendsFeedFollowSender) this.A05, null, this);
            case 11:
                A01(obj, this);
                return ImmersiveProfileV2InitialFetch.A0B((ImmersiveProfileV2InitialFetch) this.A05, this, null);
            case 13:
                A01(obj, this);
                return ((C63851VGo) this.A05).A00(null, this);
            case 15:
                A01(obj, this);
                return ((HomebaseCustomWidgetWebView) this.A05).A05(null, this);
            case 19:
                A01(obj, this);
                return StoryMidCardCoordinator.A02(null, (StoryMidCardCoordinator) this.A05, null, this);
            case 20:
                A01(obj, this);
                return ((MsgrQuicksnapCornerPeekComponent$render$19$1$invokeSuspend$collectPreviewOffMain$$inlined$map$1) this.A05).collect(null, this);
            case 21:
                A01(obj, this);
                return ((MsgrQuicksnapFriendsByDateRemoteDataSource) this.A05).A00(null, null, this);
            case 23:
                A01(obj, this);
                return ((DcpRetriableBillingClient) this.A05).A01(null, null, this);
        }
    }
}
