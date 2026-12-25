package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.business.plugins.adcreation.quickpromotion.MessagingAdsQuickPromotionBanner;
import com.facebook.messaging.encryptedbackups.plugins.createpinbanner.EncryptedBackupsCreatePinInboxBanner;
import com.facebook.messaging.encryptedbackups.plugins.inboxrestoringbanner.InboxRestoringBanner;
import com.facebook.messaging.encryptedbackups.plugins.nvrestoreinboxbanner.EbNetworkVerificationRestoreInboxBanner;
import com.facebook.messaging.inbox2.activenow.upsell.plugins.banner.impl.ActiveNowUpsellBannerImplementation;
import com.facebook.messaging.nativepagereply.adcreation.interstitial.MessagingAdsInterstitialActivity;
import com.facebook.messaging.nativepagereply.plugins.aggregatedreminder.disclosure.AggregatedReminderNotifQuickPromotionBanner;
import com.facebook.messaging.nativepagereply.plugins.chatheads.disclosure.BusinessInboxChatHeadsPromotionBanner;
import com.facebook.messaging.nativepagereply.plugins.faq.disclosure.BusinessInboxFAQQuickPromotionBanner;
import com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.quickpromotion.HMPSQuickPromotionBanner;
import com.facebook.messaging.nativepagereply.plugins.privatereplytab.upsell.PrivateReplyCommentTabQuickPromotion;
import com.facebook.messaging.nativepagereply.plugins.toolstab.quickpromotion.ToolsTabQuickPromotionBanner;
import com.facebook.messaging.quickpromotion.plugins.threadlist.threadlistbanner.ThreadListBannerImplementation;
import com.facebook.messaging.quickpromotion.plugins.threadlistmsys.threadlistbanner.ThreadListQPMsysBannerImplementation;
import com.facebook.messaging.storagemanagement.upsells.plugins.upsellbanner.impl.StorageManagementUpsellBanner;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Df, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41672Df {
    public final InterfaceC84654Ji A00;

    public C41672Df(final Context context, final AbstractC06590Wk abstractC06590Wk, final LifecycleOwner lifecycleOwner, final FbUserSession fbUserSession, final AbstractC61773Ap abstractC61773Ap, final C4HQ c4hq, final C41662Dd c41662Dd, final ParcelableSecondaryData parcelableSecondaryData, String str) {
        InterfaceC84654Ji interfaceC84654Ji;
        if (str.equals("PromotionBanner")) {
            interfaceC84654Ji = new InterfaceC84654Ji(context, abstractC06590Wk, lifecycleOwner, fbUserSession, abstractC61773Ap, c4hq, c41662Dd, parcelableSecondaryData) { // from class: X.2Dg
                public MessagingAdsQuickPromotionBanner A00;
                public EncryptedBackupsCreatePinInboxBanner A01;
                public InboxRestoringBanner A02;
                public EbNetworkVerificationRestoreInboxBanner A03;
                public ActiveNowUpsellBannerImplementation A04;
                public AggregatedReminderNotifQuickPromotionBanner A05;
                public BusinessInboxChatHeadsPromotionBanner A06;
                public BusinessInboxFAQQuickPromotionBanner A07;
                public HMPSQuickPromotionBanner A08;
                public PrivateReplyCommentTabQuickPromotion A09;
                public ToolsTabQuickPromotionBanner A0A;
                public ThreadListBannerImplementation A0B;
                public ThreadListQPMsysBannerImplementation A0C;
                public StorageManagementUpsellBanner A0D;
                public Object A0E;
                public Object A0F;
                public Object A0G;
                public Object A0H;
                public Object A0I;
                public Object A0J;
                public Object A0K;
                public Object A0L;
                public Object A0M;
                public Object A0N;
                public Object A0O;
                public Object A0P;
                public Object A0Q;
                public Object A0R;
                public final Context A0S;
                public final AbstractC06590Wk A0T;
                public final LifecycleOwner A0U;
                public final FbUserSession A0V;
                public final AbstractC61773Ap A0X;
                public final C4HQ A0Y;
                public final C41662Dd A0Z;
                public final ParcelableSecondaryData A0c;
                public final InterfaceC27360Dr9 A0W = C32311le.A01;
                public final C32371ll A0a = C32371ll.A01;
                public final C32381lm A0b = C32381lm.A00;

                {
                    this.A0S = context;
                    this.A0Y = c4hq;
                    this.A0U = lifecycleOwner;
                    this.A0T = abstractC06590Wk;
                    this.A0X = abstractC61773Ap;
                    this.A0Z = c41662Dd;
                    this.A0V = fbUserSession;
                    this.A0c = parcelableSecondaryData;
                }

                public static MessagingAdsQuickPromotionBanner A00(Context context2, FbUserSession fbUserSession2, C4HQ c4hq2) {
                    AbstractC213719y.A1G(context2, c4hq2, fbUserSession2);
                    MessagingAdsQuickPromotionBanner messagingAdsQuickPromotionBanner = new MessagingAdsQuickPromotionBanner();
                    messagingAdsQuickPromotionBanner.A00 = context2;
                    messagingAdsQuickPromotionBanner.A05 = c4hq2;
                    messagingAdsQuickPromotionBanner.A01 = fbUserSession2;
                    messagingAdsQuickPromotionBanner.A04 = C57762wR.A00(82156);
                    messagingAdsQuickPromotionBanner.A02 = C57742wP.A00();
                    messagingAdsQuickPromotionBanner.A03 = AbstractC21971Cx.A01(fbUserSession2, 131509);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return messagingAdsQuickPromotionBanner;
                }

                public static EncryptedBackupsCreatePinInboxBanner A01(Context context2, FbUserSession fbUserSession2, C4HQ c4hq2) {
                    AbstractC213719y.A1G(context2, c4hq2, fbUserSession2);
                    EncryptedBackupsCreatePinInboxBanner encryptedBackupsCreatePinInboxBanner = new EncryptedBackupsCreatePinInboxBanner();
                    encryptedBackupsCreatePinInboxBanner.A00 = context2;
                    encryptedBackupsCreatePinInboxBanner.A04 = c4hq2;
                    encryptedBackupsCreatePinInboxBanner.A02 = fbUserSession2;
                    Integer num = C0PC.A0C;
                    encryptedBackupsCreatePinInboxBanner.A05 = C0T0.A00(num, new C57271SOs(encryptedBackupsCreatePinInboxBanner, 3));
                    encryptedBackupsCreatePinInboxBanner.A01 = new C7YH(encryptedBackupsCreatePinInboxBanner, 1);
                    encryptedBackupsCreatePinInboxBanner.A06 = C0T0.A00(num, AbstractC213519w.A1F(encryptedBackupsCreatePinInboxBanner, 11));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return encryptedBackupsCreatePinInboxBanner;
                }

                public static InboxRestoringBanner A02(Context context2, FbUserSession fbUserSession2, C4HQ c4hq2) {
                    AbstractC213719y.A1G(context2, c4hq2, fbUserSession2);
                    InboxRestoringBanner inboxRestoringBanner = new InboxRestoringBanner();
                    inboxRestoringBanner.A00 = context2;
                    inboxRestoringBanner.A03 = c4hq2;
                    inboxRestoringBanner.A02 = fbUserSession2;
                    inboxRestoringBanner.A04 = AbstractC213519w.A1D(new C3KW(inboxRestoringBanner, 3));
                    inboxRestoringBanner.A01 = new C7YH(inboxRestoringBanner, 2);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return inboxRestoringBanner;
                }

                @NeverInline
                public static AggregatedReminderNotifQuickPromotionBanner A03(Context context2, FbUserSession fbUserSession2, C4HQ c4hq2) {
                    C21391Aa c21391Aa = AggregatedReminderNotifQuickPromotionBanner.A05;
                    AbstractC213719y.A1G(context2, c4hq2, fbUserSession2);
                    AggregatedReminderNotifQuickPromotionBanner aggregatedReminderNotifQuickPromotionBanner = new AggregatedReminderNotifQuickPromotionBanner();
                    aggregatedReminderNotifQuickPromotionBanner.A00 = context2;
                    aggregatedReminderNotifQuickPromotionBanner.A03 = c4hq2;
                    aggregatedReminderNotifQuickPromotionBanner.A01 = fbUserSession2;
                    aggregatedReminderNotifQuickPromotionBanner.A02 = C57742wP.A00();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return aggregatedReminderNotifQuickPromotionBanner;
                }

                public static BusinessInboxFAQQuickPromotionBanner A04(Context context2, FbUserSession fbUserSession2, C4HQ c4hq2) {
                    AbstractC213719y.A1G(context2, fbUserSession2, c4hq2);
                    BusinessInboxFAQQuickPromotionBanner businessInboxFAQQuickPromotionBanner = new BusinessInboxFAQQuickPromotionBanner();
                    businessInboxFAQQuickPromotionBanner.A00 = context2;
                    businessInboxFAQQuickPromotionBanner.A01 = fbUserSession2;
                    businessInboxFAQQuickPromotionBanner.A04 = c4hq2;
                    businessInboxFAQQuickPromotionBanner.A03 = C57742wP.A00();
                    businessInboxFAQQuickPromotionBanner.A02 = AbstractC21971Cx.A01(fbUserSession2, 180376);
                    String str2 = ((FbUserSessionImpl) fbUserSession2).A00;
                    businessInboxFAQQuickPromotionBanner.A07 = str2;
                    C21391Aa A07 = AbstractC61813Au.A07(AbstractC61813Au.A05(C2Iz.A0J, str2), "should_show_faq_banner");
                    C65054Vlt.A0r(A07);
                    businessInboxFAQQuickPromotionBanner.A06 = A07;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return businessInboxFAQQuickPromotionBanner;
                }

                public static HMPSQuickPromotionBanner A05(Context context2, FbUserSession fbUserSession2, C4HQ c4hq2) {
                    AbstractC213719y.A1G(context2, fbUserSession2, c4hq2);
                    HMPSQuickPromotionBanner hMPSQuickPromotionBanner = new HMPSQuickPromotionBanner();
                    hMPSQuickPromotionBanner.A00 = context2;
                    hMPSQuickPromotionBanner.A01 = fbUserSession2;
                    hMPSQuickPromotionBanner.A04 = c4hq2;
                    hMPSQuickPromotionBanner.A05 = new C70013gA(hMPSQuickPromotionBanner);
                    hMPSQuickPromotionBanner.A02 = AbstractC21971Cx.A01(fbUserSession2, 115941);
                    hMPSQuickPromotionBanner.A03 = C57762wR.A00(213030);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hMPSQuickPromotionBanner;
                }

                @NeverInline
                public static PrivateReplyCommentTabQuickPromotion A06(Context context2, FbUserSession fbUserSession2, C4HQ c4hq2) {
                    AbstractC213719y.A1G(context2, c4hq2, fbUserSession2);
                    PrivateReplyCommentTabQuickPromotion privateReplyCommentTabQuickPromotion = new PrivateReplyCommentTabQuickPromotion();
                    privateReplyCommentTabQuickPromotion.A00 = context2;
                    privateReplyCommentTabQuickPromotion.A03 = c4hq2;
                    privateReplyCommentTabQuickPromotion.A01 = fbUserSession2;
                    privateReplyCommentTabQuickPromotion.A02 = C57762wR.A00(82156);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return privateReplyCommentTabQuickPromotion;
                }

                public static ToolsTabQuickPromotionBanner A07(Context context2, FbUserSession fbUserSession2, C4HQ c4hq2) {
                    AbstractC213719y.A1G(context2, c4hq2, fbUserSession2);
                    ToolsTabQuickPromotionBanner toolsTabQuickPromotionBanner = new ToolsTabQuickPromotionBanner();
                    toolsTabQuickPromotionBanner.A00 = context2;
                    toolsTabQuickPromotionBanner.A04 = c4hq2;
                    toolsTabQuickPromotionBanner.A01 = fbUserSession2;
                    toolsTabQuickPromotionBanner.A02 = C57742wP.A00();
                    toolsTabQuickPromotionBanner.A03 = C57762wR.A00(180401);
                    toolsTabQuickPromotionBanner.A05 = AbstractC213519w.A1D(new C57973ShV(toolsTabQuickPromotionBanner, 17));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return toolsTabQuickPromotionBanner;
                }

                private boolean A08() {
                    boolean booleanValue;
                    int i;
                    int i2;
                    Object obj;
                    if (this.A0E == null) {
                        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                        atomicInteger.getAndIncrement();
                        C32381lm c32381lm = this.A0b;
                        c32381lm.A02("messaging.business.adcreation.quickpromotion.MessagingAdsQuickPromotionBanner");
                        try {
                            try {
                                Boolean A00 = this.A0a.A00("com.facebook.messaging.business.plugins.adcreation.quickpromotion.MessagingAdsQuickPromotionBanner");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        this.A00 = A00(this.A0S, this.A0V, this.A0Y);
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM = this.A0W.EWM("com.facebook.messaging.business.plugins.adcreation.BusinessAdcreationKillSwitch");
                                    if (EWM != null || ((i2 = C2J2.A00) == (i = AbstractC32261lZ.A00) && (EWM = C2J2.A01) != null)) {
                                        booleanValue = EWM.booleanValue();
                                    } else {
                                        if (C2J2.A01 == null || i2 != i) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A03("messaging.business.adcreation.BusinessAdcreationKillSwitch");
                                            try {
                                                try {
                                                    C2J2.A01 = true;
                                                    C2J2.A00 = i;
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } finally {
                                                c32381lm.A01();
                                            }
                                        }
                                        booleanValue = C2J2.A01.booleanValue();
                                    }
                                    if (booleanValue) {
                                        FbUserSession fbUserSession2 = this.A0V;
                                        Context context2 = this.A0S;
                                        C65054Vlt.A17(fbUserSession2, 0);
                                        if (new C2J3().A01(fbUserSession2, true)) {
                                            this.A00 = A00(context2, fbUserSession2, this.A0Y);
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                this.A0E = obj;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e2) {
                                this.A0E = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    return this.A0E != AbstractC32261lZ.A03;
                }

                private boolean A09() {
                    int i;
                    Object obj;
                    if (this.A0F == null) {
                        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                        atomicInteger.getAndIncrement();
                        C32381lm c32381lm = this.A0b;
                        c32381lm.A02("messaging.encryptedbackups.createpinbanner.EncryptedBackupsCreatePinInboxBanner");
                        try {
                            try {
                                Boolean A00 = this.A0a.A00("com.facebook.messaging.encryptedbackups.plugins.createpinbanner.EncryptedBackupsCreatePinInboxBanner");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        this.A01 = A01(this.A0S, this.A0V, this.A0Y);
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM = this.A0W.EWM("com.facebook.messaging.encryptedbackups.plugins.EncryptedBackupsKillSwitch");
                                    if ((EWM != null || (C2J6.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2J6.A01) != null)) ? EWM.booleanValue() : C2J6.A00(c32381lm, atomicInteger, i)) {
                                        FbUserSession fbUserSession2 = this.A0V;
                                        InterfaceC71780YoH A07 = ((C2HH) C57822wX.A01(17361)).A07();
                                        C59152yt c59152yt = C59152yt.A07;
                                        C65054Vlt.A0s(c59152yt);
                                        if (((MobileConfigUnsafeContext) A07).BJY(c59152yt, 36313755238603876L)) {
                                            this.A01 = A01(this.A0S, fbUserSession2, this.A0Y);
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                this.A0F = obj;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                this.A0F = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    return this.A0F != AbstractC32261lZ.A03;
                }

                private boolean A0A() {
                    int i;
                    Object obj;
                    if (this.A0G == null) {
                        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                        atomicInteger.getAndIncrement();
                        C32381lm c32381lm = this.A0b;
                        c32381lm.A02("messaging.encryptedbackups.inboxrestoringbanner.InboxRestoringBanner");
                        try {
                            try {
                                Boolean A00 = this.A0a.A00("com.facebook.messaging.encryptedbackups.plugins.inboxrestoringbanner.InboxRestoringBanner");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        this.A02 = A02(this.A0S, this.A0V, this.A0Y);
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM = this.A0W.EWM("com.facebook.messaging.encryptedbackups.plugins.EncryptedBackupsKillSwitch");
                                    if ((EWM != null || (C2J6.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2J6.A01) != null)) ? EWM.booleanValue() : C2J6.A00(c32381lm, atomicInteger, i)) {
                                        FbUserSession fbUserSession2 = this.A0V;
                                        C65054Vlt.A17(fbUserSession2, 0);
                                        if (((C2HH) C57822wX.A01(17361)).A0O(fbUserSession2)) {
                                            this.A02 = A02(this.A0S, fbUserSession2, this.A0Y);
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                this.A0G = obj;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                this.A0G = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    return this.A0G != AbstractC32261lZ.A03;
                }

                /* JADX WARN: Removed duplicated region for block: B:13:0x0073  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                private boolean A0B() {
                    int i;
                    Object obj;
                    if (this.A0H == null) {
                        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                        atomicInteger.getAndIncrement();
                        C32381lm c32381lm = this.A0b;
                        c32381lm.A02("messaging.encryptedbackups.nvrestoreinboxbanner.EbNetworkVerificationRestoreInboxBanner");
                        try {
                            try {
                                Boolean A00 = this.A0a.A00("com.facebook.messaging.encryptedbackups.plugins.nvrestoreinboxbanner.EbNetworkVerificationRestoreInboxBanner");
                                if (A00 == null) {
                                    Boolean EWM = this.A0W.EWM("com.facebook.messaging.encryptedbackups.plugins.EncryptedBackupsKillSwitch");
                                    if ((EWM != null || (C2J6.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2J6.A01) != null)) ? EWM.booleanValue() : C2J6.A00(c32381lm, atomicInteger, i)) {
                                        C57822wX.A01(17396);
                                    }
                                } else if (A00.booleanValue()) {
                                    this.A03 = new EbNetworkVerificationRestoreInboxBanner(this.A0S, this.A0V, this.A0Y);
                                    obj = AbstractC32261lZ.A02;
                                    this.A0H = obj;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                }
                                obj = AbstractC32261lZ.A03;
                                this.A0H = obj;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                this.A0H = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    return this.A0H != AbstractC32261lZ.A03;
                }

                /* JADX WARN: Removed duplicated region for block: B:13:0x0083  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                private boolean A0C() {
                    int i;
                    int i2;
                    Object obj;
                    if (this.A0I == null) {
                        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                        atomicInteger.getAndIncrement();
                        C32381lm c32381lm = this.A0b;
                        c32381lm.A02("messaging.inbox2.activenow.upsell.banner.impl.ActiveNowUpsellBannerImplementation");
                        try {
                            try {
                                Boolean A00 = this.A0a.A00("com.facebook.messaging.inbox2.activenow.upsell.plugins.banner.impl.ActiveNowUpsellBannerImplementation");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        this.A04 = new ActiveNowUpsellBannerImplementation(this.A0V, this.A0Y);
                                        obj = AbstractC32261lZ.A02;
                                        this.A0I = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                } else if (this.A0W.EWM("com.facebook.messaging.inbox2.activenow.upsell.plugins.banner.Inbox2ActivenowUpsellBannerKillSwitch") == null && (((i2 = AbstractC42942Ja.A00) != (i = AbstractC32261lZ.A00) || AbstractC42942Ja.A01 == null) && (AbstractC42942Ja.A01 == null || i2 != i))) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.inbox2.activenow.upsell.banner.Inbox2ActivenowUpsellBannerKillSwitch");
                                    try {
                                        try {
                                            AbstractC42942Ja.A01 = true;
                                            AbstractC42942Ja.A00 = i;
                                            c32381lm.A01();
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        c32381lm.A01();
                                        throw th;
                                    }
                                }
                                obj = AbstractC32261lZ.A03;
                                this.A0I = obj;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e2) {
                                this.A0I = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        } catch (Throwable th2) {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                            throw th2;
                        }
                    }
                    return this.A0I != AbstractC32261lZ.A03;
                }

                private boolean A0D() {
                    int i;
                    Object obj;
                    if (this.A0J == null) {
                        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                        atomicInteger.getAndIncrement();
                        C32381lm c32381lm = this.A0b;
                        c32381lm.A02("messaging.nativepagereply.aggregatedreminder.disclosure.AggregatedReminderNotifQuickPromotionBanner");
                        try {
                            try {
                                Boolean A00 = this.A0a.A00("com.facebook.messaging.nativepagereply.plugins.aggregatedreminder.disclosure.AggregatedReminderNotifQuickPromotionBanner");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        this.A05 = A03(this.A0S, this.A0V, this.A0Y);
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM = this.A0W.EWM("com.facebook.messaging.nativepagereply.plugins.aggregatedreminder.NativepagereplyAggregatedreminderKillSwitch");
                                    if ((EWM != null || (AbstractC42892Iq.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC42892Iq.A01) != null)) ? EWM.booleanValue() : AbstractC42892Iq.A00(c32381lm, atomicInteger, i)) {
                                        C21391Aa c21391Aa = AggregatedReminderNotifQuickPromotionBanner.A05;
                                        Object or = AbstractC58782yE.A02(17968).or((Object) false);
                                        C65054Vlt.A0r(or);
                                        if (((Boolean) or).booleanValue()) {
                                            this.A05 = A03(this.A0S, this.A0V, this.A0Y);
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                this.A0J = obj;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                this.A0J = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    return this.A0J != AbstractC32261lZ.A03;
                }

                /* JADX WARN: Removed duplicated region for block: B:14:0x0095  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                private boolean A0E() {
                    boolean booleanValue;
                    int i;
                    int i2;
                    Object obj;
                    if (this.A0K == null) {
                        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                        atomicInteger.getAndIncrement();
                        C32381lm c32381lm = this.A0b;
                        c32381lm.A02("messaging.nativepagereply.chatheads.disclosure.BusinessInboxChatHeadsPromotionBanner");
                        try {
                            try {
                                Boolean A00 = this.A0a.A00("com.facebook.messaging.nativepagereply.plugins.chatheads.disclosure.BusinessInboxChatHeadsPromotionBanner");
                                if (A00 == null) {
                                    Boolean EWM = this.A0W.EWM("com.facebook.messaging.nativepagereply.plugins.chatheads.NativepagereplyChatheadsKillSwitch");
                                    if (EWM != null || ((i2 = AbstractC42932Ix.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC42932Ix.A01) != null)) {
                                        booleanValue = EWM.booleanValue();
                                    } else {
                                        if (AbstractC42932Ix.A01 == null || i2 != i) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A03("messaging.nativepagereply.chatheads.NativepagereplyChatheadsKillSwitch");
                                            try {
                                                try {
                                                    AbstractC42932Ix.A01 = true;
                                                    AbstractC42932Ix.A00 = i;
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } finally {
                                                c32381lm.A01();
                                            }
                                        }
                                        booleanValue = AbstractC42932Ix.A01.booleanValue();
                                    }
                                    if (booleanValue) {
                                        C21391Aa c21391Aa = BusinessInboxChatHeadsPromotionBanner.A08;
                                    }
                                } else if (A00.booleanValue()) {
                                    this.A06 = new BusinessInboxChatHeadsPromotionBanner(this.A0S, this.A0T, this.A0V, this.A0Y);
                                    obj = AbstractC32261lZ.A02;
                                    this.A0K = obj;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                }
                                obj = AbstractC32261lZ.A03;
                                this.A0K = obj;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e2) {
                                this.A0K = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    return this.A0K != AbstractC32261lZ.A03;
                }

                private boolean A0F() {
                    int i;
                    Object obj;
                    if (this.A0L == null) {
                        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                        atomicInteger.getAndIncrement();
                        C32381lm c32381lm = this.A0b;
                        c32381lm.A02("messaging.nativepagereply.faq.disclosure.BusinessInboxFAQQuickPromotionBanner");
                        try {
                            try {
                                Boolean A00 = this.A0a.A00("com.facebook.messaging.nativepagereply.plugins.faq.disclosure.BusinessInboxFAQQuickPromotionBanner");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        this.A07 = A04(this.A0S, this.A0V, this.A0Y);
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM = this.A0W.EWM("com.facebook.messaging.nativepagereply.plugins.faq.NativepagereplyFaqKillSwitch");
                                    if ((EWM != null || (C2Iv.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2Iv.A01) != null)) ? EWM.booleanValue() : C2Iv.A00(c32381lm, atomicInteger, i)) {
                                        Context context2 = this.A0S;
                                        FbUserSession fbUserSession2 = this.A0V;
                                        C65054Vlt.A17(fbUserSession2, 1);
                                        if (C2Iw.A00()) {
                                            this.A07 = A04(context2, fbUserSession2, this.A0Y);
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                this.A0L = obj;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                this.A0L = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    return this.A0L != AbstractC32261lZ.A03;
                }

                private boolean A0G() {
                    boolean booleanValue;
                    int i;
                    Object obj;
                    if (this.A0M == null) {
                        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                        atomicInteger.getAndIncrement();
                        C32381lm c32381lm = this.A0b;
                        c32381lm.A02("messaging.nativepagereply.highmessagespersecond.quickpromotion.HMPSQuickPromotionBanner");
                        try {
                            try {
                                Boolean A00 = this.A0a.A00("com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.quickpromotion.HMPSQuickPromotionBanner");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        this.A08 = A05(this.A0S, this.A0V, this.A0Y);
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM = this.A0W.EWM("com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.HMPSKillSwitch");
                                    if (EWM != null || (AbstractC42912It.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC42912It.A01) != null)) {
                                        booleanValue = EWM.booleanValue();
                                    } else {
                                        C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                        booleanValue = AbstractC42912It.A00(c32381lm, atomicInteger, i);
                                    }
                                    if (booleanValue) {
                                        this.A08 = A05(this.A0S, this.A0V, this.A0Y);
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                this.A0M = obj;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                this.A0M = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    return this.A0M != AbstractC32261lZ.A03;
                }

                private boolean A0H() {
                    boolean booleanValue;
                    PackageManager packageManager;
                    int i;
                    Object obj;
                    if (this.A0N == null) {
                        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                        atomicInteger.getAndIncrement();
                        C32381lm c32381lm = this.A0b;
                        c32381lm.A02("messaging.nativepagereply.privatereplytab.upsell.PrivateReplyCommentTabQuickPromotion");
                        try {
                            try {
                                Boolean A00 = this.A0a.A00("com.facebook.messaging.nativepagereply.plugins.privatereplytab.upsell.PrivateReplyCommentTabQuickPromotion");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        this.A09 = A06(this.A0S, this.A0V, this.A0Y);
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM = this.A0W.EWM("com.facebook.messaging.nativepagereply.plugins.privatereplytab.PrivateReplyTabKillSwitch");
                                    if (EWM != null || (AbstractC36631ui.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36631ui.A01) != null)) {
                                        booleanValue = EWM.booleanValue();
                                    } else {
                                        AbstractC61783Aq.A0D();
                                        booleanValue = AbstractC36631ui.A00(c32381lm, atomicInteger, i);
                                    }
                                    if (booleanValue) {
                                        FbUserSession fbUserSession2 = this.A0V;
                                        Context context2 = this.A0S;
                                        InterfaceC71780YoH A0C = AbstractC213619x.A0C(fbUserSession2, 0);
                                        if (AbstractC36641uj.A00() && (((packageManager = AbstractC06760Xh.A00().getPackageManager()) == null || !C0H4.A07(packageManager, "com.facebook.pages.app")) && MobileConfigUnsafeContext.A0C(A0C, 36319892722695666L))) {
                                            this.A09 = A06(context2, fbUserSession2, this.A0Y);
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                this.A0N = obj;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                this.A0N = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    return this.A0N != AbstractC32261lZ.A03;
                }

                private boolean A0I() {
                    int i;
                    Object obj;
                    if (this.A0O == null) {
                        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                        atomicInteger.getAndIncrement();
                        C32381lm c32381lm = this.A0b;
                        c32381lm.A02("messaging.nativepagereply.toolstab.quickpromotion.ToolsTabQuickPromotionBanner");
                        try {
                            try {
                                Boolean A00 = this.A0a.A00("com.facebook.messaging.nativepagereply.plugins.toolstab.quickpromotion.ToolsTabQuickPromotionBanner");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        this.A0A = A07(this.A0S, this.A0V, this.A0Y);
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM = this.A0W.EWM("com.facebook.messaging.nativepagereply.plugins.toolstab.NativepagereplyToolstabKillSwitch");
                                    if ((EWM != null || (AbstractC36611ug.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36611ug.A01) != null)) ? EWM.booleanValue() : AbstractC36611ug.A00(c32381lm, atomicInteger, i)) {
                                        Context context2 = this.A0S;
                                        FbUserSession fbUserSession2 = this.A0V;
                                        C65054Vlt.A17(fbUserSession2, 1);
                                        if (C36621uh.A00()) {
                                            this.A0A = A07(context2, fbUserSession2, this.A0Y);
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                this.A0O = obj;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                this.A0O = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    return this.A0O != AbstractC32261lZ.A03;
                }

                /* JADX WARN: Code restructure failed: missing block: B:33:0x0097, code lost:
                
                    if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C((X.InterfaceC71780YoH) X.C57822wX.A01(18151), 36312702947235539L) != false) goto L27;
                 */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                private boolean A0J() {
                    ThreadListBannerImplementation threadListBannerImplementation;
                    int i;
                    Object obj;
                    if (this.A0P == null) {
                        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                        atomicInteger.getAndIncrement();
                        C32381lm c32381lm = this.A0b;
                        c32381lm.A02("messaging.quickpromotion.threadlist.threadlistbanner.ThreadListBannerImplementation");
                        try {
                            try {
                                Boolean A00 = this.A0a.A00("com.facebook.messaging.quickpromotion.plugins.threadlist.threadlistbanner.ThreadListBannerImplementation");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        threadListBannerImplementation = new ThreadListBannerImplementation(this.A0S, this.A0V, this.A0X, this.A0Y);
                                        this.A0B = threadListBannerImplementation;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM = this.A0W.EWM("com.facebook.messaging.quickpromotion.plugins.threadlist.QuickpromotionThreadlistKillSwitch");
                                    if ((EWM != null || (AbstractC42822Ig.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC42822Ig.A01) != null)) ? EWM.booleanValue() : AbstractC42822Ig.A00(c32381lm, atomicInteger, i)) {
                                        FbUserSession fbUserSession2 = this.A0V;
                                        Context context2 = this.A0S;
                                        C65054Vlt.A17(fbUserSession2, 0);
                                        C35911tA c35911tA = (C35911tA) C57822wX.A01(17097);
                                        Object or = AbstractC58782yE.A02(17968).or((Object) false);
                                        C65054Vlt.A0r(or);
                                        boolean booleanValue = ((Boolean) or).booleanValue();
                                        if (c35911tA.A03(fbUserSession2, 42)) {
                                            if (booleanValue) {
                                            }
                                            threadListBannerImplementation = new ThreadListBannerImplementation(context2, fbUserSession2, this.A0X, this.A0Y);
                                            this.A0B = threadListBannerImplementation;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                this.A0P = obj;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                this.A0P = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    return this.A0P != AbstractC32261lZ.A03;
                }

                private boolean A0K() {
                    boolean booleanValue;
                    ThreadListQPMsysBannerImplementation threadListQPMsysBannerImplementation;
                    int i;
                    int i2;
                    Object obj;
                    if (this.A0Q == null) {
                        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                        atomicInteger.getAndIncrement();
                        C32381lm c32381lm = this.A0b;
                        c32381lm.A02("messaging.quickpromotion.threadlistmsys.threadlistbanner.ThreadListQPMsysBannerImplementation");
                        try {
                            try {
                                Boolean A00 = this.A0a.A00("com.facebook.messaging.quickpromotion.plugins.threadlistmsys.threadlistbanner.ThreadListQPMsysBannerImplementation");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        threadListQPMsysBannerImplementation = new ThreadListQPMsysBannerImplementation(this.A0S, this.A0V, this.A0Y);
                                        this.A0C = threadListQPMsysBannerImplementation;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM = this.A0W.EWM("com.facebook.messaging.quickpromotion.plugins.threadlistmsys.QuickpromotionThreadlistmsysKillSwitch");
                                    if (EWM != null || ((i2 = C2IU.A00) == (i = AbstractC32261lZ.A00) && (EWM = C2IU.A01) != null)) {
                                        booleanValue = EWM.booleanValue();
                                    } else {
                                        if (C2IU.A01 == null || i2 != i) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A03("messaging.quickpromotion.threadlistmsys.QuickpromotionThreadlistmsysKillSwitch");
                                            try {
                                                try {
                                                    C2IU.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314000027491727L));
                                                    C2IU.A00 = i;
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } finally {
                                                c32381lm.A01();
                                            }
                                        }
                                        booleanValue = C2IU.A01.booleanValue();
                                    }
                                    if (booleanValue) {
                                        threadListQPMsysBannerImplementation = new ThreadListQPMsysBannerImplementation(this.A0S, this.A0V, this.A0Y);
                                        this.A0C = threadListQPMsysBannerImplementation;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                this.A0Q = obj;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e2) {
                                this.A0Q = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    return this.A0Q != AbstractC32261lZ.A03;
                }

                private boolean A0L() {
                    boolean booleanValue;
                    StorageManagementUpsellBanner storageManagementUpsellBanner;
                    int i;
                    int i2;
                    Object obj;
                    if (this.A0R == null) {
                        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                        atomicInteger.getAndIncrement();
                        C32381lm c32381lm = this.A0b;
                        c32381lm.A02("messaging.storagemanagement.upsells.upsellbanner.impl.StorageManagementUpsellBanner");
                        try {
                            try {
                                Boolean A00 = this.A0a.A00("com.facebook.messaging.storagemanagement.upsells.plugins.upsellbanner.impl.StorageManagementUpsellBanner");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        storageManagementUpsellBanner = new StorageManagementUpsellBanner(this.A0S, this.A0V, this.A0Y);
                                        this.A0D = storageManagementUpsellBanner;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM = this.A0W.EWM("com.facebook.messaging.storagemanagement.upsells.plugins.upsellbanner.StoragemanagementUpsellsUpsellbannerKillSwitch");
                                    if (EWM != null || ((i2 = C2JB.A00) == (i = AbstractC32261lZ.A00) && (EWM = C2JB.A01) != null)) {
                                        booleanValue = EWM.booleanValue();
                                    } else {
                                        if (C2JB.A01 == null || i2 != i) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A03("messaging.storagemanagement.upsells.upsellbanner.StoragemanagementUpsellsUpsellbannerKillSwitch");
                                            try {
                                                try {
                                                    C2JB.A01 = true;
                                                    C2JB.A00 = i;
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } finally {
                                                c32381lm.A01();
                                            }
                                        }
                                        booleanValue = C2JB.A01.booleanValue();
                                    }
                                    if (booleanValue) {
                                        storageManagementUpsellBanner = new StorageManagementUpsellBanner(this.A0S, this.A0V, this.A0Y);
                                        this.A0D = storageManagementUpsellBanner;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                this.A0R = obj;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e2) {
                                this.A0R = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    return this.A0R != AbstractC32261lZ.A03;
                }

                /* JADX WARN: Code restructure failed: missing block: B:61:0x073a, code lost:
                
                    if (com.facebook.systrace.Systrace.A0F(4) != false) goto L214;
                 */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:34:0x00bc  */
                /* JADX WARN: Type inference failed for: r8v1, types: [X.1HM, X.3Q0] */
                /* JADX WARN: Type inference failed for: r8v17, types: [X.1HM] */
                /* JADX WARN: Type inference failed for: r8v19, types: [X.1HM] */
                /* JADX WARN: Type inference failed for: r8v2, types: [X.1HM, X.Kgi] */
                /* JADX WARN: Type inference failed for: r8v3, types: [X.1HM, X.3Pu] */
                @Override // X.InterfaceC84654Ji
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public C1HM BGP(C25611Wa c25611Wa, MigColorScheme migColorScheme, String str2) {
                    long j;
                    AbstractC24801Rh abstractC24801Rh;
                    AbstractC24801Rh abstractC24801Rh2;
                    AbstractC24801Rh abstractC24801Rh3;
                    boolean z;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = this.A0b;
                    c32381lm.A05("messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec", "getBannerComponent");
                    try {
                        try {
                            try {
                                if (str2.equals("msys_quick_promotion") && A0K()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.quickpromotion.threadlistmsys.threadlistbanner.ThreadListQPMsysBannerImplementation", "getBannerComponent");
                                    ThreadListQPMsysBannerImplementation threadListQPMsysBannerImplementation = this.A0C;
                                    C65054Vlt.A17(migColorScheme, 1);
                                    C6GJ c6gj = threadListQPMsysBannerImplementation.A00;
                                    if (c6gj == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    ((C6G1) AbstractC213519w.A0l(threadListQPMsysBannerImplementation.A05)).A07(null, null, c6gj.resultSet.getLong(0, 0));
                                    FbUserSession fbUserSession2 = threadListQPMsysBannerImplementation.A03;
                                    C6GJ c6gj2 = threadListQPMsysBannerImplementation.A00;
                                    String string = c6gj2 != null ? c6gj2.resultSet.getString(0, 14) : null;
                                    C6GJ c6gj3 = threadListQPMsysBannerImplementation.A00;
                                    String A0q = c6gj3 != null ? AbstractC213719y.A0q(c6gj3, 0) : null;
                                    C6GJ c6gj4 = threadListQPMsysBannerImplementation.A00;
                                    String string2 = c6gj4 != null ? c6gj4.resultSet.getString(0, 5) : null;
                                    C6GJ c6gj5 = threadListQPMsysBannerImplementation.A00;
                                    String string3 = c6gj5 != null ? c6gj5.resultSet.getString(0, 10) : null;
                                    C6GJ c6gj6 = threadListQPMsysBannerImplementation.A00;
                                    String string4 = c6gj6 != null ? c6gj6.resultSet.getString(0, 12) : null;
                                    C6GJ c6gj7 = threadListQPMsysBannerImplementation.A00;
                                    if (c6gj7 != null) {
                                        z = true;
                                        if (c6gj7.resultSet.getNullableLong(0, 13) == null) {
                                        }
                                        AbstractC24801Rh c25030CPs = new C25030CPs(fbUserSession2, null, null, new C76963u5(threadListQPMsysBannerImplementation, 3), migColorScheme, null, string, A0q, string2, string3, string4, null, z, true);
                                        j = 4;
                                        abstractC24801Rh2 = c25030CPs;
                                        if (Systrace.A0F(4L)) {
                                            abstractC24801Rh3 = c25030CPs;
                                            C09T.A01(j, 820237276);
                                            abstractC24801Rh2 = abstractC24801Rh3;
                                        }
                                        C15700sj.A0U(2);
                                        return abstractC24801Rh2;
                                    }
                                    z = false;
                                    AbstractC24801Rh c25030CPs2 = new C25030CPs(fbUserSession2, null, null, new C76963u5(threadListQPMsysBannerImplementation, 3), migColorScheme, null, string, A0q, string2, string3, string4, null, z, true);
                                    j = 4;
                                    abstractC24801Rh2 = c25030CPs2;
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                    return abstractC24801Rh2;
                                }
                                if (!str2.equals("quick_promotion") || !A0J()) {
                                    if (str2.equals("aggregated_reminder_notification_quick_promotion_banner") && A0D()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.aggregatedreminder.disclosure.AggregatedReminderNotifQuickPromotionBanner", "getBannerComponent");
                                        final AggregatedReminderNotifQuickPromotionBanner aggregatedReminderNotifQuickPromotionBanner = this.A05;
                                        C65054Vlt.A17(migColorScheme, 1);
                                        final int i = 0;
                                        AbstractC24801Rh c25030CPs3 = new C25030CPs(aggregatedReminderNotifQuickPromotionBanner.A01, null, null, new InterfaceC27459Dt6(aggregatedReminderNotifQuickPromotionBanner, i) { // from class: X.3u6
                                            public final int $t;
                                            public final Object A00;

                                            {
                                                this.$t = i;
                                                this.A00 = aggregatedReminderNotifQuickPromotionBanner;
                                            }

                                            @Override // X.InterfaceC27459Dt6
                                            public void F6l(View view) {
                                                C4HQ c4hq2;
                                                String str3;
                                                switch (this.$t) {
                                                    case 0:
                                                        AggregatedReminderNotifQuickPromotionBanner aggregatedReminderNotifQuickPromotionBanner2 = (AggregatedReminderNotifQuickPromotionBanner) this.A00;
                                                        C21391Aa c21391Aa = AggregatedReminderNotifQuickPromotionBanner.A05;
                                                        c4hq2 = aggregatedReminderNotifQuickPromotionBanner2.A03;
                                                        str3 = "aggregated_reminder_notification_quick_promotion_banner";
                                                        break;
                                                    case 1:
                                                        BusinessInboxChatHeadsPromotionBanner businessInboxChatHeadsPromotionBanner = (BusinessInboxChatHeadsPromotionBanner) this.A00;
                                                        C21391Aa c21391Aa2 = BusinessInboxChatHeadsPromotionBanner.A08;
                                                        c4hq2 = businessInboxChatHeadsPromotionBanner.A07;
                                                        str3 = "biim_chat_heads_promotion_banner";
                                                        break;
                                                    default:
                                                        c4hq2 = ((PrivateReplyCommentTabQuickPromotion) this.A00).A03;
                                                        str3 = "biim_private_replies_promotion_banner";
                                                        break;
                                                }
                                                c4hq2.Ew3(str3);
                                            }

                                            @Override // X.InterfaceC27459Dt6
                                            public void FVF(View view) {
                                                C4HQ c4hq2;
                                                String str3;
                                                switch (this.$t) {
                                                    case 0:
                                                        AggregatedReminderNotifQuickPromotionBanner aggregatedReminderNotifQuickPromotionBanner2 = (AggregatedReminderNotifQuickPromotionBanner) this.A00;
                                                        C21391Aa c21391Aa = AggregatedReminderNotifQuickPromotionBanner.A05;
                                                        Context context2 = aggregatedReminderNotifQuickPromotionBanner2.A00;
                                                        AbstractC12860nY.A0A(context2, LOC.A00(context2, "quick_promotion_cta", null));
                                                        c4hq2 = aggregatedReminderNotifQuickPromotionBanner2.A03;
                                                        str3 = "aggregated_reminder_notification_quick_promotion_banner";
                                                        break;
                                                    case 1:
                                                        BusinessInboxChatHeadsPromotionBanner businessInboxChatHeadsPromotionBanner = (BusinessInboxChatHeadsPromotionBanner) this.A00;
                                                        C69993g6 c69993g6 = (C69993g6) AbstractC213519w.A0l(businessInboxChatHeadsPromotionBanner.A05);
                                                        FbUserSession fbUserSession3 = businessInboxChatHeadsPromotionBanner.A02;
                                                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e("messenger_business_chat_heads_upsell_qp_click");
                                                        if (c69993g6.A00 && A5e.isSampled()) {
                                                            AbstractC213519w.A1P(A5e, "biim_chat_heads_upsell");
                                                            AbstractC213819z.A14(A5e, new C3Nt(), fbUserSession3);
                                                        }
                                                        Context context3 = businessInboxChatHeadsPromotionBanner.A00;
                                                        if (((C93194kX) AbstractC213519w.A0l(businessInboxChatHeadsPromotionBanner.A06)).A0A()) {
                                                            AbstractC213619x.A1M(AbstractC213719y.A0T().edit(), C2OX.A0E, true);
                                                            ((C1422278i) C59682zx.A00(context3, 49861)).A03(new AnonymousClass837(context3.getString(2132020636)));
                                                        } else {
                                                            AbstractC57802wV.A02(33176);
                                                            ((C2VO) AbstractC213519w.A0l(businessInboxChatHeadsPromotionBanner.A03)).A03(businessInboxChatHeadsPromotionBanner.A01);
                                                        }
                                                        c4hq2 = businessInboxChatHeadsPromotionBanner.A07;
                                                        str3 = "biim_chat_heads_promotion_banner";
                                                        break;
                                                    default:
                                                        C0BJ A0F = AbstractC213619x.A0F();
                                                        Intent A03 = C1A0.A03(C4NA.A00(745));
                                                        PrivateReplyCommentTabQuickPromotion privateReplyCommentTabQuickPromotion = (PrivateReplyCommentTabQuickPromotion) this.A00;
                                                        A0F.A0A(privateReplyCommentTabQuickPromotion.A00, A03);
                                                        c4hq2 = privateReplyCommentTabQuickPromotion.A03;
                                                        str3 = "biim_private_replies_promotion_banner";
                                                        break;
                                                }
                                                c4hq2.Ew3(str3);
                                            }

                                            @Override // X.InterfaceC27459Dt6
                                            public void FcO(View view) {
                                                C4HQ c4hq2;
                                                String str3;
                                                switch (this.$t) {
                                                    case 0:
                                                        AggregatedReminderNotifQuickPromotionBanner aggregatedReminderNotifQuickPromotionBanner2 = (AggregatedReminderNotifQuickPromotionBanner) this.A00;
                                                        C21391Aa c21391Aa = AggregatedReminderNotifQuickPromotionBanner.A05;
                                                        c4hq2 = aggregatedReminderNotifQuickPromotionBanner2.A03;
                                                        str3 = "aggregated_reminder_notification_quick_promotion_banner";
                                                        break;
                                                    case 1:
                                                        BusinessInboxChatHeadsPromotionBanner businessInboxChatHeadsPromotionBanner = (BusinessInboxChatHeadsPromotionBanner) this.A00;
                                                        C21391Aa c21391Aa2 = BusinessInboxChatHeadsPromotionBanner.A08;
                                                        c4hq2 = businessInboxChatHeadsPromotionBanner.A07;
                                                        str3 = "biim_chat_heads_promotion_banner";
                                                        break;
                                                    default:
                                                        c4hq2 = ((PrivateReplyCommentTabQuickPromotion) this.A00).A03;
                                                        str3 = "biim_private_replies_promotion_banner";
                                                        break;
                                                }
                                                c4hq2.Ew3(str3);
                                            }
                                        }, migColorScheme, null, null, c25611Wa.A0M(2132018332), c25611Wa.A0M(2132018331), c25611Wa.A0M(2132018329), c25611Wa.A0M(2132018330), null, true, true);
                                        j = 4;
                                        abstractC24801Rh2 = c25030CPs3;
                                        if (Systrace.A0F(4L)) {
                                            abstractC24801Rh3 = c25030CPs3;
                                            C09T.A01(j, 820237276);
                                            abstractC24801Rh2 = abstractC24801Rh3;
                                        }
                                        C15700sj.A0U(2);
                                        return abstractC24801Rh2;
                                    }
                                    if (str2.equals("high_messages_per_second_quick_promotion_banner") && A0G()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.highmessagespersecond.quickpromotion.HMPSQuickPromotionBanner", "getBannerComponent");
                                        HMPSQuickPromotionBanner hMPSQuickPromotionBanner = this.A08;
                                        C65054Vlt.A17(migColorScheme, 1);
                                        J2n j2n = (J2n) AbstractC213519w.A0l(hMPSQuickPromotionBanner.A02);
                                        j2n.A0K = false;
                                        C37611wf c37611wf = j2n.A0F;
                                        if (c37611wf != null) {
                                            ((AbstractC63013Gi) c37611wf).A00.A06(c37611wf);
                                        }
                                        AbstractC213619x.A1O(hMPSQuickPromotionBanner.A03);
                                        FbUserSession fbUserSession3 = hMPSQuickPromotionBanner.A01;
                                        boolean z2 = ((J2n) AbstractC213519w.A0l(hMPSQuickPromotionBanner.A02)).A01() == C0PC.A01;
                                        C65054Vlt.A17(fbUserSession3, 0);
                                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e("messenger_business_high_messages_per_second_qp_impression");
                                        if (A5e.isSampled()) {
                                            AbstractC213519w.A1P(A5e, "business_high_messages_per_second");
                                            C64733Nz c64733Nz = new C64733Nz();
                                            c64733Nz.A03("is_hmps", Boolean.valueOf(z2));
                                            AbstractC213819z.A14(A5e, c64733Nz, fbUserSession3);
                                        }
                                        AbstractC24801Rh c25030CPs4 = new C25030CPs(fbUserSession3, null, null, new C76963u5(hMPSQuickPromotionBanner, 1), migColorScheme, null, ((J2n) AbstractC213519w.A0l(hMPSQuickPromotionBanner.A02)).A01().intValue() == 1 ? "ls://circleicon?icon=message&iconColor=staticwhite&circleColor=honey" : "ls://circleicon?icon=message&iconColor=staticwhite&circleColor=green", c25611Wa.A0M(((J2n) AbstractC213519w.A0l(hMPSQuickPromotionBanner.A02)).A01().intValue() == 1 ? 2132026264 : 2132026263), c25611Wa.A0M(((J2n) AbstractC213519w.A0l(hMPSQuickPromotionBanner.A02)).A01().intValue() == 1 ? 2132026261 : 2132026260), c25611Wa.A0M(2132026262), null, null, true, true);
                                        j = 4;
                                        abstractC24801Rh2 = c25030CPs4;
                                        if (Systrace.A0F(4L)) {
                                            abstractC24801Rh3 = c25030CPs4;
                                            C09T.A01(j, 820237276);
                                            abstractC24801Rh2 = abstractC24801Rh3;
                                        }
                                        C15700sj.A0U(2);
                                        return abstractC24801Rh2;
                                    }
                                    if (str2.equals("biim_faq_quick_promotion_banner") && A0F()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.faq.disclosure.BusinessInboxFAQQuickPromotionBanner", "getBannerComponent");
                                        BusinessInboxFAQQuickPromotionBanner businessInboxFAQQuickPromotionBanner = this.A07;
                                        C65054Vlt.A17(migColorScheme, 1);
                                        FbUserSession fbUserSession4 = ((URZ) AbstractC213519w.A0l(businessInboxFAQQuickPromotionBanner.A02)).A00;
                                        InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession4).A5e("messenger_business_faq_setting_qp_impression");
                                        if (A5e2.isSampled()) {
                                            AbstractC213519w.A1P(A5e2, "business_inbox_faq");
                                            AbstractC213819z.A14(A5e2, new C64703Nw(), fbUserSession4);
                                        }
                                        C21391Aa A07 = AbstractC61813Au.A07(AbstractC61813Au.A05(C2Iz.A0J, businessInboxFAQQuickPromotionBanner.A07), "already_showed_faq_banner");
                                        C65054Vlt.A0r(A07);
                                        AbstractC213619x.A1M(AbstractC213819z.A0F(businessInboxFAQQuickPromotionBanner.A03), A07, true);
                                        AbstractC24801Rh c25030CPs5 = new C25030CPs(businessInboxFAQQuickPromotionBanner.A01, null, null, new C76963u5(businessInboxFAQQuickPromotionBanner, 0), migColorScheme, null, null, c25611Wa.A0M(2132023621), c25611Wa.A0M(2132023620), c25611Wa.A0M(2132023619), c25611Wa.A0M(2132023618), null, true, true);
                                        j = 4;
                                        abstractC24801Rh2 = c25030CPs5;
                                        if (Systrace.A0F(4L)) {
                                            abstractC24801Rh3 = c25030CPs5;
                                            C09T.A01(j, 820237276);
                                            abstractC24801Rh2 = abstractC24801Rh3;
                                        }
                                        C15700sj.A0U(2);
                                        return abstractC24801Rh2;
                                    }
                                    if (str2.equals("biim_chat_heads_promotion_banner") && A0E()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.chatheads.disclosure.BusinessInboxChatHeadsPromotionBanner", "getBannerComponent");
                                        final BusinessInboxChatHeadsPromotionBanner businessInboxChatHeadsPromotionBanner = this.A06;
                                        final int i2 = 1;
                                        C65054Vlt.A17(migColorScheme, 1);
                                        C69993g6 c69993g6 = (C69993g6) AbstractC213519w.A0l(businessInboxChatHeadsPromotionBanner.A05);
                                        FbUserSession fbUserSession5 = businessInboxChatHeadsPromotionBanner.A02;
                                        InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession5).A5e("messenger_business_chat_heads_upsell_qp_impression");
                                        if (c69993g6.A00 && A5e3.isSampled()) {
                                            AbstractC213519w.A1P(A5e3, "biim_chat_heads_upsell");
                                            AbstractC213819z.A14(A5e3, new C64683Nu(), fbUserSession5);
                                        }
                                        AbstractC213619x.A1M(AbstractC213819z.A0F(businessInboxChatHeadsPromotionBanner.A04), BusinessInboxChatHeadsPromotionBanner.A08, true);
                                        AbstractC24801Rh c25030CPs6 = new C25030CPs(fbUserSession5, null, null, new InterfaceC27459Dt6(businessInboxChatHeadsPromotionBanner, i2) { // from class: X.3u6
                                            public final int $t;
                                            public final Object A00;

                                            {
                                                this.$t = i2;
                                                this.A00 = businessInboxChatHeadsPromotionBanner;
                                            }

                                            @Override // X.InterfaceC27459Dt6
                                            public void F6l(View view) {
                                                C4HQ c4hq2;
                                                String str3;
                                                switch (this.$t) {
                                                    case 0:
                                                        AggregatedReminderNotifQuickPromotionBanner aggregatedReminderNotifQuickPromotionBanner2 = (AggregatedReminderNotifQuickPromotionBanner) this.A00;
                                                        C21391Aa c21391Aa = AggregatedReminderNotifQuickPromotionBanner.A05;
                                                        c4hq2 = aggregatedReminderNotifQuickPromotionBanner2.A03;
                                                        str3 = "aggregated_reminder_notification_quick_promotion_banner";
                                                        break;
                                                    case 1:
                                                        BusinessInboxChatHeadsPromotionBanner businessInboxChatHeadsPromotionBanner2 = (BusinessInboxChatHeadsPromotionBanner) this.A00;
                                                        C21391Aa c21391Aa2 = BusinessInboxChatHeadsPromotionBanner.A08;
                                                        c4hq2 = businessInboxChatHeadsPromotionBanner2.A07;
                                                        str3 = "biim_chat_heads_promotion_banner";
                                                        break;
                                                    default:
                                                        c4hq2 = ((PrivateReplyCommentTabQuickPromotion) this.A00).A03;
                                                        str3 = "biim_private_replies_promotion_banner";
                                                        break;
                                                }
                                                c4hq2.Ew3(str3);
                                            }

                                            @Override // X.InterfaceC27459Dt6
                                            public void FVF(View view) {
                                                C4HQ c4hq2;
                                                String str3;
                                                switch (this.$t) {
                                                    case 0:
                                                        AggregatedReminderNotifQuickPromotionBanner aggregatedReminderNotifQuickPromotionBanner2 = (AggregatedReminderNotifQuickPromotionBanner) this.A00;
                                                        C21391Aa c21391Aa = AggregatedReminderNotifQuickPromotionBanner.A05;
                                                        Context context2 = aggregatedReminderNotifQuickPromotionBanner2.A00;
                                                        AbstractC12860nY.A0A(context2, LOC.A00(context2, "quick_promotion_cta", null));
                                                        c4hq2 = aggregatedReminderNotifQuickPromotionBanner2.A03;
                                                        str3 = "aggregated_reminder_notification_quick_promotion_banner";
                                                        break;
                                                    case 1:
                                                        BusinessInboxChatHeadsPromotionBanner businessInboxChatHeadsPromotionBanner2 = (BusinessInboxChatHeadsPromotionBanner) this.A00;
                                                        C69993g6 c69993g62 = (C69993g6) AbstractC213519w.A0l(businessInboxChatHeadsPromotionBanner2.A05);
                                                        FbUserSession fbUserSession32 = businessInboxChatHeadsPromotionBanner2.A02;
                                                        InterfaceC07190bl A5e4 = C1Oh.A00(fbUserSession32).A5e("messenger_business_chat_heads_upsell_qp_click");
                                                        if (c69993g62.A00 && A5e4.isSampled()) {
                                                            AbstractC213519w.A1P(A5e4, "biim_chat_heads_upsell");
                                                            AbstractC213819z.A14(A5e4, new C3Nt(), fbUserSession32);
                                                        }
                                                        Context context3 = businessInboxChatHeadsPromotionBanner2.A00;
                                                        if (((C93194kX) AbstractC213519w.A0l(businessInboxChatHeadsPromotionBanner2.A06)).A0A()) {
                                                            AbstractC213619x.A1M(AbstractC213719y.A0T().edit(), C2OX.A0E, true);
                                                            ((C1422278i) C59682zx.A00(context3, 49861)).A03(new AnonymousClass837(context3.getString(2132020636)));
                                                        } else {
                                                            AbstractC57802wV.A02(33176);
                                                            ((C2VO) AbstractC213519w.A0l(businessInboxChatHeadsPromotionBanner2.A03)).A03(businessInboxChatHeadsPromotionBanner2.A01);
                                                        }
                                                        c4hq2 = businessInboxChatHeadsPromotionBanner2.A07;
                                                        str3 = "biim_chat_heads_promotion_banner";
                                                        break;
                                                    default:
                                                        C0BJ A0F = AbstractC213619x.A0F();
                                                        Intent A03 = C1A0.A03(C4NA.A00(745));
                                                        PrivateReplyCommentTabQuickPromotion privateReplyCommentTabQuickPromotion = (PrivateReplyCommentTabQuickPromotion) this.A00;
                                                        A0F.A0A(privateReplyCommentTabQuickPromotion.A00, A03);
                                                        c4hq2 = privateReplyCommentTabQuickPromotion.A03;
                                                        str3 = "biim_private_replies_promotion_banner";
                                                        break;
                                                }
                                                c4hq2.Ew3(str3);
                                            }

                                            @Override // X.InterfaceC27459Dt6
                                            public void FcO(View view) {
                                                C4HQ c4hq2;
                                                String str3;
                                                switch (this.$t) {
                                                    case 0:
                                                        AggregatedReminderNotifQuickPromotionBanner aggregatedReminderNotifQuickPromotionBanner2 = (AggregatedReminderNotifQuickPromotionBanner) this.A00;
                                                        C21391Aa c21391Aa = AggregatedReminderNotifQuickPromotionBanner.A05;
                                                        c4hq2 = aggregatedReminderNotifQuickPromotionBanner2.A03;
                                                        str3 = "aggregated_reminder_notification_quick_promotion_banner";
                                                        break;
                                                    case 1:
                                                        BusinessInboxChatHeadsPromotionBanner businessInboxChatHeadsPromotionBanner2 = (BusinessInboxChatHeadsPromotionBanner) this.A00;
                                                        C21391Aa c21391Aa2 = BusinessInboxChatHeadsPromotionBanner.A08;
                                                        c4hq2 = businessInboxChatHeadsPromotionBanner2.A07;
                                                        str3 = "biim_chat_heads_promotion_banner";
                                                        break;
                                                    default:
                                                        c4hq2 = ((PrivateReplyCommentTabQuickPromotion) this.A00).A03;
                                                        str3 = "biim_private_replies_promotion_banner";
                                                        break;
                                                }
                                                c4hq2.Ew3(str3);
                                            }
                                        }, migColorScheme, null, "ls://circleicon?icon=chat-heads&iconColor=staticwhite&circleColor=green", c25611Wa.A0M(2132020635), c25611Wa.A0M(2132020634), c25611Wa.A0M(2132020633), c25611Wa.A0M(2132020632), null, true, true);
                                        j = 4;
                                        abstractC24801Rh2 = c25030CPs6;
                                        if (Systrace.A0F(4L)) {
                                            abstractC24801Rh3 = c25030CPs6;
                                            C09T.A01(j, 820237276);
                                            abstractC24801Rh2 = abstractC24801Rh3;
                                        }
                                        C15700sj.A0U(2);
                                        return abstractC24801Rh2;
                                    }
                                    if (str2.equals("biim_private_replies_promotion_banner") && A0H()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.privatereplytab.upsell.PrivateReplyCommentTabQuickPromotion", "getBannerComponent");
                                        final PrivateReplyCommentTabQuickPromotion privateReplyCommentTabQuickPromotion = this.A09;
                                        C65054Vlt.A17(migColorScheme, 1);
                                        C23780BoW c23780BoW = (C23780BoW) AbstractC213519w.A0l(privateReplyCommentTabQuickPromotion.A02);
                                        FbUserSession fbUserSession6 = privateReplyCommentTabQuickPromotion.A01;
                                        c23780BoW.A02(fbUserSession6, EnumC23781BoX.A04);
                                        C2Lf c2Lf = new C2Lf(C4YX.A02(c25611Wa, 2132542750), ImageView.ScaleType.FIT_CENTER, C1Yw.A02, true);
                                        Context context2 = privateReplyCommentTabQuickPromotion.A00;
                                        String string5 = context2.getString(2132036424);
                                        String string6 = context2.getString(2132036423);
                                        String string7 = context2.getString(2132036422);
                                        final int i3 = 2;
                                        AbstractC24801Rh c25030CPs7 = new C25030CPs(fbUserSession6, c2Lf, null, new InterfaceC27459Dt6(privateReplyCommentTabQuickPromotion, i3) { // from class: X.3u6
                                            public final int $t;
                                            public final Object A00;

                                            {
                                                this.$t = i3;
                                                this.A00 = privateReplyCommentTabQuickPromotion;
                                            }

                                            @Override // X.InterfaceC27459Dt6
                                            public void F6l(View view) {
                                                C4HQ c4hq2;
                                                String str3;
                                                switch (this.$t) {
                                                    case 0:
                                                        AggregatedReminderNotifQuickPromotionBanner aggregatedReminderNotifQuickPromotionBanner2 = (AggregatedReminderNotifQuickPromotionBanner) this.A00;
                                                        C21391Aa c21391Aa = AggregatedReminderNotifQuickPromotionBanner.A05;
                                                        c4hq2 = aggregatedReminderNotifQuickPromotionBanner2.A03;
                                                        str3 = "aggregated_reminder_notification_quick_promotion_banner";
                                                        break;
                                                    case 1:
                                                        BusinessInboxChatHeadsPromotionBanner businessInboxChatHeadsPromotionBanner2 = (BusinessInboxChatHeadsPromotionBanner) this.A00;
                                                        C21391Aa c21391Aa2 = BusinessInboxChatHeadsPromotionBanner.A08;
                                                        c4hq2 = businessInboxChatHeadsPromotionBanner2.A07;
                                                        str3 = "biim_chat_heads_promotion_banner";
                                                        break;
                                                    default:
                                                        c4hq2 = ((PrivateReplyCommentTabQuickPromotion) this.A00).A03;
                                                        str3 = "biim_private_replies_promotion_banner";
                                                        break;
                                                }
                                                c4hq2.Ew3(str3);
                                            }

                                            @Override // X.InterfaceC27459Dt6
                                            public void FVF(View view) {
                                                C4HQ c4hq2;
                                                String str3;
                                                switch (this.$t) {
                                                    case 0:
                                                        AggregatedReminderNotifQuickPromotionBanner aggregatedReminderNotifQuickPromotionBanner2 = (AggregatedReminderNotifQuickPromotionBanner) this.A00;
                                                        C21391Aa c21391Aa = AggregatedReminderNotifQuickPromotionBanner.A05;
                                                        Context context22 = aggregatedReminderNotifQuickPromotionBanner2.A00;
                                                        AbstractC12860nY.A0A(context22, LOC.A00(context22, "quick_promotion_cta", null));
                                                        c4hq2 = aggregatedReminderNotifQuickPromotionBanner2.A03;
                                                        str3 = "aggregated_reminder_notification_quick_promotion_banner";
                                                        break;
                                                    case 1:
                                                        BusinessInboxChatHeadsPromotionBanner businessInboxChatHeadsPromotionBanner2 = (BusinessInboxChatHeadsPromotionBanner) this.A00;
                                                        C69993g6 c69993g62 = (C69993g6) AbstractC213519w.A0l(businessInboxChatHeadsPromotionBanner2.A05);
                                                        FbUserSession fbUserSession32 = businessInboxChatHeadsPromotionBanner2.A02;
                                                        InterfaceC07190bl A5e4 = C1Oh.A00(fbUserSession32).A5e("messenger_business_chat_heads_upsell_qp_click");
                                                        if (c69993g62.A00 && A5e4.isSampled()) {
                                                            AbstractC213519w.A1P(A5e4, "biim_chat_heads_upsell");
                                                            AbstractC213819z.A14(A5e4, new C3Nt(), fbUserSession32);
                                                        }
                                                        Context context3 = businessInboxChatHeadsPromotionBanner2.A00;
                                                        if (((C93194kX) AbstractC213519w.A0l(businessInboxChatHeadsPromotionBanner2.A06)).A0A()) {
                                                            AbstractC213619x.A1M(AbstractC213719y.A0T().edit(), C2OX.A0E, true);
                                                            ((C1422278i) C59682zx.A00(context3, 49861)).A03(new AnonymousClass837(context3.getString(2132020636)));
                                                        } else {
                                                            AbstractC57802wV.A02(33176);
                                                            ((C2VO) AbstractC213519w.A0l(businessInboxChatHeadsPromotionBanner2.A03)).A03(businessInboxChatHeadsPromotionBanner2.A01);
                                                        }
                                                        c4hq2 = businessInboxChatHeadsPromotionBanner2.A07;
                                                        str3 = "biim_chat_heads_promotion_banner";
                                                        break;
                                                    default:
                                                        C0BJ A0F = AbstractC213619x.A0F();
                                                        Intent A03 = C1A0.A03(C4NA.A00(745));
                                                        PrivateReplyCommentTabQuickPromotion privateReplyCommentTabQuickPromotion2 = (PrivateReplyCommentTabQuickPromotion) this.A00;
                                                        A0F.A0A(privateReplyCommentTabQuickPromotion2.A00, A03);
                                                        c4hq2 = privateReplyCommentTabQuickPromotion2.A03;
                                                        str3 = "biim_private_replies_promotion_banner";
                                                        break;
                                                }
                                                c4hq2.Ew3(str3);
                                            }

                                            @Override // X.InterfaceC27459Dt6
                                            public void FcO(View view) {
                                                C4HQ c4hq2;
                                                String str3;
                                                switch (this.$t) {
                                                    case 0:
                                                        AggregatedReminderNotifQuickPromotionBanner aggregatedReminderNotifQuickPromotionBanner2 = (AggregatedReminderNotifQuickPromotionBanner) this.A00;
                                                        C21391Aa c21391Aa = AggregatedReminderNotifQuickPromotionBanner.A05;
                                                        c4hq2 = aggregatedReminderNotifQuickPromotionBanner2.A03;
                                                        str3 = "aggregated_reminder_notification_quick_promotion_banner";
                                                        break;
                                                    case 1:
                                                        BusinessInboxChatHeadsPromotionBanner businessInboxChatHeadsPromotionBanner2 = (BusinessInboxChatHeadsPromotionBanner) this.A00;
                                                        C21391Aa c21391Aa2 = BusinessInboxChatHeadsPromotionBanner.A08;
                                                        c4hq2 = businessInboxChatHeadsPromotionBanner2.A07;
                                                        str3 = "biim_chat_heads_promotion_banner";
                                                        break;
                                                    default:
                                                        c4hq2 = ((PrivateReplyCommentTabQuickPromotion) this.A00).A03;
                                                        str3 = "biim_private_replies_promotion_banner";
                                                        break;
                                                }
                                                c4hq2.Ew3(str3);
                                            }
                                        }, migColorScheme, null, null, string5, string6, string7, null, C0PC.A01, true, true);
                                        j = 4;
                                        abstractC24801Rh2 = c25030CPs7;
                                        if (Systrace.A0F(4L)) {
                                            abstractC24801Rh3 = c25030CPs7;
                                            C09T.A01(j, 820237276);
                                            abstractC24801Rh2 = abstractC24801Rh3;
                                        }
                                        C15700sj.A0U(2);
                                        return abstractC24801Rh2;
                                    }
                                    if (str2.equals("messaging_ads_quick_promotion_banner") && A08()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.business.adcreation.quickpromotion.MessagingAdsQuickPromotionBanner", "getBannerComponent");
                                        final MessagingAdsQuickPromotionBanner messagingAdsQuickPromotionBanner = this.A00;
                                        C65054Vlt.A17(migColorScheme, 1);
                                        FbUserSession fbUserSession7 = messagingAdsQuickPromotionBanner.A01;
                                        final C42110LOo c42110LOo = (C42110LOo) AbstractC21971Cx.A07(fbUserSession7, 1, 131448);
                                        InterfaceC07190bl A5e4 = C1Oh.A00(fbUserSession7).A5e("biim_ad_creation_qp_impression");
                                        if (C1D5.A02(fbUserSession7).mIsPageContext && A5e4.isSampled()) {
                                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession7;
                                            AbstractC213819z.A16(A5e4, fbUserSessionImpl.A00);
                                            A5e4.A8i("admin_id", AbstractC213619x.A0R(fbUserSessionImpl.A01));
                                            AbstractC213619x.A0x(A5e4, null);
                                        }
                                        ((C43068LrV) AbstractC213519w.A0l(messagingAdsQuickPromotionBanner.A03)).A03(messagingAdsQuickPromotionBanner.A00, EnumC41797L5d.A04);
                                        AbstractC24801Rh c25030CPs8 = new C25030CPs(fbUserSession7, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316220526700888L) ? new C2Lf(((AnonymousClass235) C57822wX.A01(17211)).A0F(EnumC34401pt.A7J, migColorScheme.DKq()), ImageView.ScaleType.FIT_CENTER, C1Yw.A02, true) : new C2Lf(C4YX.A02(c25611Wa, 2132542756), ImageView.ScaleType.FIT_CENTER, C1Yw.A02, true), null, new InterfaceC27459Dt6() { // from class: X.3u4
                                            @Override // X.InterfaceC27459Dt6
                                            public void F6l(View view) {
                                                MessagingAdsQuickPromotionBanner messagingAdsQuickPromotionBanner2 = MessagingAdsQuickPromotionBanner.this;
                                                FbUserSession fbUserSession8 = messagingAdsQuickPromotionBanner2.A01;
                                                C65054Vlt.A13(fbUserSession8);
                                                InterfaceC07190bl A5e5 = C1Oh.A00(fbUserSession8).A5e("biim_ad_creation_qp_dismiss");
                                                if (C1D5.A02(fbUserSession8).mIsPageContext && A5e5.isSampled()) {
                                                    FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) fbUserSession8;
                                                    AbstractC213819z.A16(A5e5, fbUserSessionImpl2.A00);
                                                    A5e5.A8i("admin_id", AbstractC213619x.A0R(fbUserSessionImpl2.A01));
                                                    AbstractC213619x.A0x(A5e5, null);
                                                }
                                                MessagingAdsQuickPromotionBanner.A00(messagingAdsQuickPromotionBanner2);
                                                messagingAdsQuickPromotionBanner2.A05.Ew3("messaging_ads_quick_promotion_banner");
                                            }

                                            @Override // X.InterfaceC27459Dt6
                                            public void FVF(View view) {
                                                MessagingAdsQuickPromotionBanner messagingAdsQuickPromotionBanner2 = MessagingAdsQuickPromotionBanner.this;
                                                C43068LrV.A02(messagingAdsQuickPromotionBanner2.A00, (C43068LrV) AbstractC213519w.A0l(messagingAdsQuickPromotionBanner2.A03), EnumC41797L5d.A04, L3N.A02, null, true);
                                                MessagingAdsQuickPromotionBanner.A00(messagingAdsQuickPromotionBanner2);
                                                messagingAdsQuickPromotionBanner2.A05.Ew3("messaging_ads_quick_promotion_banner");
                                            }

                                            @Override // X.InterfaceC27459Dt6
                                            public void FcO(View view) {
                                                MessagingAdsQuickPromotionBanner messagingAdsQuickPromotionBanner2 = MessagingAdsQuickPromotionBanner.this;
                                                MessagingAdsQuickPromotionBanner.A00(messagingAdsQuickPromotionBanner2);
                                                messagingAdsQuickPromotionBanner2.A05.Ew3("messaging_ads_quick_promotion_banner");
                                                C0BJ A0F = AbstractC213619x.A0F();
                                                Context context3 = messagingAdsQuickPromotionBanner2.A00;
                                                A0F.A0A(context3, AbstractC213519w.A0C(context3, MessagingAdsInterstitialActivity.class));
                                            }
                                        }, migColorScheme, null, null, c25611Wa.A0M(2132036847), c25611Wa.A0M(2132036844), c25611Wa.A0M(2132036845), c25611Wa.A0M(2132036846), null, true, true);
                                        j = 4;
                                        abstractC24801Rh2 = c25030CPs8;
                                        if (Systrace.A0F(4L)) {
                                            abstractC24801Rh3 = c25030CPs8;
                                            C09T.A01(j, 820237276);
                                            abstractC24801Rh2 = abstractC24801Rh3;
                                        }
                                        C15700sj.A0U(2);
                                        return abstractC24801Rh2;
                                    }
                                    if (str2.equals("tools_tab_quick_promotion_banner") && A0I()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.toolstab.quickpromotion.ToolsTabQuickPromotionBanner", "getBannerComponent");
                                        ToolsTabQuickPromotionBanner toolsTabQuickPromotionBanner = this.A0A;
                                        C65054Vlt.A17(migColorScheme, 1);
                                        AbstractC213619x.A1O(toolsTabQuickPromotionBanner.A03);
                                        FbUserSession fbUserSession8 = toolsTabQuickPromotionBanner.A01;
                                        C65054Vlt.A13(fbUserSession8);
                                        InterfaceC07190bl A5e5 = C1Oh.A00(fbUserSession8).A5e("messenger_business_tools_tab_qp_impression");
                                        if (A5e5.isSampled()) {
                                            AbstractC213519w.A1P(A5e5, "biim_tools_tab");
                                            AbstractC213819z.A14(A5e5, new C3O8(), fbUserSession8);
                                        }
                                        Drawable A02 = C4YX.A02(c25611Wa, 2132479140);
                                        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
                                        C1Yw A0N = AbstractC43162Ke.A0N(C1Yw.A02, new C1Z2(Double.doubleToRawLongBits(C2ZY.A05.A00())));
                                        long A0Q = C2LC.A0Q();
                                        AbstractC24801Rh c25030CPs9 = new C25030CPs(fbUserSession8, new C2Lf(A02, scaleType, AbstractC43162Ke.A0F(AbstractC43162Ke.A09(A0N, A0Q), A0Q), true), null, (C76963u5) toolsTabQuickPromotionBanner.A05.getValue(), migColorScheme, null, null, c25611Wa.A0M(2132040862), c25611Wa.A0M(2132040861), c25611Wa.A0M(2132040863), null, null, true, true);
                                        j = 4;
                                        abstractC24801Rh2 = c25030CPs9;
                                        if (Systrace.A0F(4L)) {
                                            abstractC24801Rh3 = c25030CPs9;
                                            C09T.A01(j, 820237276);
                                            abstractC24801Rh2 = abstractC24801Rh3;
                                        }
                                        C15700sj.A0U(2);
                                        return abstractC24801Rh2;
                                    }
                                    if (str2.equals("ENCRYPTED_BACKUPS_INBOX_RESTORING_BANNER") && A0A()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.encryptedbackups.inboxrestoringbanner.InboxRestoringBanner", "getBannerComponent");
                                        InboxRestoringBanner inboxRestoringBanner = this.A02;
                                        C65054Vlt.A14(migColorScheme);
                                        FbUserSession fbUserSession9 = inboxRestoringBanner.A02;
                                        C65054Vlt.A13(fbUserSession9);
                                        ?? c65123Pu = new C65123Pu();
                                        c65123Pu.A00 = fbUserSession9;
                                        c65123Pu.A01 = migColorScheme;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        j = 4;
                                        abstractC24801Rh2 = c65123Pu;
                                        if (Systrace.A0F(4L)) {
                                            abstractC24801Rh3 = c65123Pu;
                                            C09T.A01(j, 820237276);
                                            abstractC24801Rh2 = abstractC24801Rh3;
                                        }
                                        C15700sj.A0U(2);
                                        return abstractC24801Rh2;
                                    }
                                    if (str2.equals("ENCRYPTED_BACKUPS_NETWORK_VERIFICATION_INBOX_BANNER") && A0B()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.encryptedbackups.nvrestoreinboxbanner.EbNetworkVerificationRestoreInboxBanner", "getBannerComponent");
                                        EbNetworkVerificationRestoreInboxBanner ebNetworkVerificationRestoreInboxBanner = this.A03;
                                        C65054Vlt.A14(migColorScheme);
                                        FbUserSession fbUserSession10 = ebNetworkVerificationRestoreInboxBanner.A02;
                                        LV8 lv8 = (LV8) ebNetworkVerificationRestoreInboxBanner.A05.getValue();
                                        C65054Vlt.A0v(lv8);
                                        ?? c40711Kgi = new C40711Kgi();
                                        c40711Kgi.A00 = fbUserSession10;
                                        c40711Kgi.A02 = migColorScheme;
                                        c40711Kgi.A01 = lv8;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        j = 4;
                                        abstractC24801Rh2 = c40711Kgi;
                                        if (Systrace.A0F(4L)) {
                                            abstractC24801Rh3 = c40711Kgi;
                                            C09T.A01(j, 820237276);
                                            abstractC24801Rh2 = abstractC24801Rh3;
                                        }
                                        C15700sj.A0U(2);
                                        return abstractC24801Rh2;
                                    }
                                    if (str2.equals("STORAGE_MANAGEMENT_UPSELL_BANNER") && A0L()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.storagemanagement.upsells.upsellbanner.impl.StorageManagementUpsellBanner", "getBannerComponent");
                                        StorageManagementUpsellBanner storageManagementUpsellBanner = this.A0D;
                                        C65054Vlt.A14(migColorScheme);
                                        FbUserSession fbUserSession11 = storageManagementUpsellBanner.A02;
                                        C70073gH c70073gH = (C70073gH) storageManagementUpsellBanner.A06.getValue();
                                        C0T4 c0t4 = storageManagementUpsellBanner.A07;
                                        String str3 = ((C2JF) AbstractC213519w.A0o(c0t4)).A04;
                                        String str4 = ((C2JF) AbstractC213519w.A0o(c0t4)).A03;
                                        String str5 = ((C2JF) AbstractC213519w.A0o(c0t4)).A01;
                                        String str6 = ((C2JF) AbstractC213519w.A0o(c0t4)).A02;
                                        AbstractC213719y.A1E(c70073gH, str3, str4);
                                        C65054Vlt.A0y(str5);
                                        C65054Vlt.A0z(str6);
                                        ?? c3q0 = new C3Q0();
                                        c3q0.A00 = fbUserSession11;
                                        c3q0.A02 = migColorScheme;
                                        c3q0.A01 = c70073gH;
                                        c3q0.A06 = str3;
                                        c3q0.A05 = str4;
                                        c3q0.A03 = str5;
                                        c3q0.A04 = str6;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        j = 4;
                                        abstractC24801Rh2 = c3q0;
                                        if (Systrace.A0F(4L)) {
                                            abstractC24801Rh3 = c3q0;
                                            C09T.A01(j, 820237276);
                                            abstractC24801Rh2 = abstractC24801Rh3;
                                        }
                                        C15700sj.A0U(2);
                                        return abstractC24801Rh2;
                                    }
                                    if (!str2.equals("ENCRYPTED_BACKUPS_CREATE_PIN_INBOX_BANNER") || !A09()) {
                                        if (str2.equals("ACTIVE_NOW_UPSELL") && A0C()) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.inbox2.activenow.upsell.banner.impl.ActiveNowUpsellBannerImplementation", "getBannerComponent");
                                        }
                                        return null;
                                    }
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.encryptedbackups.createpinbanner.EncryptedBackupsCreatePinInboxBanner", "getBannerComponent");
                                    EncryptedBackupsCreatePinInboxBanner encryptedBackupsCreatePinInboxBanner = this.A01;
                                    C65054Vlt.A14(migColorScheme);
                                    DYF dyf = (DYF) C57822wX.A01(82937);
                                    encryptedBackupsCreatePinInboxBanner.A03 = dyf;
                                    if (dyf == null) {
                                        C65054Vlt.A1C("logger");
                                        throw C0PS.createAndThrow();
                                    }
                                    FbUserSession fbUserSession12 = encryptedBackupsCreatePinInboxBanner.A02;
                                    EnumC86404Tm enumC86404Tm = EnumC86404Tm.A0O;
                                    C65054Vlt.A13(fbUserSession12);
                                    DYF.A03(dyf, enumC86404Tm, null, null);
                                    C69803fj c69803fj = (C69803fj) encryptedBackupsCreatePinInboxBanner.A06.getValue();
                                    C65054Vlt.A14(c69803fj);
                                    CBY cby = new CBY();
                                    cby.A01 = migColorScheme;
                                    cby.A00 = c69803fj;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    j = 4;
                                    abstractC24801Rh2 = cby;
                                    if (Systrace.A0F(4L)) {
                                        abstractC24801Rh3 = cby;
                                        C09T.A01(j, 820237276);
                                        abstractC24801Rh2 = abstractC24801Rh3;
                                    }
                                    C15700sj.A0U(2);
                                    return abstractC24801Rh2;
                                }
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.quickpromotion.threadlist.threadlistbanner.ThreadListBannerImplementation", "getBannerComponent");
                                ThreadListBannerImplementation threadListBannerImplementation = this.A0B;
                                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(migColorScheme, 1), 36320923516093047L)) {
                                    QuickPromotionDefinition quickPromotionDefinition = threadListBannerImplementation.A02;
                                    if (quickPromotionDefinition == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    InterstitialTrigger interstitialTrigger = threadListBannerImplementation.A00;
                                    if (interstitialTrigger == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    ((C37541wX) AbstractC213519w.A0l(threadListBannerImplementation.A09)).A00(quickPromotionDefinition._promotionId);
                                    abstractC24801Rh = threadListBannerImplementation.A0D.A00(threadListBannerImplementation.A05, interstitialTrigger, c25611Wa, migColorScheme, quickPromotionDefinition, threadListBannerImplementation.A0F, EnumC42902Is.A0E.nuxId, true);
                                } else {
                                    C3ZQ c3zq = threadListBannerImplementation.A01;
                                    QuickPromotionDefinition quickPromotionDefinition2 = c3zq != null ? c3zq.A02 : null;
                                    ((C37541wX) AbstractC213519w.A0l(threadListBannerImplementation.A09)).A00(quickPromotionDefinition2 != null ? quickPromotionDefinition2._promotionId : null);
                                    C42862Im c42862Im = threadListBannerImplementation.A0D;
                                    FbUserSession fbUserSession13 = threadListBannerImplementation.A05;
                                    C3ZQ c3zq2 = threadListBannerImplementation.A01;
                                    if (c3zq2 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    Runnable runnable = threadListBannerImplementation.A0F;
                                    C65054Vlt.A0x(runnable);
                                    abstractC24801Rh = c42862Im.A00(fbUserSession13, c3zq2.A00, c25611Wa, migColorScheme, c3zq2.A02, runnable, c3zq2.A01.CFn(), true);
                                }
                                j = 4;
                                abstractC24801Rh3 = abstractC24801Rh;
                                abstractC24801Rh2 = abstractC24801Rh;
                            } catch (Exception e) {
                                throw e;
                            }
                        } finally {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }

                /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
                
                    if (com.facebook.systrace.Systrace.A0F(4) != false) goto L9;
                 */
                @Override // X.InterfaceC84654Ji
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public boolean EOH(String str2) {
                    boolean z;
                    long j;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = this.A0b;
                    c32381lm.A05("messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec", "isBannerSticky");
                    try {
                        if (!str2.equals("msys_quick_promotion") || !A0K()) {
                            try {
                                try {
                                    if (str2.equals("quick_promotion") && A0J()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.quickpromotion.threadlist.threadlistbanner.ThreadListBannerImplementation", "isBannerSticky");
                                        z = !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153422943879574L);
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    if (str2.equals("aggregated_reminder_notification_quick_promotion_banner") && A0D()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.aggregatedreminder.disclosure.AggregatedReminderNotifQuickPromotionBanner", "isBannerSticky");
                                        C21391Aa c21391Aa = AggregatedReminderNotifQuickPromotionBanner.A05;
                                        z = true;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    if (str2.equals("high_messages_per_second_quick_promotion_banner") && A0G()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.highmessagespersecond.quickpromotion.HMPSQuickPromotionBanner", "isBannerSticky");
                                        z = true;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    if (str2.equals("biim_faq_quick_promotion_banner") && A0F()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.faq.disclosure.BusinessInboxFAQQuickPromotionBanner", "isBannerSticky");
                                        z = true;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    if (str2.equals("biim_chat_heads_promotion_banner") && A0E()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.chatheads.disclosure.BusinessInboxChatHeadsPromotionBanner", "isBannerSticky");
                                        C21391Aa c21391Aa2 = BusinessInboxChatHeadsPromotionBanner.A08;
                                        z = true;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    if (str2.equals("biim_private_replies_promotion_banner") && A0H()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.privatereplytab.upsell.PrivateReplyCommentTabQuickPromotion", "isBannerSticky");
                                        z = true;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    if (str2.equals("messaging_ads_quick_promotion_banner") && A08()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.business.adcreation.quickpromotion.MessagingAdsQuickPromotionBanner", "isBannerSticky");
                                        z = true;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    if (str2.equals("tools_tab_quick_promotion_banner") && A0I()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.toolstab.quickpromotion.ToolsTabQuickPromotionBanner", "isBannerSticky");
                                        z = true;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    if (str2.equals("ENCRYPTED_BACKUPS_INBOX_RESTORING_BANNER") && A0A()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.encryptedbackups.inboxrestoringbanner.InboxRestoringBanner", "isBannerSticky");
                                        z = true;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    if (str2.equals("ENCRYPTED_BACKUPS_NETWORK_VERIFICATION_INBOX_BANNER") && A0B()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.encryptedbackups.nvrestoreinboxbanner.EbNetworkVerificationRestoreInboxBanner", "isBannerSticky");
                                        z = true;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    if (str2.equals("STORAGE_MANAGEMENT_UPSELL_BANNER") && A0L()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.storagemanagement.upsells.upsellbanner.impl.StorageManagementUpsellBanner", "isBannerSticky");
                                        z = false;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    if (str2.equals("ENCRYPTED_BACKUPS_CREATE_PIN_INBOX_BANNER") && A09()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.encryptedbackups.createpinbanner.EncryptedBackupsCreatePinInboxBanner", "isBannerSticky");
                                        z = true;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    if (!str2.equals("ACTIVE_NOW_UPSELL") || !A0C()) {
                                        c32381lm.A00();
                                        return false;
                                    }
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.inbox2.activenow.upsell.banner.impl.ActiveNowUpsellBannerImplementation", "isBannerSticky");
                                    z = false;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e) {
                                    throw e;
                                }
                            } catch (Throwable th) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.quickpromotion.threadlistmsys.threadlistbanner.ThreadListQPMsysBannerImplementation", "isBannerSticky");
                        z = false;
                        j = 4;
                    } finally {
                        c32381lm.A00();
                    }
                }

                @Override // X.InterfaceC84654Ji
                public void Ew5(String str2) {
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = this.A0b;
                    c32381lm.A05("messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec", "onBannerHeldBack");
                    try {
                        if (str2.equals("high_messages_per_second_quick_promotion_banner") && A0G()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.highmessagespersecond.quickpromotion.HMPSQuickPromotionBanner", "onBannerHeldBack");
                            try {
                                try {
                                    HMPSQuickPromotionBanner hMPSQuickPromotionBanner = this.A08;
                                    if (((J2n) AbstractC213519w.A0l(hMPSQuickPromotionBanner.A02)).A01() == C0PC.A01) {
                                        J2n j2n = (J2n) AbstractC213519w.A0l(hMPSQuickPromotionBanner.A02);
                                        j2n.A0K = true;
                                        C37611wf c37611wf = j2n.A0F;
                                        if (c37611wf != null) {
                                            ((AbstractC63013Gi) c37611wf).A00.A0A(c37611wf);
                                        }
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    throw e;
                                }
                            } catch (Throwable th) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }

                @Override // X.InterfaceC84654Ji
                public void F4H(C25D c25d) {
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = this.A0b;
                    c32381lm.A05("messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec", "onDataChanged");
                    try {
                        if (A0J()) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.quickpromotion.threadlist.threadlistbanner.ThreadListBannerImplementation", "onDataChanged");
                            try {
                                try {
                                    Iterator<E> it = c25d.A00().iterator();
                                    int i = 0;
                                    while (it.hasNext()) {
                                        int i2 = i + 1;
                                        C65054Vlt.A0r(it.next());
                                        if (i == 19) {
                                            break;
                                        } else {
                                            i = i2;
                                        }
                                    }
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    throw e;
                                }
                            } finally {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                        }
                        if (A0C()) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox2.activenow.upsell.banner.impl.ActiveNowUpsellBannerImplementation", "onDataChanged");
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }

                /* JADX WARN: Code restructure failed: missing block: B:83:0x02fe, code lost:
                
                    if (((X.C23780BoW) X.AbstractC213519w.A0l(r9.A04)).A06(r9.A01, r10) != false) goto L77;
                 */
                @Override // X.InterfaceC84654Ji
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void GgT() {
                    Long l;
                    ListenableFuture submit;
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = this.A0b;
                    c32381lm.A05("messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec", "subscribe");
                    try {
                        try {
                            if (A0K()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.quickpromotion.threadlistmsys.threadlistbanner.ThreadListQPMsysBannerImplementation", "subscribe");
                                try {
                                    ThreadListQPMsysBannerImplementation threadListQPMsysBannerImplementation = this.A0C;
                                    FbUserSession fbUserSession2 = threadListQPMsysBannerImplementation.A03;
                                    Context context2 = threadListQPMsysBannerImplementation.A02;
                                    InterstitialTrigger interstitialTrigger = C2IY.A0F;
                                    C4HQ c4hq2 = threadListQPMsysBannerImplementation.A09;
                                    C65054Vlt.A0r(threadListQPMsysBannerImplementation.A06.DrS());
                                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319617845181599L)) {
                                        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A04(context2, null, 16622);
                                        C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
                                        C13Y c13y = threadListQPMsysBannerImplementation.A06;
                                        C65054Vlt.A0r(c13y.DrS());
                                        C65054Vlt.A0r(c13y.DrS());
                                        String A00 = C42772Ib.A00(AbstractC42782Ic.A00((int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36601092821685743L)));
                                        c23831Ld.A06 = new C3BH(interstitialTrigger, threadListQPMsysBannerImplementation, 0);
                                        c23831Ld.A03 = "InboxBannerQPSelect";
                                        c23831Ld.A05(A00);
                                        submit = AbstractRunnableC42802Ie.A01(C42792Id.A00, c1m6.A04(c23831Ld.A02(), "ReplaceExisting"), C1F2.A01);
                                    } else {
                                        submit = ((KD7) threadListQPMsysBannerImplementation.A07.DrS()).submit(new CallableC816144v(interstitialTrigger, threadListQPMsysBannerImplementation, 1));
                                        C65054Vlt.A16(submit);
                                    }
                                    C1GT.A0I(new C63093Gr(0, fbUserSession2, c4hq2, threadListQPMsysBannerImplementation), submit, (Executor) threadListQPMsysBannerImplementation.A08.DrS());
                                    threadListQPMsysBannerImplementation.A01 = submit;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            if (A0J()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.quickpromotion.threadlist.threadlistbanner.ThreadListBannerImplementation", "subscribe");
                                final ThreadListBannerImplementation threadListBannerImplementation = this.A0B;
                                Context context3 = threadListBannerImplementation.A04;
                                boolean booleanValue = ((Boolean) AbstractC57802wV.A02(131073)).booleanValue();
                                Object or = AbstractC58782yE.A02(17968).or((Object) false);
                                C65054Vlt.A0r(or);
                                boolean booleanValue2 = ((Boolean) or).booleanValue();
                                if (!booleanValue || booleanValue2) {
                                    threadListBannerImplementation.A03 = ThreadListBannerImplementation.A00(context3, C2IY.A0F, threadListBannerImplementation);
                                    ((C42872In) threadListBannerImplementation.A06.A01(17387)).A00 = new InterfaceC83834El() { // from class: X.2Io
                                        @Override // X.InterfaceC83834El
                                        public void FWI() {
                                            QuickPromotionDefinition quickPromotionDefinition;
                                            String str2;
                                            QuickPromotionDefinition quickPromotionDefinition2;
                                            ThreadListBannerImplementation threadListBannerImplementation2 = ThreadListBannerImplementation.this;
                                            C3ZQ c3zq = threadListBannerImplementation2.A01;
                                            if ((c3zq != null && (quickPromotionDefinition2 = c3zq.A02) != null && (str2 = quickPromotionDefinition2._promotionId) != null) || ((quickPromotionDefinition = threadListBannerImplementation2.A02) != null && (str2 = quickPromotionDefinition._promotionId) != null)) {
                                                C73123mq c73123mq = (C73123mq) AbstractC213519w.A0l(threadListBannerImplementation2.A0A);
                                                long A002 = C73123mq.A00(c73123mq, str2);
                                                if (((UserFlowLogger) AbstractC213519w.A0l(c73123mq.A00)).isOngoingFlow(A002)) {
                                                    ((UserFlowLogger) AbstractC213519w.A0l(c73123mq.A00)).flowMarkPoint(A002, "pull_to_refresh");
                                                }
                                            }
                                            threadListBannerImplementation2.A0H = ThreadListBannerImplementation.A00(threadListBannerImplementation2.A04, C2IY.A0E, threadListBannerImplementation2);
                                        }
                                    };
                                }
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A0U(2);
                            }
                            if (A0D()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.nativepagereply.aggregatedreminder.disclosure.AggregatedReminderNotifQuickPromotionBanner", "subscribe");
                                AggregatedReminderNotifQuickPromotionBanner aggregatedReminderNotifQuickPromotionBanner = this.A05;
                                if (AbstractC213719y.A0U(aggregatedReminderNotifQuickPromotionBanner.A02).BJQ(AggregatedReminderNotifQuickPromotionBanner.A05, false)) {
                                    FbSharedPreferences A0U = AbstractC213719y.A0U(aggregatedReminderNotifQuickPromotionBanner.A02);
                                    C21391Aa c21391Aa = AggregatedReminderNotifQuickPromotionBanner.A04;
                                    if (!A0U.BJQ(c21391Aa, false)) {
                                        aggregatedReminderNotifQuickPromotionBanner.A03.G96("aggregated_reminder_notification_quick_promotion_banner", null, false);
                                        AbstractC213619x.A1M(AbstractC213819z.A0F(aggregatedReminderNotifQuickPromotionBanner.A02), c21391Aa, true);
                                    }
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (A0G()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.nativepagereply.highmessagespersecond.quickpromotion.HMPSQuickPromotionBanner", "subscribe");
                                HMPSQuickPromotionBanner hMPSQuickPromotionBanner = this.A08;
                                HMPSQuickPromotionBanner.A00(hMPSQuickPromotionBanner);
                                J2n j2n = (J2n) AbstractC213519w.A0l(hMPSQuickPromotionBanner.A02);
                                C70013gA c70013gA = hMPSQuickPromotionBanner.A05;
                                C65054Vlt.A13(c70013gA);
                                j2n.A0J.add(c70013gA);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (A0F()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.nativepagereply.faq.disclosure.BusinessInboxFAQQuickPromotionBanner", "subscribe");
                                BusinessInboxFAQQuickPromotionBanner businessInboxFAQQuickPromotionBanner = this.A07;
                                C77643vI c77643vI = new C77643vI(businessInboxFAQQuickPromotionBanner, 0);
                                businessInboxFAQQuickPromotionBanner.A05 = c77643vI;
                                AbstractC213719y.A0U(businessInboxFAQQuickPromotionBanner.A03).G2l(c77643vI, businessInboxFAQQuickPromotionBanner.A06);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (A0E()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.nativepagereply.chatheads.disclosure.BusinessInboxChatHeadsPromotionBanner", "subscribe");
                                BusinessInboxChatHeadsPromotionBanner businessInboxChatHeadsPromotionBanner = this.A06;
                                if (!AbstractC213719y.A0T().BJQ(C2OX.A0E, false) && !AbstractC213719y.A0U(businessInboxChatHeadsPromotionBanner.A04).BJQ(BusinessInboxChatHeadsPromotionBanner.A08, false)) {
                                    businessInboxChatHeadsPromotionBanner.A07.G96("biim_chat_heads_promotion_banner", null, false);
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (A0H()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.nativepagereply.privatereplytab.upsell.PrivateReplyCommentTabQuickPromotion", "subscribe");
                                PrivateReplyCommentTabQuickPromotion privateReplyCommentTabQuickPromotion = this.A09;
                                if (((C23780BoW) AbstractC213519w.A0l(privateReplyCommentTabQuickPromotion.A02)).A06(privateReplyCommentTabQuickPromotion.A01, EnumC23781BoX.A04)) {
                                    privateReplyCommentTabQuickPromotion.A03.G96("biim_private_replies_promotion_banner", null, false);
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (A08()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.business.adcreation.quickpromotion.MessagingAdsQuickPromotionBanner", "subscribe");
                                MessagingAdsQuickPromotionBanner messagingAdsQuickPromotionBanner = this.A00;
                                C23780BoW c23780BoW = (C23780BoW) AbstractC213519w.A0l(messagingAdsQuickPromotionBanner.A04);
                                FbUserSession fbUserSession3 = messagingAdsQuickPromotionBanner.A01;
                                EnumC23781BoX enumC23781BoX = EnumC23781BoX.A02;
                                C65054Vlt.A17(fbUserSession3, 0);
                                Function1 function1 = enumC23781BoX.resetKeyQuery;
                                if (function1 != null && (l = (Long) function1.invoke(C59412zN.A07())) != null) {
                                    long longValue = l.longValue();
                                    FbSharedPreferences A002 = C23780BoW.A00(c23780BoW);
                                    C21401Ab c21401Ab = C2Iz.A0k;
                                    if (A002.COS(c21401Ab.A0H(enumC23781BoX.storageKey), 0L) < longValue) {
                                        InterfaceC64555Vdf edit = C23780BoW.A00(c23780BoW).edit();
                                        edit.Fz9(c21401Ab.A0H(enumC23781BoX.storageKey), longValue);
                                        edit.Fz7(C2Iz.A0i.A0H(enumC23781BoX.storageKey), 0);
                                        edit.Fz9(C2Iz.A0j.A0H(enumC23781BoX.storageKey), 0L);
                                        AbstractC213619x.A1M(edit, C2Iz.A0h.A0H(enumC23781BoX.storageKey), false);
                                    }
                                }
                                FbSharedPreferences A0U2 = AbstractC213719y.A0U(messagingAdsQuickPromotionBanner.A02);
                                C21391Aa c21391Aa2 = C2Iz.A0a;
                                C65054Vlt.A0s(c21391Aa2);
                                boolean BJQ = A0U2.BJQ(c21391Aa2, true);
                                FbSharedPreferences A0U3 = AbstractC213719y.A0U(messagingAdsQuickPromotionBanner.A02);
                                C21391Aa c21391Aa3 = C2Iz.A0I;
                                C65054Vlt.A0s(c21391Aa3);
                                if (!A0U3.BJQ(c21391Aa3, false)) {
                                    if (!BJQ) {
                                        MessagingAdsQuickPromotionBanner.A00(messagingAdsQuickPromotionBanner);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    messagingAdsQuickPromotionBanner.A05.G96("messaging_ads_quick_promotion_banner", null, false);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            }
                            if (A0I()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.nativepagereply.toolstab.quickpromotion.ToolsTabQuickPromotionBanner", "subscribe");
                                ToolsTabQuickPromotionBanner toolsTabQuickPromotionBanner = this.A0A;
                                FbSharedPreferences A0U4 = AbstractC213719y.A0U(toolsTabQuickPromotionBanner.A02);
                                C21391Aa c21391Aa4 = C2Iz.A0c;
                                C65054Vlt.A0s(c21391Aa4);
                                if (A0U4.BJQ(c21391Aa4, true)) {
                                    toolsTabQuickPromotionBanner.A04.G96("tools_tab_quick_promotion_banner", null, false);
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (A0A()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.encryptedbackups.inboxrestoringbanner.InboxRestoringBanner", "subscribe");
                                InboxRestoringBanner inboxRestoringBanner = this.A02;
                                C42424LbM c42424LbM = (C42424LbM) AbstractC213519w.A0o(inboxRestoringBanner.A04);
                                if (((C2HH) AbstractC213519w.A0l(c42424LbM.A02)).A0O(c42424LbM.A00)) {
                                    ((C2JK) AbstractC213519w.A0l(c42424LbM.A04)).A00(c42424LbM.A06);
                                    C42424LbM.A00(c42424LbM);
                                }
                                ((C42424LbM) AbstractC213519w.A0o(inboxRestoringBanner.A04)).A01.observeForever(inboxRestoringBanner.A01);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (A0B()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.encryptedbackups.nvrestoreinboxbanner.EbNetworkVerificationRestoreInboxBanner", "subscribe");
                                EbNetworkVerificationRestoreInboxBanner ebNetworkVerificationRestoreInboxBanner = this.A03;
                                Lb3 lb3 = (Lb3) AbstractC213519w.A0o(ebNetworkVerificationRestoreInboxBanner.A04);
                                ((C2JK) AbstractC213519w.A0l(lb3.A03)).A00(lb3.A05);
                                Lb3.A00(lb3);
                                ((Lb3) AbstractC213519w.A0o(ebNetworkVerificationRestoreInboxBanner.A04)).A01.observeForever(ebNetworkVerificationRestoreInboxBanner.A01);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (A0L()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.storagemanagement.upsells.upsellbanner.impl.StorageManagementUpsellBanner", "subscribe");
                                StorageManagementUpsellBanner storageManagementUpsellBanner = this.A0D;
                                C0T4 c0t4 = storageManagementUpsellBanner.A07;
                                Object value = c0t4.getValue();
                                C65054Vlt.A0r(value);
                                C2JF c2jf = (C2JF) value;
                                Object DrS = c2jf.A09.DrS();
                                C65054Vlt.A0r(DrS);
                                ((C2JK) DrS).A00(c2jf.A0B);
                                C2JF.A00(c2jf);
                                Object DrS2 = c2jf.A08.DrS();
                                C65054Vlt.A0r(DrS2);
                                C1FK c1fk = new C1FK((C22251Ee) DrS2);
                                c1fk.A05(new C3FC(c2jf, 11), "com.facebook.orca.CONNECTIVITY_CHANGED");
                                C1FL A02 = c1fk.A02();
                                c2jf.A00 = A02;
                                A02.G2C();
                                Object value2 = c0t4.getValue();
                                C65054Vlt.A0r(value2);
                                ((C2JF) value2).A05.observeForever(storageManagementUpsellBanner.A01);
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A0U(2);
                            }
                            if (A09()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.encryptedbackups.createpinbanner.EncryptedBackupsCreatePinInboxBanner", "subscribe");
                                EncryptedBackupsCreatePinInboxBanner encryptedBackupsCreatePinInboxBanner = this.A01;
                                RF1 rf1 = (RF1) AbstractC213519w.A0o(encryptedBackupsCreatePinInboxBanner.A05);
                                ((C2JK) AbstractC213519w.A0l(rf1.A03)).A00(rf1.A06);
                                RF1.A00(rf1);
                                ((RF1) AbstractC213519w.A0o(encryptedBackupsCreatePinInboxBanner.A05)).A01.observeForever(encryptedBackupsCreatePinInboxBanner.A01);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (A0C()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.inbox2.activenow.upsell.banner.impl.ActiveNowUpsellBannerImplementation", "subscribe");
                            }
                        } finally {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }

                @Override // X.InterfaceC84654Ji
                public void Gkq() {
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = this.A0b;
                    c32381lm.A05("messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec", "unsubscribe");
                    try {
                        try {
                            if (A0K()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.quickpromotion.threadlistmsys.threadlistbanner.ThreadListQPMsysBannerImplementation", "unsubscribe");
                                try {
                                    ThreadListQPMsysBannerImplementation threadListQPMsysBannerImplementation = this.A0C;
                                    C65054Vlt.A0r(threadListQPMsysBannerImplementation.A06.DrS());
                                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319617845050526L)) {
                                        ListenableFuture listenableFuture = threadListQPMsysBannerImplementation.A01;
                                        if (listenableFuture != null) {
                                            listenableFuture.cancel(false);
                                        }
                                        threadListQPMsysBannerImplementation.A01 = null;
                                    }
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            if (A0J()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.quickpromotion.threadlist.threadlistbanner.ThreadListBannerImplementation", "unsubscribe");
                                ThreadListBannerImplementation threadListBannerImplementation = this.A0B;
                                ((C42872In) threadListBannerImplementation.A06.A01(17387)).A00 = null;
                                C65054Vlt.A0r(threadListBannerImplementation.A07.DrS());
                                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319617845247136L)) {
                                    ListenableFuture listenableFuture2 = threadListBannerImplementation.A03;
                                    if (listenableFuture2 != null) {
                                        listenableFuture2.cancel(true);
                                    }
                                    threadListBannerImplementation.A03 = null;
                                    ListenableFuture listenableFuture3 = threadListBannerImplementation.A0H;
                                    if (listenableFuture3 != null) {
                                        listenableFuture3.cancel(false);
                                    }
                                    threadListBannerImplementation.A0H = null;
                                }
                                Iterator it = threadListBannerImplementation.A0G.iterator();
                                while (it.hasNext()) {
                                    C3F6 c3f6 = (C3F6) it.next();
                                    C65054Vlt.A16(c3f6);
                                    c3f6.Aa3(null);
                                }
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A0U(2);
                            }
                            if (A0G()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.nativepagereply.highmessagespersecond.quickpromotion.HMPSQuickPromotionBanner", "unsubscribe");
                                HMPSQuickPromotionBanner hMPSQuickPromotionBanner = this.A08;
                                J2n j2n = (J2n) AbstractC213519w.A0l(hMPSQuickPromotionBanner.A02);
                                C70013gA c70013gA = hMPSQuickPromotionBanner.A05;
                                C65054Vlt.A13(c70013gA);
                                j2n.A0J.remove(c70013gA);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (A0F()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.nativepagereply.faq.disclosure.BusinessInboxFAQQuickPromotionBanner", "unsubscribe");
                                BusinessInboxFAQQuickPromotionBanner businessInboxFAQQuickPromotionBanner = this.A07;
                                InterfaceC85144Lt interfaceC85144Lt = businessInboxFAQQuickPromotionBanner.A05;
                                if (interfaceC85144Lt != null) {
                                    AbstractC213719y.A0U(businessInboxFAQQuickPromotionBanner.A03).Gkg(interfaceC85144Lt, businessInboxFAQQuickPromotionBanner.A06);
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (A0A()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.encryptedbackups.inboxrestoringbanner.InboxRestoringBanner", "unsubscribe");
                                InboxRestoringBanner inboxRestoringBanner = this.A02;
                                C42424LbM c42424LbM = (C42424LbM) AbstractC213519w.A0o(inboxRestoringBanner.A04);
                                if (((C2HH) AbstractC213519w.A0l(c42424LbM.A02)).A0O(c42424LbM.A00)) {
                                    ((C2JK) AbstractC213519w.A0l(c42424LbM.A04)).A01(c42424LbM.A06);
                                }
                                ((C42424LbM) AbstractC213519w.A0o(inboxRestoringBanner.A04)).A01.removeObserver(inboxRestoringBanner.A01);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (A0B()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.encryptedbackups.nvrestoreinboxbanner.EbNetworkVerificationRestoreInboxBanner", "unsubscribe");
                                EbNetworkVerificationRestoreInboxBanner ebNetworkVerificationRestoreInboxBanner = this.A03;
                                Lb3 lb3 = (Lb3) AbstractC213519w.A0o(ebNetworkVerificationRestoreInboxBanner.A04);
                                ((C2JK) AbstractC213519w.A0l(lb3.A03)).A01(lb3.A05);
                                ((Lb3) AbstractC213519w.A0o(ebNetworkVerificationRestoreInboxBanner.A04)).A01.removeObserver(ebNetworkVerificationRestoreInboxBanner.A01);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (A0L()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.storagemanagement.upsells.upsellbanner.impl.StorageManagementUpsellBanner", "unsubscribe");
                                StorageManagementUpsellBanner storageManagementUpsellBanner = this.A0D;
                                C0T4 c0t4 = storageManagementUpsellBanner.A07;
                                Object value = c0t4.getValue();
                                C65054Vlt.A0r(value);
                                C2JF c2jf = (C2JF) value;
                                Object DrS = c2jf.A09.DrS();
                                C65054Vlt.A0r(DrS);
                                ((C2JK) DrS).A01(c2jf.A0B);
                                C8EU c8eu = c2jf.A00;
                                if (c8eu != null) {
                                    c8eu.GkP();
                                }
                                Object value2 = c0t4.getValue();
                                C65054Vlt.A0r(value2);
                                ((C2JF) value2).A05.removeObserver(storageManagementUpsellBanner.A01);
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A0U(2);
                            }
                            if (A09()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.encryptedbackups.createpinbanner.EncryptedBackupsCreatePinInboxBanner", "unsubscribe");
                                EncryptedBackupsCreatePinInboxBanner encryptedBackupsCreatePinInboxBanner = this.A01;
                                RF1 rf1 = (RF1) AbstractC213519w.A0o(encryptedBackupsCreatePinInboxBanner.A05);
                                ((C2JK) AbstractC213519w.A0l(rf1.A03)).A01(rf1.A06);
                                ((RF1) AbstractC213519w.A0o(encryptedBackupsCreatePinInboxBanner.A05)).A01.removeObserver(encryptedBackupsCreatePinInboxBanner.A01);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (A0C()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.inbox2.activenow.upsell.banner.impl.ActiveNowUpsellBannerImplementation", "unsubscribe");
                            }
                        } finally {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }
            };
        } else {
            if (!str.equals("FoldersPromotionBanner")) {
                throw AbstractC213819z.A0T(str);
            }
            interfaceC84654Ji = new C102482j7L(context, abstractC06590Wk, lifecycleOwner, fbUserSession, abstractC61773Ap, c4hq, c41662Dd, parcelableSecondaryData);
        }
        this.A00 = interfaceC84654Ji;
    }
}
