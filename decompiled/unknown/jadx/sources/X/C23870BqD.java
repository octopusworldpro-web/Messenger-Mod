package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.friending.quickpromotion.util.ThreadViewFriendingUtil;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.BqD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23870BqD extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C23870BqD(Object obj, int i) {
        super(r2, obj, r4, r5, r6, r7);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = ThreadViewFriendingUtil.class;
                str = "updateRecommendedUser(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "updateRecommendedUser";
                break;
            case 1:
                cls = MessengerHatchKitSession.Companion.class;
                str = "savedMuseStatusNow(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/meta/hatch/api/HatchMuseStatus;";
                i2 = 0;
                i3 = 1;
                str2 = "savedMuseStatusNow";
                break;
            case 2:
                cls = ANm.class;
                str = "handleBannerUpdate(Lcom/facebook/xapp/messaging/banner/model/interfaces/BannerModel;)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleBannerUpdate";
                break;
            case 3:
                cls = MsgrInstantsFabPileHost.class;
                str = "onScrollFlip(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileScrollSide;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onScrollFlip";
                break;
            case 4:
                cls = C6I8.class;
                str = "logGateExposure(Lcom/facebook/auth/usersession/FbUserSession;)V";
                i2 = 0;
                i3 = 1;
                str2 = "logGateExposure";
                break;
            case 5:
                cls = C395721a.class;
                str = "preqJobHygiene(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "preqJobHygiene";
                break;
            case 6:
                cls = C395721a.class;
                str = "preqJobHygieneWithoutLoggingExposure(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "preqJobHygieneWithoutLoggingExposure";
                break;
            case 7:
                cls = C395721a.class;
                str = "preqBackgroundRefresh(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "preqBackgroundRefresh";
                break;
            case 8:
                cls = C395721a.class;
                str = "preqBackgroundRefreshWithoutLoggingExposure(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "preqBackgroundRefreshWithoutLoggingExposure";
                break;
            case 9:
                cls = C395721a.class;
                str = "deviceTierConfig(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/quicksnap/gating/QuicksnapDeviceTierConfig;";
                i2 = 0;
                i3 = 1;
                str2 = "deviceTierConfig";
                break;
            case 10:
                cls = C395721a.class;
                str = "logDeviceTierExposure(Lcom/facebook/auth/usersession/FbUserSession;)V";
                i2 = 0;
                i3 = 1;
                str2 = "logDeviceTierExposure";
                break;
            case 11:
                cls = C395721a.class;
                str = "lowRamImageDownloadMaxPx$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)J";
                i2 = 0;
                i3 = 1;
                str2 = "lowRamImageDownloadMaxPx";
                break;
            case 12:
                cls = C395721a.class;
                str = "lowRamBundleReduceMemory$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "lowRamBundleReduceMemory";
                break;
            case 13:
                cls = C395721a.class;
                str = "lowRamBundleBgPriority$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "lowRamBundleBgPriority";
                break;
            case 14:
                cls = C395721a.class;
                str = "lowRamBundleBgWork$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "lowRamBundleBgWork";
                break;
            case 15:
                cls = C395721a.class;
                str = "lowRamBundleLowerDownloadSize$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "lowRamBundleLowerDownloadSize";
                break;
            case 16:
                cls = C395721a.class;
                str = "lowRamBundleLowerUploadQuality$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "lowRamBundleLowerUploadQuality";
                break;
            case 17:
                cls = C395721a.class;
                str = "lowRamBundleDeferSentSubscriptionStart(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "lowRamBundleDeferSentSubscriptionStart";
                break;
            case 18:
                cls = C395721a.class;
                str = "lowRamBundleDeferCornerPeekUntilAfterColdStart(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "lowRamBundleDeferCornerPeekUntilAfterColdStart";
                break;
            case 19:
                cls = C395721a.class;
                str = "lowRamBundleMountCornerPeekAsyncWhenIdle(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "lowRamBundleMountCornerPeekAsyncWhenIdle";
                break;
            case 20:
                cls = C395721a.class;
                str = "lowRamBundleCornerPeekPauseWhenCovered(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "lowRamBundleCornerPeekPauseWhenCovered";
                break;
            case 21:
                cls = C395721a.class;
                str = "lowRamBundleConsumptionGraphqlBackgroundCallback(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "lowRamBundleConsumptionGraphqlBackgroundCallback";
                break;
            case 22:
                cls = C395721a.class;
                str = "lowRamBundleConsumptionMemoizeThreadKeys(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "lowRamBundleConsumptionMemoizeThreadKeys";
                break;
            case 23:
                cls = C395721a.class;
                str = "lowRamBundleEvictSeenViaAppImagePipeline(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "lowRamBundleEvictSeenViaAppImagePipeline";
                break;
            case 24:
                cls = C395721a.class;
                str = "lowRamBundleInboxImagesDecodeAtDisplaySize(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "lowRamBundleInboxImagesDecodeAtDisplaySize";
                break;
            case 25:
                cls = C395721a.class;
                str = "lowRamBundleReduceUi$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "lowRamBundleReduceUi";
                break;
            case 26:
                cls = InterfaceC57544SaK.class;
                str = "onClick(Landroid/view/View;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onClick";
                break;
            case 27:
                cls = WarpMessengerPluginImplementation.class;
                str = "reconcilePeerVideoBinding(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "reconcilePeerVideoBinding";
                break;
            case 28:
                cls = C24184BwG.class;
                str = "getMessagesInData(Ljava/util/List;)Ljava/util/List;";
                i2 = 0;
                i3 = 1;
                str2 = "getMessagesInData";
                break;
            default:
                cls = C92641fgn.class;
                str = "onIsShownAggregated(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = AbstractC92359fao.A00(27);
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC71778YoF A0B;
        C59152yt c59152yt;
        long j;
        InterfaceC71778YoF A0B2;
        long j2;
        InterfaceC71778YoF A0B3;
        long j3;
        boolean z;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                C65054Vlt.A17(str, 0);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("recommendedUserId", str);
                C1GT.A0I(new C26821DfP(6), C36P.A00(C5NC.A0M(AbstractC61783Aq.A03()), C5N9.A0K(A0M, new C1KF(C24558C7o.class, "MSGUpdateRecommendedUser", null, null, "fbandroid", C27191Dni.A00, -1293430404, 0, 1348648870L, 1348648870L, false))), (Executor) C57822wX.A01(17932));
                return Unit.INSTANCE;
            case 1:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                return ((MessengerHatchKitSession.Companion) this.receiver).A09(fbUserSession);
            case 2:
                ANm aNm = (ANm) this.receiver;
                C2Ri c2Ri = ANm.A0Q;
                synchronized (aNm.A09) {
                    z = aNm.A0L;
                }
                if (z) {
                    try {
                        aNm.A0B(obj);
                    } catch (Exception e) {
                        C15700sj.A0N("CTWARedirectBannerDataSource", e, "Failed to notify CTWA redirect banner observers");
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C5VJ c5vj = (C5VJ) obj;
                C65054Vlt.A13(c5vj);
                MsgrInstantsFabPileHost.A0D((MsgrInstantsFabPileHost) this.receiver, c5vj, true);
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A13(obj);
                C6I8 c6i8 = C6I8.A00;
                A0B3 = C59412zN.A04();
                j3 = 72341435557552834L;
                ((MobileConfigUnsafeContext) A0B3).EhA(j3);
                return Unit.INSTANCE;
            case 5:
                A0B2 = AbstractC213619x.A0B(obj);
                j2 = 72344059781070428L;
                return MobileConfigUnsafeContext.A05(A0B2, j2);
            case 6:
                A0B = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j = 72344059781070428L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A0B, j));
            case 7:
                A0B2 = AbstractC213619x.A0B(obj);
                j2 = 72344059781004891L;
                return MobileConfigUnsafeContext.A05(A0B2, j2);
            case 8:
                A0B = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j = 72344059781004891L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A0B, j));
            case 9:
                InterfaceC71778YoF A0B4 = AbstractC213619x.A0B(obj);
                C59152yt c59152yt2 = C59152yt.A0A;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A0B4;
                boolean BJY = mobileConfigUnsafeContext.BJY(c59152yt2, 72344059769994766L);
                boolean BJY2 = mobileConfigUnsafeContext.BJY(c59152yt2, 72344059769863693L);
                long COe = mobileConfigUnsafeContext.COe(c59152yt2, 72625534746429984L);
                if (COe <= 0) {
                    COe = 3000000000L;
                }
                long COe2 = mobileConfigUnsafeContext.COe(c59152yt2, 72625534746495521L);
                if (COe2 <= 0) {
                    COe2 = 4000000000L;
                }
                long COe3 = mobileConfigUnsafeContext.COe(c59152yt2, 72625534746626594L);
                if (COe3 <= 0) {
                    COe3 = 134217728;
                }
                long COe4 = mobileConfigUnsafeContext.COe(c59152yt2, 72625534751410727L);
                Integer num = COe4 == 1 ? C0PC.A00 : COe4 == 2 ? C0PC.A01 : COe4 == 3 ? C0PC.A0C : null;
                C108715bV c108715bV = new C108715bV();
                c108715bV.A05 = BJY;
                c108715bV.A04 = BJY2;
                c108715bV.A00 = COe;
                c108715bV.A01 = COe2;
                c108715bV.A02 = COe3;
                c108715bV.A03 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c108715bV;
            case 10:
                A0B3 = AbstractC213619x.A0B(obj);
                j3 = 72344059769994766L;
                ((MobileConfigUnsafeContext) A0B3).EhA(j3);
                return Unit.INSTANCE;
            case 11:
                return Long.valueOf(MobileConfigUnsafeContext.A02(C59152yt.A0A, AbstractC213619x.A0B(obj), 72625534751935017L));
            case 12:
                A0B = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j = 72344059775041075L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A0B, j));
            case 13:
                A0B = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j = 72344059774778927L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A0B, j));
            case 14:
                A0B = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j = 72344059774844464L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A0B, j));
            case 15:
                A0B = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j = 72344059774910001L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A0B, j));
            case 16:
                A0B = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j = 72344059774975538L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A0B, j));
            case 17:
                A0B = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j = 2378187068984344087L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A0B, j));
            case 18:
                A0B = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j = 2378187068984278550L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A0B, j));
            case 19:
                A0B = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j = 2378187068984606235L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A0B, j));
            case 20:
                A0B = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j = 2378187068984213013L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A0B, j));
            case 21:
                A0B = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j = 2378187068984081939L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A0B, j));
            case 22:
                A0B = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j = 2378187068984147476L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A0B, j));
            case 23:
                A0B = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j = 2378187068984409624L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A0B, j));
            case 24:
                A0B = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j = 2378187068984475161L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A0B, j));
            case 25:
                A0B = AbstractC213619x.A0B(obj);
                c59152yt = C59152yt.A0A;
                j = 72344059775106612L;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(c59152yt, A0B, j));
            case 26:
                View view = (View) obj;
                C65054Vlt.A13(view);
                ((InterfaceC57544SaK) this.receiver).onClick(view);
                return Unit.INSTANCE;
            case 27:
                String str2 = (String) obj;
                C65054Vlt.A13(str2);
                WarpMessengerPluginImplementation.A0G((WarpMessengerPluginImplementation) this.receiver, str2);
                return Unit.INSTANCE;
            case 28:
                return C24184BwG.A00((List) obj);
            default:
                boolean A1T = AnonymousClass001.A1T(obj);
                C92641fgn c92641fgn = (C92641fgn) this.receiver;
                Runnable runnable = c92641fgn.A06;
                if (A1T) {
                    c92641fgn.removeCallbacks(runnable);
                    if (!c92641fgn.A07.isEmpty()) {
                        c92641fgn.postOnAnimation(runnable);
                    }
                } else {
                    c92641fgn.removeCallbacks(runnable);
                }
                return Unit.INSTANCE;
        }
    }
}
