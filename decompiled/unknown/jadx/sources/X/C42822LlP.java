package X;

import android.content.Context;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.integrity.frx.model.EvidenceSearchPage;
import com.facebook.messaging.integrity.frx.model.FRXPage;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.integrity.frx.ui.nav.FRXNavState;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.LlP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42822LlP {
    public C42280LVg A00;

    /* JADX WARN: Code restructure failed: missing block: B:69:0x01e4, code lost:
    
        if (X.KD9.A1T(r0) == false) goto L60;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0258  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FRXPage fRXPage, C42822LlP c42822LlP, boolean z) {
        C25611Wa c25611Wa;
        C25611Wa c25611Wa2;
        C43127Lsz c43127Lsz;
        C42658Lha c42658Lha;
        C43148LtY c43148LtY;
        C43058LrK c43058LrK;
        LH4 lh4;
        MigColorScheme migColorScheme;
        FRXParams fRXParams;
        FbUserSession fbUserSession;
        Context context;
        String str;
        String str2;
        C41554Kvd c41554Kvd;
        RV5 rv5;
        ImmutableList A00;
        C42280LVg c42280LVg = c42822LlP.A00;
        if (c42280LVg != null) {
            FeedbackReportFragment feedbackReportFragment = c42280LVg.A00;
            if (fRXPage.A03 != null) {
                FeedbackReportFragment.A0D(feedbackReportFragment);
            } else if (fRXPage.A04 != null && !z && (c25611Wa = feedbackReportFragment.A03) != null) {
                Object systemService = c25611Wa.A0B.getSystemService("input_method");
                if (systemService == null) {
                    throw AnonymousClass001.A0Q();
                }
                ((InputMethodManager) systemService).toggleSoftInput(2, 0);
            }
            EvidenceSearchPage evidenceSearchPage = fRXPage.A04;
            if (evidenceSearchPage == null) {
                FRXNavState fRXNavState = feedbackReportFragment.A0I;
                C1HM c1hm = null;
                if (fRXNavState != null && (c25611Wa2 = feedbackReportFragment.A03) != null && (c43127Lsz = feedbackReportFragment.A0C) != null && (c42658Lha = feedbackReportFragment.A09) != null && (c43148LtY = feedbackReportFragment.A08) != null && (c43058LrK = feedbackReportFragment.A0A) != null && (lh4 = feedbackReportFragment.A0D) != null && (migColorScheme = feedbackReportFragment.A0P) != null && (fRXParams = feedbackReportFragment.A0G) != null) {
                    boolean z2 = false;
                    if (fRXNavState.A00.size() > 1 || (fRXNavState.A00.size() == 1 && fRXParams.A0G)) {
                        z2 = true;
                    }
                    ThreadSummary threadSummary = feedbackReportFragment.A0O;
                    boolean z3 = threadSummary != null;
                    Lg0 lg0 = feedbackReportFragment.A0r;
                    boolean z4 = fRXParams.A0G;
                    boolean z5 = fRXParams.A0I;
                    C65054Vlt.A17(lg0, 1);
                    C43675M9u c43675M9u = new C43675M9u();
                    c43675M9u.A00 = c25611Wa2;
                    c43675M9u.A06 = lg0;
                    c43675M9u.A0A = z2;
                    c43675M9u.A09 = z4;
                    c43675M9u.A0C = z5;
                    c43675M9u.A04 = c43127Lsz;
                    c43675M9u.A02 = c42658Lha;
                    c43675M9u.A01 = c43148LtY;
                    c43675M9u.A03 = c43058LrK;
                    c43675M9u.A05 = lh4;
                    c43675M9u.A08 = migColorScheme;
                    c43675M9u.A0B = z3;
                    c43675M9u.A07 = feedbackReportFragment;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    FbUserSession fbUserSession2 = feedbackReportFragment.A00;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c1hm = (C1HM) fRXPage.A00(fbUserSession2, c43675M9u);
                }
                LithoView lithoView = feedbackReportFragment.A04;
                if (c1hm == null || lithoView == null) {
                    return;
                }
                lithoView.A13(c1hm);
                if (fRXPage.A01 != null) {
                    lithoView.post(new RunnableC44096MQh(lithoView));
                    return;
                }
                return;
            }
            C42573Lfo c42573Lfo = feedbackReportFragment.A0B;
            if (c42573Lfo != null) {
                InterfaceC44541Mdc interfaceC44541Mdc = feedbackReportFragment.A0u;
                ImmutableList immutableList = evidenceSearchPage.A00;
                C65054Vlt.A0r(immutableList);
                String str3 = evidenceSearchPage.A03;
                C65054Vlt.A17(interfaceC44541Mdc, 0);
                String str4 = c42573Lfo.A0F;
                if (str4 != null) {
                    c42573Lfo.A0B = interfaceC44541Mdc;
                    L46 l46 = L46.A03;
                    if (immutableList.contains(l46)) {
                        if (str3 != null) {
                            AbstractC213619x.A1O(c42573Lfo.A06);
                            fbUserSession = c42573Lfo.A01;
                            context = c42573Lfo.A00;
                            AbstractC213619x.A1O(c42573Lfo.A07);
                            EnumC52173PsX enumC52173PsX = EnumC52173PsX.A0D;
                            InterfaceC57528Sa3 interfaceC57528Sa3 = c42573Lfo.A0D;
                            C52174PsY c52174PsY = (C52174PsY) AbstractC213519w.A0l(c42573Lfo.A08);
                            String str5 = enumC52173PsX.loggingName;
                            C65054Vlt.A17(str5, 0);
                            C52166PsQ c52166PsQ = new C52166PsQ(context, null, fbUserSession, C52174PsY.A00(c52174PsY, str5).A00, enumC52173PsX, null, null, interfaceC57528Sa3, null, null);
                            C65054Vlt.A13("feedback_report_fragment");
                            rv5 = new RV5(c52166PsQ, "feedback_report_fragment");
                            rv5.A04(c42573Lfo.A0C);
                            rv5.A03(C53299QXi.A00);
                            MCU mcu = new MCU();
                            mcu.A00 = fbUserSession;
                            mcu.A01 = str4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            rv5.A03(mcu);
                            C36786IpI c36786IpI = (C36786IpI) AbstractC213519w.A0o(c42573Lfo.A0G);
                            ImmutableList.Builder builder = ImmutableList.builder();
                            if (immutableList.contains(l46)) {
                                RNX rnx = (RNX) C57822wX.A01(164016);
                                C55198RPd c55198RPd = new C55198RPd();
                                FbUserSession fbUserSession3 = c36786IpI.A01;
                                EnumC142937Bp enumC142937Bp = EnumC142937Bp.A0A;
                                C65054Vlt.A17(fbUserSession3, 0);
                                RKm A01 = c55198RPd.A01(fbUserSession3, enumC142937Bp, false, true, true);
                                EnumEntries enumEntries = ClientDataSourceIdentifier.A01;
                                builder.addAll(RNX.A00(fbUserSession3, enumC142937Bp, A01, rnx).keySet());
                            }
                            A00 = AbstractC61853Ay.A00(builder);
                            rv5.A05(A00);
                            C55130RLu.A00(context, fbUserSession, rv5).A0M(str3);
                        }
                        if (!immutableList.contains(L46.A02) || immutableList.contains(L46.A04)) {
                            C42573Lfo.A00(c42573Lfo, null, ImmutableList.of(), ImmutableList.of());
                            return;
                        } else {
                            c42573Lfo.A01(new MA2(c42573Lfo));
                            return;
                        }
                    }
                    if (immutableList.contains(L46.A02)) {
                        if (str3 != null) {
                            AbstractC213619x.A1O(c42573Lfo.A06);
                            fbUserSession = c42573Lfo.A01;
                            context = c42573Lfo.A00;
                            AbstractC213619x.A1O(c42573Lfo.A04);
                            str = c42573Lfo.A0F;
                            String valueOf = String.valueOf(str);
                            InterfaceC44541Mdc interfaceC44541Mdc2 = c42573Lfo.A0B;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A0v(fbUserSession);
                            MCV mcv = new MCV();
                            mcv.A00 = context;
                            mcv.A06 = valueOf;
                            mcv.A02 = interfaceC44541Mdc2;
                            mcv.A05 = (AbstractC65060Vlz) C57822wX.A01(16522);
                            mcv.A03 = new C43049Lr4();
                            mcv.A04 = AbstractC213719y.A0O();
                            mcv.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            str2 = "feedback_report_fragment";
                            c41554Kvd = mcv;
                            rv5 = new RV5(c41554Kvd, str2);
                            rv5.A04(c42573Lfo.A0C);
                            A00 = ((C36786IpI) AbstractC213519w.A0o(c42573Lfo.A0G)).A00(context, immutableList, String.valueOf(str));
                        }
                        if (immutableList.contains(L46.A02)) {
                        }
                        C42573Lfo.A00(c42573Lfo, null, ImmutableList.of(), ImmutableList.of());
                        return;
                    }
                    if (immutableList.contains(L46.A04)) {
                        if (str3 != null) {
                            AbstractC213619x.A1O(c42573Lfo.A06);
                            fbUserSession = c42573Lfo.A01;
                            context = c42573Lfo.A00;
                            AbstractC213619x.A1O(c42573Lfo.A03);
                            str = c42573Lfo.A0F;
                            String valueOf2 = String.valueOf(str);
                            MigColorScheme migColorScheme2 = c42573Lfo.A0E;
                            InterfaceC44541Mdc interfaceC44541Mdc3 = c42573Lfo.A0B;
                            C65054Vlt.A14(fbUserSession);
                            C65054Vlt.A0w(migColorScheme2);
                            C41554Kvd c41554Kvd2 = new C41554Kvd();
                            c41554Kvd2.A00 = fbUserSession;
                            c41554Kvd2.A06 = valueOf2;
                            c41554Kvd2.A05 = migColorScheme2;
                            c41554Kvd2.A02 = interfaceC44541Mdc3;
                            c41554Kvd2.A04 = (RSB) C57822wX.A01(131622);
                            c41554Kvd2.A01 = (C608235i) C57822wX.A01(18230);
                            c41554Kvd2.A03 = new C43049Lr4();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            str2 = "feedback_report_fragment";
                            C65054Vlt.A13("feedback_report_fragment");
                            c41554Kvd = c41554Kvd2;
                            rv5 = new RV5(c41554Kvd, str2);
                            rv5.A04(c42573Lfo.A0C);
                            A00 = ((C36786IpI) AbstractC213519w.A0o(c42573Lfo.A0G)).A00(context, immutableList, String.valueOf(str));
                        }
                        if (immutableList.contains(L46.A02)) {
                        }
                        C42573Lfo.A00(c42573Lfo, null, ImmutableList.of(), ImmutableList.of());
                        return;
                    }
                    return;
                    rv5.A05(A00);
                    C55130RLu.A00(context, fbUserSession, rv5).A0M(str3);
                }
            }
        }
    }
}
