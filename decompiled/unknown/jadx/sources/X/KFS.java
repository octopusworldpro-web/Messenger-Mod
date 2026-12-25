package X;

import android.content.ComponentCallbacks2;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.communitymessaging.plugins.channellist.quickpromotioninterstitial.QuickPromotionFolderInterstitialImplementation;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class KFS implements Runnable {
    public static final String __redex_internal_original_name = "FoldersFragment$onViewCreated$2";
    public final /* synthetic */ C36531uW A00;

    public KFS(C36531uW c36531uW) {
        this.A00 = c36531uW;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbUserSession fbUserSession;
        long j;
        int i;
        QuickPromotionFolderInterstitialImplementation quickPromotionFolderInterstitialImplementation;
        int i2;
        Object obj;
        C36531uW c36531uW = this.A00;
        Context context = c36531uW.getContext();
        if (context == null || (fbUserSession = c36531uW.A01) == null || c36531uW.A0i) {
            return;
        }
        KFV kfv = new KFV((KFU) AbstractC32261lZ.A00("com_facebook_messaging_inboxfolders_plugins_interfaces_interstitials_FolderInterstitialInterfaceSpec", "All", new Object[]{context, c36531uW.mFragmentManager, fbUserSession, c36531uW.getViewLifecycleOwner(), c36531uW.A1H, c36531uW.A0Y}));
        c36531uW.A0J = kfv;
        KFT kft = kfv.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = kft.A08;
        c32381lm.A05("messaging.inboxfolders.interstitials.FolderInterstitialInterfaceSpec", "launchInterstitial");
        try {
            if (kft.A01 == null) {
                A18.getAndIncrement();
                c32381lm.A02("messaging.communitymessaging.channellist.quickpromotioninterstitial.QuickPromotionFolderInterstitialImplementation");
                try {
                    try {
                        Boolean A00 = kft.A07.A00("com.facebook.messaging.communitymessaging.plugins.channellist.quickpromotioninterstitial.QuickPromotionFolderInterstitialImplementation");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                quickPromotionFolderInterstitialImplementation = new QuickPromotionFolderInterstitialImplementation(kft.A02, kft.A03, kft.A04, kft.A05);
                                kft.A00 = quickPromotionFolderInterstitialImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = kft.A06.EWM("com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch");
                            if ((EWM == null && (EWM = C2u2.A00((i2 = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, A18, i2) : EWM.booleanValue()) {
                                quickPromotionFolderInterstitialImplementation = new QuickPromotionFolderInterstitialImplementation(kft.A02, kft.A03, kft.A04, kft.A05);
                                kft.A00 = quickPromotionFolderInterstitialImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        kft.A01 = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        kft.A01 = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (kft.A01 != AbstractC32261lZ.A03) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.channellist.quickpromotioninterstitial.QuickPromotionFolderInterstitialImplementation", "launchInterstitial");
                try {
                    try {
                        QuickPromotionFolderInterstitialImplementation quickPromotionFolderInterstitialImplementation2 = kft.A00;
                        ComponentCallbacks2 A002 = C1X9.A00(quickPromotionFolderInterstitialImplementation2.A00);
                        InterstitialTrigger interstitialTrigger = new InterstitialTrigger(799, (String) null);
                        if (A002 instanceof LifecycleOwner) {
                            C1F5 A15 = AbstractC166118Or.A15((LifecycleOwner) A002);
                            C1FN.A07(new C24007Bse(A002, interstitialTrigger, quickPromotionFolderInterstitialImplementation2, A15, null, 3), A15);
                        }
                        C1FN.A07(new C23901Bqk(new InterstitialTrigger(798, (String) null), C57742wP.A02(50369), quickPromotionFolderInterstitialImplementation2, null, 1), LifecycleOwnerKt.getLifecycleScope(quickPromotionFolderInterstitialImplementation2.A02));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            }
            c32381lm.A00();
            c36531uW.A0i = true;
        } catch (Throwable th3) {
            c32381lm.A00();
            throw th3;
        }
    }
}
