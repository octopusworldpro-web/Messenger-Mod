package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.integrity.frx.model.FRXEvidencePrompt;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.model.ProactiveWarningParams;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139236xt implements InterfaceC44687Mfz {
    public static final String A05 = EnumC55032r6.A04.toString();
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C139246xu A03;
    public final C13Y A04;

    public C139236xt(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A01 = new C57762wR(131607);
        this.A04 = new C57762wR(81961);
        this.A02 = new C57742wP(131610);
        this.A03 = new C139246xu(context);
    }

    public static final FRXParams A00(EnumC203169zE enumC203169zE, C139236xt c139236xt, ThreadKey threadKey, ThreadSummary threadSummary, UserKey userKey, EnumC203139zB enumC203139zB, String str, String str2, String str3, String str4) {
        L5W l5w;
        L46 l46;
        if ("friend".equals(str2)) {
            l5w = L5W.A06;
            l46 = L46.A03;
        } else if ("celebrity".equals(str2)) {
            l5w = L5W.A02;
            l46 = L46.A02;
        } else {
            l5w = L5W.A05;
            l46 = L46.A05;
        }
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList.of();
        FRXEvidencePrompt fRXEvidencePrompt = new FRXEvidencePrompt(l5w, ImmutableList.of((Object) l46), str4, str3, AbstractC213819z.A0e("fRXEvidenceType", A15, A15));
        C42963LoX A0N = C5NC.A0N(c139236xt);
        A0N.A09 = enumC203139zB;
        C5NC.A18(enumC203169zE, A0N, str);
        A0N.A06 = threadSummary;
        A0N.A05 = threadKey;
        A0N.A08 = userKey;
        A0N.A0I = true;
        A0N.A02 = fRXEvidencePrompt;
        A0N.A0E = BG6.A02(enumC203169zE.serverLocation, enumC203139zB.serverEntryPoint);
        return new FRXParams(A0N);
    }

    public static final FRXParams A01(C139236xt c139236xt, ThreadKey threadKey, String str) {
        C42963LoX A0N = C5NC.A0N(c139236xt);
        A0N.A09 = EnumC203139zB.A0L;
        C5NC.A18(EnumC203169zE.A0B, A0N, str);
        A0N.A05 = threadKey;
        A0N.A0J = true;
        return new FRXParams(A0N);
    }

    public static final MigColorScheme A02(C139236xt c139236xt) {
        return (MigColorScheme) AbstractC213519w.A0l(c139236xt.A04);
    }

    public static final UserKey A03(ImmutableList immutableList) {
        Object obj;
        ParticipantInfo participantInfo;
        String str = ((User) AbstractC58782yE.A04()).A18;
        Iterator<E> it = immutableList.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            String str2 = ((ThreadParticipant) obj).A05.A0F.id;
            if (str2 != null && !str2.equals(str)) {
                break;
            }
        }
        ThreadParticipant threadParticipant = (ThreadParticipant) obj;
        if (threadParticipant == null || (participantInfo = threadParticipant.A05) == null) {
            return null;
        }
        return participantInfo.A0F;
    }

    public static final void A04(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC203169zE enumC203169zE, FRXParams fRXParams, C139236xt c139236xt, ThreadKey threadKey, EnumC203139zB enumC203139zB, String str) {
        ((C43149LtZ) AbstractC213519w.A0l(c139236xt.A01)).A07(fbUserSession, enumC203169zE, threadKey, enumC203139zB, str);
        c139236xt.A03.A01(abstractC06590Wk, fbUserSession, fRXParams);
    }

    public static final void A05(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC203169zE enumC203169zE, C139236xt c139236xt, Message message, ThreadSummary threadSummary, EnumC203139zB enumC203139zB, Long l) {
        if (threadSummary == null) {
            C15700sj.A0G("FRXFragmentLauncher", "ThreadSummary is null when launching FRX");
            return;
        }
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        if (threadKey.A16()) {
            threadKey = ThreadKey.A0C(threadKey.A04);
        }
        String A0g = ThreadKey.A0g(threadKey);
        UserKey A0e = ThreadKey.A0e(threadKey);
        C42963LoX A0N = C5NC.A0N(c139236xt);
        A0N.A09 = enumC203139zB;
        C5NC.A18(enumC203169zE, A0N, A0g);
        A0N.A06 = threadSummary;
        A0N.A05 = threadKey;
        A0N.A08 = A0e;
        A0N.A0K = C1D5.A02(fbUserSession).mIsPageContext;
        if (message != null) {
            A0N.A04 = message;
        }
        if (l != null) {
            A0N.A00 = l.longValue();
        }
        FRXParams fRXParams = new FRXParams(A0N);
        C65054Vlt.A0r(threadKey);
        A04(abstractC06590Wk, fbUserSession, enumC203169zE, fRXParams, c139236xt, threadKey, enumC203139zB, A0e != null ? A0e.id : null);
    }

    public static final void A06(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC203169zE enumC203169zE, C139236xt c139236xt, ThreadKey threadKey, ThreadSummary threadSummary, EnumC203139zB enumC203139zB, Integer num, String str) {
        UserKey A0d = C5N9.A0d(str);
        String A0g = ThreadKey.A0g(threadKey);
        ViewerContext A02 = C1D5.A02(fbUserSession);
        C42963LoX A0N = C5NC.A0N(c139236xt);
        A0N.A09 = enumC203139zB;
        AbstractC168868aK.A06(enumC203139zB, "fRXEntryPoint");
        C5NC.A18(enumC203169zE, A0N, A0g);
        A0N.A06 = threadSummary;
        A0N.A05 = threadKey;
        A0N.A08 = A0d;
        A0N.A02(num);
        A0N.A0K = C5NA.A1Q(A02.mIsPageContext ? 1 : 0);
        A04(abstractC06590Wk, fbUserSession, enumC203169zE, new FRXParams(A0N), c139236xt, threadKey, enumC203139zB, str);
    }

    public static final void A07(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C139236xt c139236xt, ThreadKey threadKey, ThreadSummary threadSummary, String str) {
        C42963LoX A0N = C5NC.A0N(c139236xt);
        A0N.A09 = EnumC203139zB.A0L;
        C5NC.A18(EnumC203169zE.A0a, A0N, str);
        A0N.A0J = true;
        A0N.A05 = threadKey;
        A0N.A06 = threadSummary;
        A0N.A02(C0PC.A00);
        c139236xt.A03.A01(abstractC06590Wk, fbUserSession, new FRXParams(A0N));
    }

    @Override // X.InterfaceC44687Mfz
    public void A7e(InterfaceC44538MdZ interfaceC44538MdZ) {
        C65054Vlt.A13(interfaceC44538MdZ);
        C139246xu c139246xu = this.A03;
        FeedbackReportFragment feedbackReportFragment = c139246xu.A00;
        if (feedbackReportFragment != null) {
            feedbackReportFragment.A0v.add(interfaceC44538MdZ);
        }
        if (c139246xu.A00 == null) {
            C15700sj.A0G("FRXFragmentLauncher", "Callback should be added after calling showFRXForXXX().");
        }
    }

    @Override // X.InterfaceC44687Mfz
    public boolean ESA() {
        C139246xu c139246xu = this.A03;
        FeedbackReportFragment feedbackReportFragment = c139246xu.A00;
        return (feedbackReportFragment != null && feedbackReportFragment.A0a) || c139246xu.A01;
    }

    @Override // X.InterfaceC44687Mfz
    public void GbL(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ThreadSummary threadSummary, EnumC203139zB enumC203139zB, String str, String str2, String str3) {
        C43077Lrf c43077Lrf;
        C65054Vlt.A0w(str);
        C65054Vlt.A0x(str2);
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        C42529Le8 c42529Le8 = (C42529Le8) AbstractC213519w.A0l(this.A02);
        long j = A0K.A04;
        java.util.Map map = c42529Le8.A01;
        synchronized (map) {
            Long valueOf = Long.valueOf(j);
            WeakReference weakReference = (WeakReference) map.get(valueOf);
            if (weakReference == null || (c43077Lrf = (C43077Lrf) weakReference.get()) == null) {
                c43077Lrf = new C43077Lrf(fbUserSession, c42529Le8, MobileConfigUnsafeContext.A0C(C5NB.A0Z(c42529Le8.A00), 36314889086247847L) ? (QuickPerformanceLogger) C57822wX.A01(18146) : new C0D4(), j);
                map.put(valueOf, AbstractC213519w.A0y(c43077Lrf));
            }
        }
        synchronized (c43077Lrf) {
            if (C43077Lrf.A01(c43077Lrf)) {
                QuickPerformanceLogger quickPerformanceLogger = c43077Lrf.A00;
                quickPerformanceLogger.markerStart(320997463);
                quickPerformanceLogger.markerPoint(320997463, "CONTENT_REQUEST_START");
            }
        }
        String A0g = ThreadKey.A0g(A0K);
        UserKey A0e = ThreadKey.A0e(A0K);
        C42963LoX A0N = C5NC.A0N(this);
        A0N.A09 = enumC203139zB;
        A0N.A01 = enumC203169zE;
        AbstractC168868aK.A06(enumC203169zE, "location");
        A0N.A0C = A0g;
        AbstractC168868aK.A06(A0g, "objectId");
        A0N.A06 = threadSummary;
        A0N.A05 = A0K;
        A0N.A08 = A0e;
        A0N.A03 = new ProactiveWarningParams(str3, str, str2);
        A04(abstractC06590Wk, fbUserSession, enumC203169zE, new FRXParams(A0N), this, A0K, enumC203139zB, A0e != null ? A0e.id : null);
    }

    @Override // X.InterfaceC44687Mfz
    public void GbM(Integer num, String str) {
        String str2;
        EnumC203139zB enumC203139zB;
        if (num.intValue() != 0) {
            str2 = "story_tray";
            enumC203139zB = EnumC203139zB.A0L;
        } else {
            str2 = "feed";
            enumC203139zB = EnumC203139zB.A06;
        }
        Context context = this.A00;
        AbstractC65322Vqi.A00(context);
        String str3 = enumC203139zB.serverEntryPoint;
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        java.util.Map A18 = C5NB.A18("reportable_id", str, C02460Cn.A00("additional_data", null), C02460Cn.A00("entry_point", str3.toLowerCase(locale)), C02460Cn.A00("location", str2.toLowerCase(locale)));
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.putAll(A18);
        if (new BitSet(0).nextClearBit(0) < 0) {
            throw AnonymousClass001.A0R(C4NA.A00(25));
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (AbstractC1612383k.A00.contains(A1B.getKey())) {
                AnonymousClass002.A0r(A112, A1B);
            }
        }
        new C69414XoZ(true, null, "com.bloks.www.screen_query.FBFRXBloksScreenQuery", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true).Frm(context, C68698Xa0.A00.A01(context, null, true), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{new W30(new W31(null, context.getString(2132029648), true, false), false, null, null, null, null, 80)}, 1));
    }

    @Override // X.InterfaceC44687Mfz
    public void GbN(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, Long l) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, abstractC06590Wk);
        C65054Vlt.A0v(threadKey);
        UserKey A0e = ThreadKey.A0e(threadKey);
        C42963LoX A0N = C5NC.A0N(this);
        A0N.A09 = EnumC203139zB.A0G;
        A0N.A01 = EnumC203169zE.A0T;
        A0N.A0C = l != null ? AbstractC213619x.A0f(l) : "";
        A0N.A0J = A1T;
        A0N.A05 = threadKey;
        A0N.A08 = A0e;
        A0N.A0E = A1T;
        this.A03.A01(abstractC06590Wk, fbUserSession, new FRXParams(A0N));
    }

    @Override // X.InterfaceC44687Mfz
    public void GbO(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ThreadKey threadKey, MigColorScheme migColorScheme, UserKey userKey, EnumC203139zB enumC203139zB, String str) {
        String str2 = str;
        C42963LoX c42963LoX = new C42963LoX();
        c42963LoX.A01(migColorScheme);
        c42963LoX.A09 = enumC203139zB;
        c42963LoX.A01 = enumC203169zE;
        c42963LoX.A0C = str2;
        c42963LoX.A08 = userKey;
        c42963LoX.A02(C0PC.A0j);
        c42963LoX.A05 = threadKey;
        FRXParams fRXParams = new FRXParams(c42963LoX);
        if (AnonymousClass298.A02(str2) == null) {
            str2 = null;
        }
        A04(abstractC06590Wk, fbUserSession, enumC203169zE, fRXParams, this, threadKey, enumC203139zB, str2);
    }

    @Override // X.InterfaceC44687Mfz
    public void GbP(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44438Mbw interfaceC44438Mbw, InterfaceC44537MdY interfaceC44537MdY, ThreadKey threadKey, String str, String str2, String str3) {
        C65054Vlt.A14(abstractC06590Wk);
        C134366p4.A02(fbUserSession, new C134366p4(), threadKey, "FRXFragmentLauncherImpl").A04(new M8I(abstractC06590Wk, fbUserSession, interfaceC44438Mbw, interfaceC44537MdY, this, threadKey, str3, str, str2));
    }

    @Override // X.InterfaceC44687Mfz
    public void GbQ(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ThreadSummary threadSummary, UserKey userKey, EnumC203139zB enumC203139zB, String str) {
        AbstractC213719y.A1G(fbUserSession, abstractC06590Wk, str);
        C42963LoX A0N = C5NC.A0N(this);
        A0N.A09 = enumC203139zB;
        C5NC.A18(enumC203169zE, A0N, str);
        A0N.A06 = threadSummary;
        A0N.A05 = threadSummary.A0f;
        A0N.A08 = userKey;
        A0N.A0E = BG6.A02(enumC203169zE.serverLocation, enumC203139zB.serverEntryPoint);
        this.A03.A01(abstractC06590Wk, fbUserSession, new FRXParams(A0N));
    }

    @Override // X.InterfaceC44687Mfz
    public void GbR(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, EnumC203139zB enumC203139zB, Long l) {
        EnumC203169zE A00 = new C203149zC().A00(fbUserSession, threadSummary, C0PC.A00);
        if (A00 != null) {
            C42963LoX A002 = AbstractC42092LNu.A00(fbUserSession, A00, threadSummary, enumC203139zB);
            if (l != null) {
                A002.A00 = l.longValue();
            }
            this.A03.A01(abstractC06590Wk, fbUserSession, new FRXParams(A002));
        }
    }

    @Override // X.InterfaceC44687Mfz
    public void GbS(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, EnumC203139zB enumC203139zB) {
        String A0v = C5N9.A0v(threadKey);
        EnumC203169zE enumC203169zE = EnumC203169zE.A0Y;
        UserKey A0e = ThreadKey.A0e(threadKey);
        C42963LoX A0N = C5NC.A0N(this);
        A0N.A09 = enumC203139zB;
        A0N.A01 = enumC203169zE;
        A0N.A0C = A0v;
        A0N.A06 = threadSummary;
        A0N.A05 = threadKey;
        A0N.A08 = A0e;
        A04(abstractC06590Wk, fbUserSession, enumC203169zE, new FRXParams(A0N), this, threadKey, enumC203139zB, A0e != null ? A0e.id : null);
    }

    @Override // X.InterfaceC44687Mfz
    public void GbT(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, String str) {
        C65054Vlt.A14(str);
        A06(abstractC06590Wk, fbUserSession, EnumC203169zE.A0J, this, threadKey, threadSummary, EnumC203139zB.A0L, C0PC.A00, str);
    }

    @Override // X.InterfaceC44687Mfz
    public void GbU(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, String str) {
        C65054Vlt.A14(str);
        A06(abstractC06590Wk, fbUserSession, EnumC203169zE.A0Q, this, threadKey, threadSummary, EnumC203139zB.A0L, C0PC.A00, str);
    }

    @Override // X.InterfaceC44687Mfz
    public void GbV(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ThreadSummary threadSummary, String str) {
        String str2;
        GraphQlQueryParamSet A0K;
        String str3;
        Class cls;
        Function1 function1;
        int i;
        long j;
        boolean z;
        int i2;
        String str4;
        MarketplaceThreadData marketplaceThreadData = threadSummary.A0i;
        if (marketplaceThreadData == null) {
            throw AnonymousClass001.A0Q();
        }
        String str5 = marketplaceThreadData.A05;
        if (str5 == null) {
            C15700sj.A0G("FRXFragmentLauncher", "forSaleItemID is null when launching FRX");
            return;
        }
        A06(abstractC06590Wk, fbUserSession, enumC203169zE, this, AbstractC213519w.A0K(threadSummary), threadSummary, EnumC203139zB.A0D, C0PC.A0C, str);
        if (enumC203169zE.ordinal() != 27) {
            WMI wmi = new WMI("MARK_AS_SOLD", AnonymousClass001.A13(Collections.singletonList(str)), str5, "MESSENGER_THREAD_VIEW", "MESSENGER_BANNER", 5);
            str2 = null;
            A0K = C5N9.A0M();
            str3 = "input";
            A0K.A01(wmi, "input");
            cls = C151787hf.class;
            function1 = VKB.A00;
            i = 669707484;
            j = 1084262572;
            z = false;
            i2 = 384;
            str4 = "MarketplaceC2CTransactionSelectBuyerImpressionMutation";
        } else {
            str2 = null;
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "MARK_AS_SOLD", "action");
            C009504z.A01(A0H, str5, "for_sale_item_id");
            C009504z.A01(A0H, "MESSENGER_THREAD_VIEW", "referral_surface");
            A0K = C5NA.A0K(A0H, "MESSENGER_BANNER", "surface_new");
            str3 = "input";
            GraphQlQueryParamSet.A00(A0H, A0K, "input");
            cls = C151807hh.class;
            function1 = VKC.A00;
            i = 705379096;
            j = 2217360954L;
            z = false;
            i2 = 384;
            str4 = "MarketplaceC2CTransactionSurveyImpressionMutation";
        }
        C36P.A04(C5NB.A0T(fbUserSession), C5N9.A0K(A0K, new C1KF(cls, str4, str2, str3, "fbandroid", function1, i, i2, j, j, z)));
    }

    @Override // X.InterfaceC44687Mfz
    public void GbW(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ThreadKey threadKey, String str) {
        C65054Vlt.A0w(str);
        LiveData Awu = ((SUM) AbstractC21971Cx.A06(fbUserSession, 81960)).Awu(fbUserSession, threadKey);
        Awu.observeForever(new C43418Lzx(abstractC06590Wk, Awu, fbUserSession, enumC203169zE, this, threadKey, str));
    }

    @Override // X.InterfaceC44687Mfz
    public void GbX(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ThreadSummary threadSummary) {
        C65054Vlt.A13(fbUserSession);
        GbY(abstractC06590Wk, fbUserSession, enumC203169zE, threadSummary, EnumC203139zB.A0L);
    }

    @Override // X.InterfaceC44687Mfz
    public void GbY(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ThreadSummary threadSummary, EnumC203139zB enumC203139zB) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(abstractC06590Wk);
        A05(abstractC06590Wk, fbUserSession, enumC203169zE, this, null, threadSummary, enumC203139zB, null);
    }
}
