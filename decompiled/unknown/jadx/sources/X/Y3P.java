package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.banner.datafetch.ondemandquickpromotion.datasource.OnDemandThreadViewQPDataSource;
import com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class Y3P implements InterfaceC38663Jn9 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public Y3P(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A04 = obj2;
        this.A01 = obj;
        this.A03 = obj4;
        this.A02 = obj3;
        this.A00 = obj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00de, code lost:
    
        if (X.C65054Vlt.areEqual(r0.A01, com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation.A0C) == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x016c, code lost:
    
        if (r2 != null) goto L68;
     */
    @Override // X.InterfaceC38663Jn9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ezi(QuickPromotionDefinition quickPromotionDefinition) {
        Long A0R;
        HashMap hashMap;
        String str;
        String str2;
        ThreadKey threadKey;
        if (this.$t == 0) {
            OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource = (OnDemandThreadViewQPDataSource) this.A04;
            if (OnDemandThreadViewQPDataSource.A03((C194659hh) this.A00, onDemandThreadViewQPDataSource)) {
                onDemandThreadViewQPDataSource.A0B(quickPromotionDefinition == null ? null : onDemandThreadViewQPDataSource.A08.A00((InterstitialTrigger) this.A01, (ThreadSummary) this.A03, quickPromotionDefinition, (EnumC42902Is) this.A02, new C81210cIH(onDemandThreadViewQPDataSource, 7), 1));
                return;
            }
            return;
        }
        ThreadViewOnDemandBannerImplementation threadViewOnDemandBannerImplementation = (ThreadViewOnDemandBannerImplementation) this.A04;
        if (!threadViewOnDemandBannerImplementation.A01 || quickPromotionDefinition == null) {
            return;
        }
        FbUserSession fbUserSession = (FbUserSession) this.A01;
        InterfaceC44692Mg4 interfaceC44692Mg4 = (InterfaceC44692Mg4) this.A03;
        ThreadSummary threadSummary = (ThreadSummary) this.A02;
        C65081VmP c65081VmP = (C65081VmP) threadViewOnDemandBannerImplementation.A06.DrS();
        Context context = threadViewOnDemandBannerImplementation.A02;
        QuickPromotionDefinition.Creative A05 = quickPromotionDefinition.A05();
        InterstitialTrigger interstitialTrigger = ThreadViewOnDemandBannerImplementation.A0B;
        if (interstitialTrigger == null) {
            C65054Vlt.A1C("interstitialTrigger");
            throw C0PS.createAndThrow();
        }
        C68863XdG A0H = c65081VmP.A0H(context, fbUserSession, interstitialTrigger, A05, quickPromotionDefinition, "10206");
        boolean z = false;
        if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
            z = AbstractC213719y.A1O(threadKey.A1D() ? 1 : 0, false);
        }
        LZZ lzz = null;
        LZZ lzz2 = null;
        AbstractC168868aK.A06(interfaceC44692Mg4, "updateHandler");
        String str3 = quickPromotionDefinition._title;
        String str4 = quickPromotionDefinition._content;
        QuickPromotionDefinition.ImageParameters imageParameters = quickPromotionDefinition.imageParams;
        String str5 = imageParameters != null ? imageParameters.uri : null;
        C43759MDc c43759MDc = new C43759MDc(1, threadViewOnDemandBannerImplementation, interfaceC44692Mg4, A0H);
        Boolean valueOf = Boolean.valueOf(z);
        QuickPromotionDefinition.Action action = quickPromotionDefinition._primaryAction;
        if (action != null && (str2 = action._title) != null && str2.length() != 0) {
            lzz = new LZZ(new ViewOnClickListenerC65549VuS(13, interfaceC44692Mg4, A0H, threadViewOnDemandBannerImplementation), str2, z ? C0PC.A00 : C0PC.A01);
        }
        QuickPromotionDefinition.Action action2 = quickPromotionDefinition._secondaryAction;
        if (action2 != null && (str = action2._title) != null && str.length() != 0) {
            lzz2 = new LZZ(new ViewOnClickListenerC65549VuS(14, interfaceC44692Mg4, A0H, threadViewOnDemandBannerImplementation), str, C0PC.A01);
        }
        if (threadSummary != null) {
            if (ThreadViewOnDemandBannerImplementation.A0B == null) {
                C65054Vlt.A1C("interstitialTrigger");
                throw C0PS.createAndThrow();
            }
            if (quickPromotionDefinition.equals(ThreadViewOnDemandBannerImplementation.A0F)) {
                InterstitialTrigger interstitialTrigger2 = ThreadViewOnDemandBannerImplementation.A0B;
                if (interstitialTrigger2 == null) {
                    C65054Vlt.A1C("interstitialTrigger");
                    throw C0PS.createAndThrow();
                }
            }
            String A00 = ThreadViewOnDemandBannerImplementation.A00(threadSummary);
            ThreadKey threadKey2 = threadSummary.A0d;
            String A0z = threadKey2 != null ? threadKey2.A0z() : null;
            String A0x = C5NA.A0x(threadSummary.A0f);
            if (A00 == null || A0z == null) {
                hashMap = null;
            } else {
                hashMap = AnonymousClass001.A14();
                hashMap.put("group_id", A00);
                hashMap.put("community_id", A0z);
                hashMap.put("thread_id", A0x);
            }
            C68863XdG.A03(A0H, null, hashMap);
        }
        ThreadViewOnDemandBannerImplementation.A0F = quickPromotionDefinition;
        InterstitialTrigger interstitialTrigger3 = ThreadViewOnDemandBannerImplementation.A0B;
        if (interstitialTrigger3 == null) {
            C65054Vlt.A1C("interstitialTrigger");
            throw C0PS.createAndThrow();
        }
        ThreadViewOnDemandBannerImplementation.A0C = interstitialTrigger3.A01;
        interfaceC44692Mg4.Fvg(new C71w(interfaceC44692Mg4, c43759MDc, lzz, lzz2, null, valueOf, null, str4, str5, str3, null));
        String str6 = quickPromotionDefinition._promotionId;
        Long l = null;
        if (threadSummary != null) {
            A0R = AbstractC23095Bad.A0t(threadSummary.A0f);
            if (str6 == null) {
                return;
            }
        } else {
            String str7 = ((Y3L) this.A00).A00;
            A0R = str7 != null ? AbstractC213619x.A0R(str7) : null;
        }
        l = AbstractC213619x.A0R(str6);
        if (A0R == null || l == null) {
            return;
        }
        new UN7().A00(threadViewOnDemandBannerImplementation.A03, A0R.longValue(), l.longValue(), 0L);
    }
}
