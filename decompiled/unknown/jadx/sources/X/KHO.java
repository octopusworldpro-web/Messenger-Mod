package X;

import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.model.FeedbackSubmissionResult;
import com.facebook.messaging.integrity.frx.model.FeedbackTag;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.marketplace.banner.plugins.reportbuyercta.MarketplaceReportBuyerCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.reportsellercta.MarketplaceReportSellerCtaHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.neo.plugins.banner.mkbotthreadbanner.MkBotThreadBanner;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KHO implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public KHO(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj3;
        this.A00 = obj;
        this.A03 = obj2;
        this.A02 = obj4;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        switch (this.$t) {
            case 0:
                C15700sj.A0E(AbstractC23092Baa.A00(31), AnonymousClass000.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER));
                return;
            case 1:
                C41498KuW c41498KuW = (C41498KuW) this.A01;
                if (c41498KuW != null) {
                    c41498KuW.A0H(C41521Kuv.A00);
                }
                if (((AtomicBoolean) this.A02).get()) {
                    return;
                }
                ((Executor) this.A03).execute(new RunnableC44091MQc((Function1) this.A00));
                return;
            case 2:
                C65054Vlt.A17(th, 0);
                C43127Lsz c43127Lsz = (C43127Lsz) this.A03;
                LFR lfr = c43127Lsz.A0A;
                if (!lfr.A03 && !lfr.A04) {
                    lfr.A01.A04(-1);
                }
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                c43127Lsz.A08.A04(C43127Lsz.A04(c43127Lsz) ? "report_failed" : "feedback_failed", th.getMessage());
                Object obj = this.A02;
                FeedbackReportFragment feedbackReportFragment = c43127Lsz.A09;
                if (feedbackReportFragment == null) {
                    C15700sj.A0G("FeedbackComponentHandler", "Feedback report view is null");
                    return;
                }
                C43149LtZ c43149LtZ = c43127Lsz.A01;
                ThreadKey threadKey = c43127Lsz.A0D;
                String obj2 = th.toString();
                FRXParams fRXParams = c43127Lsz.A03;
                EnumC203169zE enumC203169zE = fRXParams.A01;
                C65054Vlt.A0r(enumC203169zE);
                String str2 = c43127Lsz.A0F;
                EnumC203139zB enumC203139zB = fRXParams.A0A;
                C65054Vlt.A0r(enumC203139zB);
                c43149LtZ.A09(fbUserSession, enumC203169zE, threadKey, enumC203139zB, obj2, str2);
                feedbackReportFragment.A2D(false);
                if (C43127Lsz.A04(c43127Lsz)) {
                    feedbackReportFragment.A25(L4V.A0I);
                    return;
                } else {
                    if (feedbackReportFragment.A00 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C43063LrQ.A00(feedbackReportFragment.getContext(), new DialogInterfaceOnClickListenerC43293LwB(feedbackReportFragment, obj, 35), null, 2132029641);
                    return;
                }
            case 3:
                C65054Vlt.A13(th);
                C42653LhU c42653LhU = (C42653LhU) this.A03;
                C43149LtZ c43149LtZ2 = (C43149LtZ) AbstractC213519w.A0l(c42653LhU.A01);
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                String obj3 = th.toString();
                EnumC203169zE enumC203169zE2 = c42653LhU.A02;
                String str3 = c42653LhU.A04;
                EnumC203139zB enumC203139zB2 = c42653LhU.A03.A0A;
                C65054Vlt.A0r(enumC203139zB2);
                c43149LtZ2.A09(fbUserSession2, enumC203169zE2, threadKey2, enumC203139zB2, obj3, str3);
                ((InterfaceC44610Mej) this.A00).FAk(th);
                return;
            case 4:
                C65054Vlt.A13(th);
                str = "MarketplaceReportBuyerCtaHandler";
                break;
            case 5:
                C65054Vlt.A13(th);
                str = "MarketplaceReportSellerCtaHandler";
                break;
            case 6:
                InterfaceC44692Mg4.A01(this.A02);
                return;
            case 7:
                C65054Vlt.A13(th);
                AnonymousClass316.A00((AtomicReference) ((C46212Zw) this.A03).getValue(), this.A00, null);
                C15700sj.A0I(AbstractC23092Baa.A00(367), "Media picker quick promotion primary action failed", th);
                return;
            default:
                KD9.A1P(this.A01);
                return;
        }
        C15700sj.A0H(str, "Error fetching marketplace thread data", th);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.A1D() == true) goto L10;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        String str2;
        String str3;
        InterfaceC44919Mjk CWf;
        InterfaceC45070MmB CYX;
        InterfaceC44918Mjj CV1;
        boolean z;
        switch (this.$t) {
            case 0:
                ThreadKey threadKey = (ThreadKey) obj;
                if (threadKey != null) {
                    ((C58792yF) this.A02).element = ((C42987Lov) this.A03).A07.A0B(threadKey);
                }
                C42987Lov c42987Lov = (C42987Lov) this.A03;
                KDB.A0F(c42987Lov.A05).A05(new MUF((Bundle) this.A00, (FbUserSession) this.A01, c42987Lov, (C58792yF) this.A02));
                return;
            case 1:
                L8T l8t = (L8T) obj;
                C65054Vlt.A13(l8t);
                C41498KuW c41498KuW = (C41498KuW) this.A01;
                if (c41498KuW != null) {
                    c41498KuW.A0H(l8t);
                    return;
                }
                return;
            case 2:
                FeedbackSubmissionResult feedbackSubmissionResult = (FeedbackSubmissionResult) obj;
                C43127Lsz c43127Lsz = (C43127Lsz) this.A03;
                LFR lfr = c43127Lsz.A0A;
                if (!lfr.A03 && !lfr.A04) {
                    lfr.A01.A04(-1);
                }
                if (feedbackSubmissionResult != null) {
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    c43127Lsz.A08.A03(C43127Lsz.A04(c43127Lsz) ? "report_completed" : "feedback_completed");
                    ((C61858UQo) AbstractC213519w.A0l(c43127Lsz.A00)).A00(fbUserSession);
                    C42670Lhn c42670Lhn = (C42670Lhn) this.A01;
                    FeedbackTag feedbackTag = c42670Lhn.A00;
                    C43127Lsz.A03(c43127Lsz, feedbackSubmissionResult, c42670Lhn.A01 != null ? c42670Lhn.A00() : null, feedbackTag != null ? feedbackTag.A02 : null);
                    return;
                }
                return;
            case 3:
                FeedbackSubmissionResult feedbackSubmissionResult2 = (FeedbackSubmissionResult) obj;
                if (feedbackSubmissionResult2 != null) {
                    ((InterfaceC44610Mej) this.A00).Fhz(feedbackSubmissionResult2);
                    return;
                }
                return;
            case 4:
                MarketplaceThreadData marketplaceThreadData = (MarketplaceThreadData) obj;
                if (marketplaceThreadData != null) {
                    MarketplaceReportBuyerCtaHandler marketplaceReportBuyerCtaHandler = (MarketplaceReportBuyerCtaHandler) this.A03;
                    ThreadKey threadKey2 = (ThreadKey) this.A02;
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                    Context context = (Context) this.A00;
                    MarketplaceThreadUserData marketplaceThreadUserData = marketplaceThreadData.A00;
                    if (marketplaceThreadUserData != null && (str3 = marketplaceThreadUserData.A08) != null) {
                        FbUserSession fbUserSession2 = marketplaceReportBuyerCtaHandler.A01;
                        InterfaceC71780YoH A07 = C59412zN.A07();
                        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) ((SUM) AbstractC213519w.A0l(marketplaceReportBuyerCtaHandler.A04)).Awu(fbUserSession2, threadKey2).getValue();
                        ThreadSummary threadSummary = threadSummaryDataModel != null ? threadSummaryDataModel.A00 : null;
                        if (abstractC06590Wk == null || !MobileConfigUnsafeContext.A0C(A07, 36311096629725630L)) {
                            ((C139586yZ) AbstractC213519w.A0l(marketplaceReportBuyerCtaHandler.A03)).A01(context, fbUserSession2, str3);
                            return;
                        } else {
                            ((InterfaceC44687Mfz) marketplaceReportBuyerCtaHandler.A06.getValue()).GbT(abstractC06590Wk, fbUserSession2, threadKey2, threadSummary, str3);
                            return;
                        }
                    }
                    String str4 = marketplaceThreadData.A04;
                    if (str4 != null) {
                        ((C139586yZ) AbstractC213519w.A0l(marketplaceReportBuyerCtaHandler.A03)).A01(context, marketplaceReportBuyerCtaHandler.A01, str4);
                        return;
                    }
                }
                str = "MarketplaceReportBuyerCtaHandler";
                break;
            case 5:
                MarketplaceThreadData marketplaceThreadData2 = (MarketplaceThreadData) obj;
                if (marketplaceThreadData2 != null) {
                    MarketplaceReportSellerCtaHandler marketplaceReportSellerCtaHandler = (MarketplaceReportSellerCtaHandler) this.A03;
                    ThreadKey threadKey3 = (ThreadKey) this.A02;
                    AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) this.A01;
                    Context context2 = (Context) this.A00;
                    MarketplaceThreadUserData marketplaceThreadUserData2 = marketplaceThreadData2.A01;
                    if (marketplaceThreadUserData2 != null && (str2 = marketplaceThreadUserData2.A08) != null) {
                        FbUserSession fbUserSession3 = marketplaceReportSellerCtaHandler.A01;
                        InterfaceC71780YoH A072 = C59412zN.A07();
                        ThreadSummaryDataModel threadSummaryDataModel2 = (ThreadSummaryDataModel) ((SUM) AbstractC213519w.A0l(marketplaceReportSellerCtaHandler.A04)).Awu(fbUserSession3, threadKey3).getValue();
                        ThreadSummary threadSummary2 = threadSummaryDataModel2 != null ? threadSummaryDataModel2.A00 : null;
                        if (abstractC06590Wk2 != null) {
                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A072;
                            if (mobileConfigUnsafeContext.BJN(36311096629725630L) && mobileConfigUnsafeContext.BJN(36311096631560639L)) {
                                ((InterfaceC44687Mfz) marketplaceReportSellerCtaHandler.A06.getValue()).GbU(abstractC06590Wk2, fbUserSession3, threadKey3, threadSummary2, str2);
                                return;
                            }
                        }
                        ((C139586yZ) AbstractC213519w.A0l(marketplaceReportSellerCtaHandler.A03)).A02(context2, fbUserSession3, str2);
                        return;
                    }
                    String str5 = marketplaceThreadData2.A04;
                    if (str5 != null) {
                        ((C139586yZ) AbstractC213519w.A0l(marketplaceReportSellerCtaHandler.A03)).A02(context2, marketplaceReportSellerCtaHandler.A01, str5);
                        return;
                    }
                }
                str = "MarketplaceReportSellerCtaHandler";
                break;
            case 6:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt);
                MkBotThreadBanner mkBotThreadBanner = (MkBotThreadBanner) this.A03;
                Object obj2 = this.A01;
                Object obj3 = this.A00;
                InterfaceC44920Mjl interfaceC44920Mjl = (InterfaceC44920Mjl) interfaceC38707Jnt.DGc();
                if (interfaceC44920Mjl == null || (CWf = interfaceC44920Mjl.CWf()) == null || (CYX = CWf.CYX()) == null || CYX.Dj0() == null || (CV1 = CYX.CV1()) == null || CV1.DeF() == null || CYX.B2U() == null) {
                    return;
                }
                C80K c80k = new C80K();
                c80k.A00(String.valueOf(CYX.Dj0()));
                InterfaceC44918Mjj CV12 = CYX.CV1();
                c80k.A09 = CV12 != null ? CV12.DeF() : null;
                c80k.A08 = AbstractC166098Op.A00(1735);
                c80k.A01 = new ViewOnClickListenerC43346Lyj(6, CYX, obj2, mkBotThreadBanner, obj3);
                ((InterfaceC44692Mg4) this.A02).Fvg(new C1408271x(c80k));
                LXH lxh = (LXH) mkBotThreadBanner.A03.DrS();
                C44912Sn A0G = C5N9.A0G(C1Oh.A00(AbstractC61783Aq.A04()).A5e(AbstractC166098Op.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER)), 229);
                A0G.A00.isSampled();
                A0G.A0F("event_type", "impression");
                A0G.A0F("event_label", "bot_thread_banner");
                AbstractC213619x.A1O(lxh.A00);
                A0G.Eg3();
                return;
            case 7:
                boolean A1T = AnonymousClass001.A1T(obj);
                AnonymousClass316.A00((AtomicReference) ((C46212Zw) this.A03).getValue(), this.A00, null);
                if (A1T && ((AtomicBoolean) ((C46212Zw) this.A02).getValue()).get()) {
                    ((C46212Zw) this.A01).A00();
                    return;
                }
                return;
            default:
                ThreadSummary threadSummary3 = (ThreadSummary) obj;
                KD9.A1P(this.A01);
                C43063LrQ c43063LrQ = (C43063LrQ) ((C13X) this.A02).DrS();
                if (threadSummary3 != null && (r0 = threadSummary3.A0f) != null) {
                    z = true;
                    break;
                }
                z = false;
                c43063LrQ.A03((Context) this.A00, (DialogInterface.OnClickListener) this.A03, z, false);
                return;
        }
        C15700sj.A0E(str, "Error beginning report flow");
    }
}
