package com.facebook.messaging.integrity.frx.ui.fragment;

import X.AbstractC003101y;
import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC36961vT;
import X.AbstractC57802wV;
import X.AbstractC65056Vlv;
import X.AbstractC65060Vlz;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T0;
import X.C139236xt;
import X.C139576yY;
import X.C13Y;
import X.C169858by;
import X.C1Oh;
import X.C201509wJ;
import X.C203179zF;
import X.C23856Bpx;
import X.C23Q;
import X.C25611Wa;
import X.C37451wN;
import X.C39833KEx;
import X.C42093LNv;
import X.C42277LVd;
import X.C42278LVe;
import X.C42279LVf;
import X.C42280LVg;
import X.C42281LVh;
import X.C42439Lbr;
import X.C42472Lcb;
import X.C42519Ldu;
import X.C42529Le8;
import X.C42573Lfo;
import X.C42621Lgp;
import X.C42658Lha;
import X.C42670Lhn;
import X.C42678Lhx;
import X.C42687LiA;
import X.C42821LlO;
import X.C42822LlP;
import X.C43009Lpe;
import X.C43020LqW;
import X.C43058LrK;
import X.C43063LrQ;
import X.C43070LrX;
import X.C43077Lrf;
import X.C43122Lst;
import X.C43125Lsx;
import X.C43127Lsz;
import X.C43137LtG;
import X.C43145LtU;
import X.C43148LtY;
import X.C43149LtZ;
import X.C43150Lta;
import X.C43660M9f;
import X.C44225MVg;
import X.C56163Rpj;
import X.C57532vz;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57968ShQ;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C72Y;
import X.C81M;
import X.DialogC66709WdA;
import X.DialogInterfaceOnClickListenerC43293LwB;
import X.EnumC203139zB;
import X.EnumC203169zE;
import X.EnumC21661Bf;
import X.EnumC41834L6p;
import X.EnumC44682Qs;
import X.InterfaceC07190bl;
import X.InterfaceC07450cF;
import X.InterfaceC44438Mbw;
import X.InterfaceC44537MdY;
import X.InterfaceC44538MdZ;
import X.InterfaceC44541Mdc;
import X.InterfaceC44571Me6;
import X.InterfaceC44609Mei;
import X.InterfaceC44654MfR;
import X.InterfaceC44687Mfz;
import X.J16;
import X.KD9;
import X.KDA;
import X.KDB;
import X.KDC;
import X.KDD;
import X.KE9;
import X.L4V;
import X.L5W;
import X.LFR;
import X.LH4;
import X.LKL;
import X.Ld9;
import X.Lg0;
import X.M07;
import X.M1J;
import X.MA1;
import X.MA3;
import X.MA5;
import X.MB9;
import X.MCY;
import X.MEZ;
import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.ignore.IgnoreMessagesDialogFragment;
import com.facebook.messaging.integrity.frx.model.AdditionalAction;
import com.facebook.messaging.integrity.frx.model.AdditionalActionsPage;
import com.facebook.messaging.integrity.frx.model.BlockPage;
import com.facebook.messaging.integrity.frx.model.EvidencePage;
import com.facebook.messaging.integrity.frx.model.FRXEvidencePrompt;
import com.facebook.messaging.integrity.frx.model.FRXPage;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.model.FeedbackPage;
import com.facebook.messaging.integrity.frx.model.FeedbackSubmissionResult;
import com.facebook.messaging.integrity.frx.model.GroupMembersPage;
import com.facebook.messaging.integrity.frx.model.MarketplaceFeedbackPage;
import com.facebook.messaging.integrity.frx.model.ProactiveWarningAdditionalActionsPageConfig;
import com.facebook.messaging.integrity.frx.model.ProactiveWarningParams;
import com.facebook.messaging.integrity.frx.ui.nav.FRXNavState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.blocking.HideMontageDialogFragment;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserFragment;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.orca.notify.mute.MuteNotificationsDialogFragment;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public class FeedbackReportFragment extends SlidingSheetFullScreenDialogFragment {
    public FbUserSession A00;
    public InterfaceC44438Mbw A01;
    public DialogC66709WdA A02;
    public C25611Wa A03;
    public LithoView A04;
    public C39833KEx A05;
    public C81M A06;
    public C43149LtZ A07;
    public C43148LtY A08;
    public C42658Lha A09;
    public C43058LrK A0A;
    public C42573Lfo A0B;
    public C43127Lsz A0C;
    public LH4 A0D;
    public InterfaceC44537MdY A0E;
    public C43137LtG A0F;
    public FRXParams A0G;
    public FeedbackSubmissionResult A0H;
    public FRXNavState A0I;
    public C42822LlP A0J;
    public LFR A0K;
    public C42519Ldu A0L;
    public C43070LrX A0M;
    public ThreadKey A0N;
    public ThreadSummary A0O;
    public MigColorScheme A0P;
    public User A0Q;
    public User A0R;
    public ImmutableList A0S;
    public ImmutableList A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public InterfaceC07450cF A0Y;
    public boolean A0Z;
    public boolean A0a;
    public InterfaceC44687Mfz A0b;
    public C42093LNv A0c;
    public Boolean A0d;
    public final Ld9 A0s = new Ld9(this);
    public final InterfaceC44541Mdc A0u = new MA5(this);
    public final C42281LVh A0t = new C42281LVh(this);
    public final C42280LVg A0w = new C42280LVg(this);
    public final C42278LVe A0p = new C42278LVe(this);
    public final Lg0 A0r = new Lg0(this);
    public final InterfaceC44609Mei A0o = new C43660M9f(this);
    public final C42279LVf A0q = new C42279LVf(this);
    public final InterfaceC44571Me6 A0x = new MEZ(this, 1);
    public final C13Y A0k = AbstractC23099Bah.A0C();
    public final C13Y A0f = C57762wR.A00(262658);
    public final C13Y A0e = C57742wP.A02(49245);
    public final C13Y A0n = C57762wR.A00(115896);
    public final C13Y A0g = C57762wR.A00(262683);
    public final C13Y A0h = C57762wR.A00(131615);
    public final C13Y A0j = C57742wP.A02(131146);
    public final C13Y A0i = C57742wP.A02(131613);
    public final C13Y A0l = C57742wP.A02(131610);
    public final C13Y A0m = KDA.A0B();
    public final Set A0v = AnonymousClass001.A15();
    public ArrayList A0X = AnonymousClass001.A11();

    public static final FRXPage A03(FeedbackReportFragment feedbackReportFragment) {
        FRXNavState fRXNavState = feedbackReportFragment.A0I;
        if (fRXNavState == null) {
            return null;
        }
        ArrayList arrayList = fRXNavState.A00;
        if (arrayList.isEmpty()) {
            return null;
        }
        return (FRXPage) arrayList.get(AnonymousClass001.A03(arrayList));
    }

    private final void A05(L4V l4v, ImmutableList immutableList, Integer num) {
        Object obj;
        ListIterator listIterator = immutableList.listIterator(immutableList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                obj = null;
                break;
            } else {
                obj = listIterator.previous();
                if (((AdditionalAction) obj).A01() == l4v) {
                    break;
                }
            }
        }
        AdditionalAction additionalAction = (AdditionalAction) obj;
        if (additionalAction == null || additionalAction.A09) {
            return;
        }
        A0E(num, this.A0v);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0043, code lost:
    
        if (r1 != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(FRXEvidencePrompt fRXEvidencePrompt, FeedbackReportFragment feedbackReportFragment, User user, ImmutableList immutableList, ImmutableList immutableList2, boolean z) {
        C43137LtG c43137LtG = feedbackReportFragment.A0F;
        if (c43137LtG == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (feedbackReportFragment.A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean z2 = feedbackReportFragment.A0Z;
        Integer num = null;
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList.of();
        String str = fRXEvidencePrompt.A03;
        String str2 = fRXEvidencePrompt.A02;
        AbstractC168868aK.A06(immutableList, "topContactsList");
        L5W A00 = fRXEvidencePrompt.A00();
        AbstractC168868aK.A06(A00, "evidenceType");
        HashSet A0e = AbstractC213819z.A0e("evidenceType", A15, A15);
        if (user != null) {
            c43137LtG.A02.DrS();
            boolean A0C = user.A0C();
            boolean A1U = AnonymousClass001.A1U(A00, L5W.A02);
            int i = (z2 && A0C) ? 2132029645 : 2132029646;
            num = Integer.valueOf(i);
            A0e = C5NC.A0m("pageTitleResId", A0e);
        }
        EvidencePage evidencePage = new EvidencePage();
        evidencePage.A05 = null;
        evidencePage.A00 = A00;
        evidencePage.A06 = str2;
        evidencePage.A07 = str;
        evidencePage.A02 = immutableList2;
        evidencePage.A09 = z2;
        evidencePage.A0A = false;
        evidencePage.A04 = num;
        evidencePage.A01 = user;
        AbstractC168868aK.A06(immutableList, "topContactsList");
        evidencePage.A03 = immutableList;
        evidencePage.A08 = Collections.unmodifiableSet(A0e);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FRXPage fRXPage = new FRXPage(evidencePage.A00(), evidencePage.A05);
        fRXPage.A03 = evidencePage;
        if (z) {
            A09(fRXPage, feedbackReportFragment);
        } else {
            A08(fRXPage, feedbackReportFragment);
        }
    }

    public static final void A07(FRXEvidencePrompt fRXEvidencePrompt, FeedbackReportFragment feedbackReportFragment, User user, boolean z) {
        C42573Lfo c42573Lfo = feedbackReportFragment.A0B;
        if (c42573Lfo != null) {
            L5W A00 = fRXEvidencePrompt.A00();
            if (A00 == L5W.A02 || A00 == L5W.A04) {
                A06(fRXEvidencePrompt, feedbackReportFragment, user, ImmutableList.of(), ImmutableList.of(), z);
            } else {
                c42573Lfo.A01(new MA3(fRXEvidencePrompt, feedbackReportFragment, user, z));
            }
        }
    }

    public static final void A08(FRXPage fRXPage, FeedbackReportFragment feedbackReportFragment) {
        C42822LlP c42822LlP = feedbackReportFragment.A0J;
        if (c42822LlP == null) {
            throw AnonymousClass001.A0Q();
        }
        FRXNavState fRXNavState = feedbackReportFragment.A0I;
        if (fRXNavState != null) {
            fRXNavState.A00.add(fRXPage);
            C42822LlP.A00(fRXPage, c42822LlP, false);
        }
    }

    public static final void A09(FRXPage fRXPage, FeedbackReportFragment feedbackReportFragment) {
        C42822LlP c42822LlP = feedbackReportFragment.A0J;
        if (c42822LlP == null) {
            throw AnonymousClass001.A0Q();
        }
        FRXNavState fRXNavState = feedbackReportFragment.A0I;
        if (fRXNavState != null) {
            ArrayList arrayList = fRXNavState.A00;
            FRXPage fRXPage2 = arrayList.isEmpty() ? null : (FRXPage) arrayList.get(AnonymousClass001.A03(arrayList));
            boolean z = false;
            if (fRXPage2 != null && ((fRXPage2.A05 != null && fRXPage.A05 != null) || ((fRXPage2.A07 != null && fRXPage.A07 != null) || ((fRXPage2.A01 != null && fRXPage.A01 != null) || ((fRXPage2.A02 != null && fRXPage.A02 != null) || ((fRXPage2.A06 != null && fRXPage.A06 != null) || ((fRXPage2.A03 != null && fRXPage.A03 != null) || (fRXPage2.A04 != null && fRXPage.A04 != null)))))))) {
                z = true;
            }
            ArrayList arrayList2 = fRXNavState.A00;
            if (!arrayList2.isEmpty()) {
                arrayList2.remove(AnonymousClass001.A03(arrayList2));
            }
            fRXNavState.A00.add(fRXPage);
            C42822LlP.A00(fRXPage, c42822LlP, z);
        }
    }

    public static final void A0A(FRXPage fRXPage, FeedbackReportFragment feedbackReportFragment) {
        if (fRXPage != null) {
            C42822LlP c42822LlP = feedbackReportFragment.A0J;
            if (c42822LlP == null) {
                throw AnonymousClass001.A0Q();
            }
            C42822LlP.A00(fRXPage, c42822LlP, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0029, code lost:
    
        if (X.C110365ee.A02(r10) != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x008a, code lost:
    
        if (r14.isEmpty() != false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(FeedbackSubmissionResult feedbackSubmissionResult, FeedbackReportFragment feedbackReportFragment, User user, User user2, String str) {
        C43077Lrf A00;
        ProactiveWarningParams proactiveWarningParams;
        String str2 = null;
        User user3 = null;
        User user4 = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        FRXParams fRXParams = feedbackReportFragment.A0G;
        if (fRXParams != null && (proactiveWarningParams = fRXParams.A03) != null) {
            z2 = true;
            FbUserSession fbUserSession = feedbackReportFragment.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            z3 = true;
            if ("messenger_teen_location_warning".equalsIgnoreCase(proactiveWarningParams.A01)) {
                AbstractC213619x.A1O(feedbackReportFragment.A0e);
            }
            z3 = false;
            if ("messenger_sextortion_safety_notice".equalsIgnoreCase(proactiveWarningParams.A01)) {
                z3 = true;
                str2 = "https://www.messenger.com/help/330915461156611";
            }
            String str3 = proactiveWarningParams.A00;
            if (str3 != null && str3.length() != 0) {
                z = true;
                user3 = user;
                user4 = user2;
            }
        }
        ProactiveWarningAdditionalActionsPageConfig proactiveWarningAdditionalActionsPageConfig = new ProactiveWarningAdditionalActionsPageConfig();
        proactiveWarningAdditionalActionsPageConfig.A02 = str2;
        proactiveWarningAdditionalActionsPageConfig.A00 = user3;
        proactiveWarningAdditionalActionsPageConfig.A01 = user4;
        proactiveWarningAdditionalActionsPageConfig.A03 = z;
        proactiveWarningAdditionalActionsPageConfig.A04 = z2;
        proactiveWarningAdditionalActionsPageConfig.A05 = z3;
        proactiveWarningAdditionalActionsPageConfig.A06 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (feedbackReportFragment.A0F == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (feedbackReportFragment.A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList immutableList = feedbackSubmissionResult.A02;
        C65054Vlt.A0r(immutableList);
        boolean z4 = false;
        if (!immutableList.isEmpty() && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                L4V A01 = ((AdditionalAction) it.next()).A01();
                if (A01 == L4V.A0J || A01 == L4V.A0L || A01 == L4V.A0K || A01 == L4V.A0G || A01 == L4V.A07) {
                    z4 = true;
                    break;
                }
            }
        }
        ImmutableList immutableList2 = feedbackSubmissionResult.A04;
        boolean z5 = immutableList2 == null;
        boolean z6 = !z5;
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList.of();
        ImmutableList.of();
        String str4 = feedbackSubmissionResult.A0A;
        String str5 = feedbackSubmissionResult.A08;
        String str6 = feedbackSubmissionResult.A05;
        String str7 = feedbackSubmissionResult.A09;
        ImmutableList immutableList3 = feedbackSubmissionResult.A03;
        AbstractC168868aK.A06(immutableList3, "customButtons");
        if (!A15.contains("proactiveWarningPageConfig")) {
            A15 = AbstractC213519w.A0z(A15);
            A15.add("proactiveWarningPageConfig");
        }
        AdditionalActionsPage additionalActionsPage = new AdditionalActionsPage(proactiveWarningAdditionalActionsPageConfig, immutableList, immutableList3, immutableList2, null, str, str6, null, str5, str7, str4, A15, z6, z4);
        FRXPage fRXPage = new FRXPage(additionalActionsPage.A00(), additionalActionsPage.A07);
        fRXPage.A01 = additionalActionsPage;
        A09(fRXPage, feedbackReportFragment);
        C43020LqW c43020LqW = (C43020LqW) AbstractC213519w.A0l(feedbackReportFragment.A0i);
        if (feedbackReportFragment.A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C43020LqW.A01(c43020LqW);
        AbstractC166118Or.A0R(c43020LqW.A00).markerEnd(948444305, (short) 2);
        ThreadKey threadKey = feedbackReportFragment.A0N;
        if (threadKey == null || (A00 = ((C42529Le8) AbstractC213519w.A0l(feedbackReportFragment.A0l)).A00(threadKey.A04)) == null) {
            return;
        }
        synchronized (A00) {
            if (C43077Lrf.A01(A00)) {
                A00.A00.markerPoint(320997463, "CONTENT_REQUEST_END");
                C43077Lrf.A00(A00, (short) 2);
            }
        }
    }

    public static final void A0C(FeedbackReportFragment feedbackReportFragment) {
        FRXPage A03 = A03(feedbackReportFragment);
        ThreadKey threadKey = feedbackReportFragment.A0N;
        if (threadKey != null && A03 != null) {
            if (feedbackReportFragment.A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            FeedbackPage feedbackPage = A03.A05;
            if (feedbackPage != null) {
                C42687LiA c42687LiA = (C42687LiA) AbstractC213519w.A0l(feedbackReportFragment.A0j);
                if (feedbackReportFragment.A00 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c42687LiA.A01();
                FRXParams fRXParams = feedbackReportFragment.A0G;
                if (fRXParams != null) {
                    ImmutableList immutableList = feedbackPage.A00;
                    C65054Vlt.A0r(immutableList);
                    C42670Lhn c42670Lhn = new C42670Lhn(immutableList);
                    C43149LtZ c43149LtZ = feedbackReportFragment.A07;
                    if (c43149LtZ == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    FbUserSession fbUserSession = feedbackReportFragment.A00;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ArrayList A01 = c42670Lhn.A01();
                    EnumC203169zE enumC203169zE = fRXParams.A01;
                    C65054Vlt.A0r(enumC203169zE);
                    c43149LtZ.A0B(fbUserSession, enumC203169zE, threadKey, feedbackReportFragment.A0U, A01);
                }
            } else {
                MarketplaceFeedbackPage marketplaceFeedbackPage = A03.A07;
                if (marketplaceFeedbackPage != null) {
                    FRXParams fRXParams2 = feedbackReportFragment.A0G;
                    if (fRXParams2 != null) {
                        ImmutableList immutableList2 = marketplaceFeedbackPage.A00;
                        C65054Vlt.A0r(immutableList2);
                        C42670Lhn c42670Lhn2 = new C42670Lhn(immutableList2);
                        C43149LtZ c43149LtZ2 = feedbackReportFragment.A07;
                        if (c43149LtZ2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        FbUserSession fbUserSession2 = feedbackReportFragment.A00;
                        if (fbUserSession2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ArrayList A012 = c42670Lhn2.A01();
                        EnumC203169zE enumC203169zE2 = fRXParams2.A01;
                        C65054Vlt.A0r(enumC203169zE2);
                        c43149LtZ2.A0B(fbUserSession2, enumC203169zE2, threadKey, feedbackReportFragment.A0U, A012);
                    }
                } else {
                    AdditionalActionsPage additionalActionsPage = A03.A01;
                    if (additionalActionsPage != null) {
                        C42687LiA c42687LiA2 = (C42687LiA) AbstractC213519w.A0l(feedbackReportFragment.A0j);
                        if (feedbackReportFragment.A00 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c42687LiA2.A00();
                        ImmutableList immutableList3 = additionalActionsPage.A01;
                        C65054Vlt.A0r(immutableList3);
                        feedbackReportFragment.A05(L4V.A08, immutableList3, C0PC.A01);
                        L4V l4v = L4V.A0B;
                        Integer num = C0PC.A0C;
                        feedbackReportFragment.A05(l4v, immutableList3, num);
                        feedbackReportFragment.A05(L4V.A0D, immutableList3, C0PC.A00);
                        feedbackReportFragment.A05(L4V.A0A, immutableList3, num);
                    } else if (A03.A02 == null && A03.A06 == null) {
                        EvidencePage evidencePage = A03.A03;
                        if (evidencePage != null) {
                            User user = evidencePage.A01;
                            C42687LiA c42687LiA3 = (C42687LiA) AbstractC213519w.A0l(feedbackReportFragment.A0j);
                            if (feedbackReportFragment.A00 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c42687LiA3.A01();
                            FRXParams fRXParams3 = feedbackReportFragment.A0G;
                            if (user != null && fRXParams3 != null) {
                                C43149LtZ c43149LtZ3 = feedbackReportFragment.A07;
                                if (c43149LtZ3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                FbUserSession fbUserSession3 = feedbackReportFragment.A00;
                                if (fbUserSession3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                String str = user.A18;
                                EnumC203169zE enumC203169zE3 = fRXParams3.A01;
                                C65054Vlt.A0r(enumC203169zE3);
                                String str2 = feedbackReportFragment.A0U;
                                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e(AbstractC213419v.A00(2466));
                                if (A5e.isSampled()) {
                                    KD9.A1H(A5e, String.valueOf(C43149LtZ.A01(threadKey)));
                                    C43122Lst.A01(A5e, fbUserSession3, enumC203169zE3, threadKey);
                                    A5e.AA7(AnonymousClass000.A00(494), str);
                                    AbstractC23098Bag.A0x(A5e, fbUserSession3, c43149LtZ3);
                                    A5e.AA7("other_user_id", String.valueOf(C43149LtZ.A02(threadKey, str2)));
                                    C43149LtZ.A04(A5e, fbUserSession3, threadKey, str2);
                                    A5e.Eg3();
                                }
                            }
                        } else if (A03.A04 == null) {
                            throw AnonymousClass001.A0R("No valid page to visit!");
                        }
                    }
                }
            }
            if (ThreadKey.A0u(feedbackReportFragment.A0N)) {
                ((InterfaceC44654MfR) C57822wX.A01(131246)).Gb1(feedbackReportFragment.A1r(), "713973163322179");
            }
        }
        ImmutableList immutableList4 = feedbackReportFragment.A0T;
        if (immutableList4 != null && !immutableList4.isEmpty()) {
            A0E(C0PC.A0Y, feedbackReportFragment.A0v);
        }
        A0E(C0PC.A0j, feedbackReportFragment.A0v);
        feedbackReportFragment.A0d = AnonymousClass001.A0M();
    }

    public static final void A0D(FeedbackReportFragment feedbackReportFragment) {
        C25611Wa c25611Wa = feedbackReportFragment.A03;
        LithoView lithoView = feedbackReportFragment.A04;
        if (c25611Wa == null || lithoView == null) {
            return;
        }
        Object systemService = c25611Wa.A0B.getSystemService("input_method");
        if (systemService == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC23097Baf.A17(lithoView, (InputMethodManager) systemService);
    }

    public static final void A0E(Integer num, Set set) {
        Iterator it = AbstractC65056Vlv.A19(set).iterator();
        while (it.hasNext()) {
            ((InterfaceC44538MdZ) it.next()).FAA(num);
        }
    }

    @Override // X.C0B9
    public void A1V(AbstractC06590Wk abstractC06590Wk, String str) {
        C65054Vlt.A13(abstractC06590Wk);
        if (abstractC06590Wk.A0D) {
            return;
        }
        super.A1q(abstractC06590Wk, str, true);
        this.A0a = true;
    }

    @Override // X.C0B9
    public void A1Y() {
        super.A1Z();
        this.A0a = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0028, code lost:
    
        if (r0 == null) goto L22;
     */
    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A1y() {
        Lg0 lg0;
        FRXPage A03 = A03(this);
        if (A03 == null) {
            return false;
        }
        if (this.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (A03.A05 == null && A03.A07 == null && A03.A01 == null) {
            if (A03.A02 == null && A03.A06 == null) {
                EvidencePage evidencePage = A03.A03;
                if (evidencePage != null) {
                    User user = evidencePage.A01;
                    lg0 = this.A0r;
                } else if (A03.A04 == null) {
                    throw AnonymousClass001.A0R("No valid page to visit!");
                }
            }
            lg0 = this.A0r;
            lg0.A01();
            return true;
        }
        lg0 = this.A0r;
        lg0.A00();
        return true;
    }

    public void A1z() {
        C42687LiA c42687LiA = (C42687LiA) AbstractC213519w.A0l(this.A0j);
        if (this.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        c42687LiA.A00();
        A0E(C0PC.A0N, this.A0v);
        A1Y();
    }

    public void A20() {
        MarketplaceThreadData marketplaceThreadData;
        MarketplaceThreadUserData marketplaceThreadUserData;
        String str;
        super.A1Y();
        this.A0a = false;
        ThreadSummary threadSummary = this.A0O;
        if (threadSummary == null || (marketplaceThreadData = threadSummary.A0i) == null || (marketplaceThreadUserData = marketplaceThreadData.A00) == null || (str = marketplaceThreadUserData.A08) == null || this.mFragmentManager == null) {
            return;
        }
        InterfaceC44687Mfz interfaceC44687Mfz = this.A0b;
        FbUserSession fbUserSession = this.A00;
        if (interfaceC44687Mfz != null && fbUserSession != null) {
            C139236xt.A06(getParentFragmentManager(), fbUserSession, EnumC203169zE.A0N, (C139236xt) interfaceC44687Mfz, AbstractC213519w.A0K(threadSummary), threadSummary, EnumC203139zB.A0D, C0PC.A01, str);
        }
        Set set = this.A0v;
        for (InterfaceC44538MdZ interfaceC44538MdZ : AbstractC65056Vlv.A19(set)) {
            InterfaceC44687Mfz interfaceC44687Mfz2 = this.A0b;
            if (interfaceC44687Mfz2 == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC44687Mfz2.A7e(interfaceC44538MdZ);
        }
        set.clear();
    }

    public void A21() {
        GroupMembersPage groupMembersPage;
        FRXPage A03 = A03(this);
        if (A03 == null || (groupMembersPage = A03.A06) == null) {
            return;
        }
        if (this.A0F == null) {
            throw AnonymousClass001.A0Q();
        }
        A09(C43137LtG.A02(groupMembersPage, this.A0X), this);
    }

    public void A22(DialogInterface.OnClickListener onClickListener, DialogInterface.OnClickListener onClickListener2, String str, boolean z) {
        C65054Vlt.A17(str, 0);
        ((C42687LiA) AbstractC213519w.A0l(this.A0j)).A03("report_confirmation_shown");
        if (this.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        Context requireContext = requireContext();
        MigColorScheme A0O = AbstractC213719y.A0O();
        int i = z ? 2132037368 : 2132037367;
        KE9 A02 = C72Y.A02(requireContext, A0O);
        A02.A0P(AbstractC213719y.A0o(requireContext, str, 2132037369));
        A02.A04(i);
        A02.A0G(onClickListener2, R.string.cancel);
        A02.A0F(onClickListener, 2132037366);
        A02.A0E();
    }

    public void A23(L4V l4v) {
        AdditionalActionsPage additionalActionsPage;
        FRXPage A03 = A03(this);
        if (A03 == null || (additionalActionsPage = A03.A01) == null) {
            return;
        }
        C43137LtG c43137LtG = this.A0F;
        if (c43137LtG == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (this.A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        L4V[] l4vArr = {L4V.A0G, l4v};
        c43137LtG.A01.DrS();
        ImmutableList immutableList = additionalActionsPage.A01;
        C65054Vlt.A0r(immutableList);
        L4V[] l4vArr2 = (L4V[]) Arrays.copyOf(l4vArr, 2);
        C65054Vlt.A17(l4vArr2, 1);
        A09(C43137LtG.A00(additionalActionsPage, C42821LlO.A00(immutableList, (L4V[]) Arrays.copyOf(l4vArr2, l4vArr2.length), true)), this);
    }

    public void A24(L4V l4v) {
        AdditionalActionsPage additionalActionsPage;
        FRXPage A03 = A03(this);
        if (A03 == null || (additionalActionsPage = A03.A01) == null) {
            return;
        }
        C43137LtG c43137LtG = this.A0F;
        if (c43137LtG == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (this.A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A09(c43137LtG.A06(additionalActionsPage, L4V.A0G, l4v), this);
    }

    public void A25(L4V l4v) {
        C43063LrQ c43063LrQ = new C43063LrQ();
        if (this.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        c43063LrQ.A02(getContext(), new DialogInterfaceOnClickListenerC43293LwB(this, l4v, 31));
    }

    public void A26(FeedbackSubmissionResult feedbackSubmissionResult, String str) {
        ProactiveWarningParams proactiveWarningParams;
        String str2;
        String str3;
        C65054Vlt.A14(str);
        FRXParams fRXParams = this.A0G;
        if (fRXParams == null || (proactiveWarningParams = fRXParams.A03) == null || (str2 = proactiveWarningParams.A00) == null || str2.length() == 0 || (str3 = this.A0U) == null || str3.length() == 0) {
            A0B(feedbackSubmissionResult, this, null, null, str);
            return;
        }
        J16 j16 = (J16) AbstractC213519w.A0l(this.A0n);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        MA1 ma1 = new MA1(feedbackSubmissionResult, this, str, str2);
        EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
        j16.A00(fbUserSession, ma1, ImmutableList.of((Object) new UserKey(enumC21661Bf, str2), (Object) new UserKey(enumC21661Bf, this.A0U)), R.attr.enableTextStylingShortcuts);
    }

    public void A27(LKL lkl, String str, String str2, String str3, String str4) {
        ThreadKey threadKey;
        LKL lkl2 = lkl;
        FRXParams fRXParams = this.A0G;
        if (fRXParams == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C25611Wa c25611Wa = this.A03;
        if (c25611Wa != null && (threadKey = fRXParams.A05) != null && fRXParams.A0H && threadKey.A12() && this.A01 == null) {
            String A0e = C0PJ.A0e(lkl2.A04, c25611Wa.A0M(2132037346), '\n');
            String str5 = lkl2.A01;
            ImmutableList immutableList = lkl2.A00;
            String str6 = lkl2.A02;
            String str7 = lkl2.A03;
            String str8 = lkl2.A05;
            lkl2 = new LKL();
            lkl2.A01 = str5;
            AbstractC168868aK.A06(immutableList, "feedbackTags");
            lkl2.A00 = immutableList;
            AbstractC168868aK.A06(str6, "promptTokenId");
            lkl2.A02 = str6;
            lkl2.A03 = str7;
            lkl2.A04 = A0e;
            lkl2.A05 = str8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (this.A0F == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList.of();
        String str9 = lkl2.A05;
        String str10 = lkl2.A04;
        ImmutableList immutableList2 = lkl2.A00;
        AbstractC168868aK.A06(immutableList2, "feedbackTags");
        FeedbackPage feedbackPage = new FeedbackPage(immutableList2, null, str2, str, str4, str3, str10, str9, A15, false, false);
        FRXPage fRXPage = new FRXPage(feedbackPage.A00(), feedbackPage.A03);
        fRXPage.A05 = feedbackPage;
        A08(fRXPage, this);
        C43020LqW c43020LqW = (C43020LqW) AbstractC213519w.A0l(this.A0i);
        if (this.A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C43020LqW.A01(c43020LqW);
        AbstractC166118Or.A0R(c43020LqW.A00).markerEnd(948451198, (short) 2);
    }

    public void A28(User user) {
        C43150Lta A00 = C43150Lta.A00(this);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        A00.A09(AbstractC213619x.A0A(this), fbUserSession, this.A0O, EnumC41834L6p.A09, this.A0P, user, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00b6, code lost:
    
        if (r8.A00() == X.EnumC44682Qs.A02) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A29(User user, boolean z) {
        C42439Lbr c42439Lbr;
        this.A0Q = user;
        ThreadSummary threadSummary = this.A0O;
        MarketplaceThreadData marketplaceThreadData = threadSummary != null ? threadSummary.A0i : null;
        C43137LtG c43137LtG = this.A0F;
        if (marketplaceThreadData != null) {
            if (c43137LtG == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (this.A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c42439Lbr = new C42439Lbr();
            c42439Lbr.A00 = user;
            c42439Lbr.A06 = AnonymousClass001.A1U(user.A00(), EnumC44682Qs.A03);
            String A0k = KDD.A0k(user);
            C65054Vlt.A0r(A0k);
            c42439Lbr.A03 = A0k;
            c42439Lbr.A05 = true;
            c42439Lbr.A09 = user.A0D();
            c42439Lbr.A08 = true;
        } else {
            if (c43137LtG == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean A01 = new C42678Lhx().A01(fbUserSession, user);
            c42439Lbr = new C42439Lbr();
            c42439Lbr.A00 = user;
            boolean z2 = z;
            c42439Lbr.A07 = z2;
            c42439Lbr.A06 = AnonymousClass001.A1U(user.A00(), EnumC44682Qs.A03);
            String A0k2 = KDD.A0k(user);
            C65054Vlt.A0r(A0k2);
            c42439Lbr.A03 = A0k2;
            c42439Lbr.A05 = A01;
            c42439Lbr.A09 = user.A0D();
        }
        BlockPage blockPage = new BlockPage(c42439Lbr);
        Resources A0J = C5NB.A0J(c43137LtG.A00);
        int A00 = blockPage.A00();
        String str = blockPage.A03;
        String A0V = AbstractC213819z.A0V(A0J, str, A00);
        C42439Lbr c42439Lbr2 = new C42439Lbr();
        c42439Lbr2.A02 = blockPage.A02;
        c42439Lbr2.A05 = blockPage.A05;
        c42439Lbr2.A06 = blockPage.A06;
        c42439Lbr2.A07 = blockPage.A07;
        c42439Lbr2.A08 = blockPage.A08;
        c42439Lbr2.A09 = blockPage.A09;
        c42439Lbr2.A00 = blockPage.A00;
        c42439Lbr2.A01 = blockPage.A01;
        c42439Lbr2.A03 = str;
        c42439Lbr2.A04 = AbstractC213519w.A0z(blockPage.A04);
        c42439Lbr2.A02 = A0V;
        BlockPage blockPage2 = new BlockPage(c42439Lbr2);
        FRXPage fRXPage = new FRXPage(blockPage2.A00(), blockPage2.A02);
        fRXPage.A02 = blockPage2;
        A09(fRXPage, this);
    }

    public void A2A(String str) {
        Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            C169858by c169858by = (C169858by) AbstractC213519w.A0l(this.A0k);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            c169858by.A0I(requireContext(), uri, fbUserSession, "FeedbackReportFragment.redirectToExternalUrl");
        }
    }

    public void A2B(String str, boolean z) {
        FRXEvidencePrompt fRXEvidencePrompt;
        FeedbackSubmissionResult feedbackSubmissionResult = this.A0H;
        if (feedbackSubmissionResult != null) {
            fRXEvidencePrompt = feedbackSubmissionResult.A00;
        } else {
            FRXParams fRXParams = this.A0G;
            if (fRXParams == null || !fRXParams.A0L) {
                return;
            } else {
                fRXEvidencePrompt = fRXParams.A02;
            }
        }
        if (fRXEvidencePrompt != null) {
            if (this.A0F == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (this.A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ImmutableList immutableList = fRXEvidencePrompt.A01;
            C65054Vlt.A0r(immutableList);
            FRXPage A03 = C43137LtG.A03(immutableList, str);
            if (z) {
                A09(A03, this);
            } else {
                A08(A03, this);
            }
        }
    }

    public void A2C(boolean z) {
        EvidencePage evidencePage;
        FRXPage A03 = A03(this);
        if (A03 == null || (evidencePage = A03.A03) == null) {
            return;
        }
        if (this.A0F == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (this.A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A0A(C43137LtG.A01(evidencePage, z), this);
    }

    public void A2D(boolean z) {
        FeedbackPage feedbackPage;
        FRXPage A03 = A03(this);
        if (A03 == null || (feedbackPage = A03.A05) == null) {
            return;
        }
        if (this.A0F == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = feedbackPage.A02;
        String str2 = feedbackPage.A03;
        FeedbackPage feedbackPage2 = new FeedbackPage(feedbackPage.A00, feedbackPage.A01, str, str2, feedbackPage.A04, feedbackPage.A05, feedbackPage.A06, feedbackPage.A07, AbstractC213519w.A0z(feedbackPage.A08), feedbackPage.A09, z);
        FRXPage fRXPage = new FRXPage(feedbackPage2.A00(), feedbackPage2.A03);
        fRXPage.A05 = feedbackPage2;
        A0A(fRXPage, this);
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof IgnoreMessagesDialogFragment) {
            ((IgnoreMessagesDialogFragment) fragment).A01 = this.A0o;
            return;
        }
        if (fragment instanceof HideMontageDialogFragment) {
            ((HideMontageDialogFragment) fragment).A00 = this.A0q;
        } else if (fragment instanceof MuteNotificationsDialogFragment) {
            ((MuteNotificationsDialogFragment) fragment).A05 = new MB9(this, 0);
        } else if (fragment instanceof BlockUserFragment) {
            ((BlockUserFragment) fragment).A09 = this.A0x;
        }
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        A0C(this);
        this.A0v.clear();
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        ProactiveWarningParams proactiveWarningParams;
        int A02 = C07F.A02(1155943464);
        super.onCreate(bundle);
        this.A0L = new C42519Ldu();
        this.A0F = new C43137LtG();
        this.A07 = new C43149LtZ();
        this.A06 = new C81M();
        this.A0c = new C42093LNv();
        this.A0J = new C42822LlP();
        this.A0b = KDC.A0b().A00(requireContext());
        this.A0Y = C44225MVg.A00;
        if (bundle != null) {
            this.A0G = (FRXParams) bundle.getParcelable("frx_params_key");
            this.A0V = bundle.getString("prompt_token_id_key");
            this.A0I = (FRXNavState) bundle.getParcelable("nav_state_key");
            ArrayList<String> stringArrayList = bundle.getStringArrayList("reported_user_ids");
            if (stringArrayList == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A0X = stringArrayList;
            this.A0H = (FeedbackSubmissionResult) bundle.getParcelable("feedback_submission_result");
            this.A0W = bundle.getString("evidence_source");
            this.A0a = bundle.getBoolean("is_showing");
            this.A0Q = (User) bundle.getParcelable("block_page_blockee");
            ArrayList<String> stringArrayList2 = bundle.getStringArrayList("frx_reported_tags");
            if (stringArrayList2 != null && !stringArrayList2.isEmpty()) {
                this.A0T = ImmutableList.copyOf((Collection) stringArrayList2);
            }
        } else {
            FRXParams fRXParams = (FRXParams) requireArguments().getParcelable("frx_params_key");
            this.A0G = fRXParams;
            this.A0V = (fRXParams == null || (proactiveWarningParams = fRXParams.A03) == null) ? null : proactiveWarningParams.A02;
        }
        FRXParams fRXParams2 = this.A0G;
        if (fRXParams2 != null) {
            this.A0O = fRXParams2.A06;
            this.A0N = fRXParams2.A05;
            UserKey userKey = fRXParams2.A09;
            this.A0U = userKey != null ? userKey.id : null;
            this.A0R = fRXParams2.A08;
            this.A0S = fRXParams2.A0B;
            this.A0P = fRXParams2.A0J ? AbstractC213719y.A0O() : fRXParams2.A07;
        }
        C42822LlP c42822LlP = this.A0J;
        if (c42822LlP != null) {
            c42822LlP.A00 = this.A0w;
        }
        if (this.A0I == null) {
            this.A0I = new FRXNavState();
        }
        AbstractC213619x.A1O(this.A0f);
        MigColorScheme migColorScheme = this.A0P;
        if (migColorScheme == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(437285213, A02);
            throw A0Q;
        }
        this.A0M = new C43070LrX(migColorScheme);
        this.A05 = (C39833KEx) AbstractC57802wV.A03(requireContext(), 131104);
        this.A00 = AbstractC23098Bag.A08(this);
        this.A0d = AnonymousClass001.A0L();
        C07F.A08(-768518285, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        IllegalArgumentException A0O;
        int i;
        UserKey userKey;
        int A02 = C07F.A02(-1743840448);
        FrameLayout A0C = KDB.A0C(this);
        Context context = getContext();
        if (context != null) {
            LithoView A0I = AbstractC23095Bad.A0I(context);
            A0C.setFocusable(false);
            A0C.setDescendantFocusability(262144);
            A0I.setFocusable(false);
            A0I.setDescendantFocusability(262144);
            this.A04 = A0I;
            A0C.addView(A0I);
            C25611Wa c25611Wa = A0I.A0B;
            this.A03 = c25611Wa;
            if (c25611Wa != null) {
                C23Q A04 = ComponentTree.A04(this, c25611Wa);
                A04.A02(false);
                KDA.A0v(A04, A0I);
                MigColorScheme migColorScheme = this.A0P;
                if (migColorScheme != null && A1r() != null && this.A00 != null) {
                    AbstractC213819z.A0x(A0C, migColorScheme);
                    FRXParams fRXParams = this.A0G;
                    if (fRXParams == null || !fRXParams.A0K) {
                        C201509wJ c201509wJ = new C201509wJ();
                        Window window = A1r().getWindow();
                        if (window == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c201509wJ.A03(window, migColorScheme);
                    }
                }
                User user = this.A0R;
                if (user != null && (userKey = user.A0p) != null) {
                    C39833KEx c39833KEx = this.A05;
                    if (c39833KEx == null) {
                        C65054Vlt.A1C("userRepository");
                        throw C0PS.createAndThrow();
                    }
                    M07.A02(getViewLifecycleOwner(), c39833KEx.A00(userKey), this, 74);
                }
                C07F.A08(1192219273, A02);
                return A0C;
            }
            A0O = AnonymousClass001.A0P("ComponentContext is null in FeedbackReportFragment");
            i = -2134420507;
        } else {
            A0O = AnonymousClass001.A0O();
            i = 346615109;
        }
        C07F.A08(i, A02);
        throw A0O;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-976268242);
        super.onDestroy();
        if (AbstractC213719y.A1X(this.A0d, false)) {
            A0C(this);
        }
        this.A0v.clear();
        C07F.A08(-131127785, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-274432677);
        super.onDestroyView();
        this.A04 = null;
        LFR lfr = this.A0K;
        if (lfr == null) {
            C65054Vlt.A1C("frxOrientationManager");
            throw C0PS.createAndThrow();
        }
        if (!lfr.A03) {
            lfr.A01.A04(-1);
        }
        C43127Lsz c43127Lsz = this.A0C;
        if (c43127Lsz != null) {
            c43127Lsz.A09 = null;
            this.A0C = null;
        }
        C42658Lha c42658Lha = this.A09;
        if (c42658Lha != null) {
            c42658Lha.A04 = null;
        }
        C43148LtY c43148LtY = this.A08;
        if (c43148LtY != null) {
            c43148LtY.A0C = null;
        }
        C43058LrK c43058LrK = this.A0A;
        if (c43058LrK != null) {
            c43058LrK.A06 = null;
        }
        LH4 lh4 = this.A0D;
        if (lh4 != null) {
            lh4.A07 = null;
        }
        C42573Lfo c42573Lfo = this.A0B;
        if (c42573Lfo != null) {
            c42573Lfo.A0A = null;
        }
        C07F.A08(-1519912560, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(448986661);
        super.onPause();
        A0D(this);
        DialogC66709WdA dialogC66709WdA = this.A02;
        if (dialogC66709WdA != null && dialogC66709WdA.isShowing()) {
            dialogC66709WdA.dismiss();
        }
        C07F.A08(2076806814, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(64558389);
        super.onResume();
        FRXPage A03 = A03(this);
        if (A03 != null && A03.A02 != null && this.A0Q != null) {
            C42658Lha c42658Lha = this.A09;
            if (c42658Lha == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(1236248682, A02);
                throw A0Q;
            }
            LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
            User user = this.A0Q;
            FeedbackReportFragment feedbackReportFragment = c42658Lha.A04;
            if (feedbackReportFragment == null) {
                throw AnonymousClass001.A0Q();
            }
            if (user != null) {
                C39833KEx c39833KEx = c42658Lha.A03;
                UserKey userKey = user.A0p;
                C65054Vlt.A0r(userKey);
                M07.A02(viewLifecycleOwner, c39833KEx.A00(userKey), feedbackReportFragment, 73);
            }
        }
        C07F.A08(-1565292444, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("frx_params_key", this.A0G);
        bundle.putParcelable("nav_state_key", this.A0I);
        bundle.putString("prompt_token_id_key", this.A0V);
        bundle.putStringArrayList("reported_user_ids", this.A0X);
        bundle.putParcelable("feedback_submission_result", this.A0H);
        bundle.putString("evidence_source", this.A0W);
        bundle.putBoolean("is_showing", this.A0a);
        bundle.putParcelable("block_page_blockee", this.A0Q);
        ImmutableList immutableList = this.A0T;
        if (immutableList != null) {
            bundle.putStringArrayList("frx_reported_tags", AnonymousClass001.A13(immutableList));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0335, code lost:
    
        if (r0.length() == 0) goto L67;
     */
    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        FRXParams fRXParams = this.A0G;
        if (fRXParams == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C25611Wa c25611Wa = this.A03;
        if (c25611Wa == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (this.A0c == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Context requireContext = requireContext();
        String str = fRXParams.A01.serverLocation;
        boolean A00 = AbstractC36961vT.A00(c25611Wa.A0B);
        C65054Vlt.A0v(str);
        LFR lfr = new LFR();
        lfr.A00 = fbUserSession;
        C23856Bpx c23856Bpx = (C23856Bpx) AbstractC57802wV.A02(81966);
        lfr.A02 = c23856Bpx;
        if (str.equals(EnumC203169zE.A0p.serverLocation)) {
            lfr.A03 = true;
        }
        lfr.A04 = A00;
        lfr.A01 = c23856Bpx.A01(requireContext);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0K = lfr;
        FRXParams fRXParams2 = this.A0G;
        if (fRXParams2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = this.A0N;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MigColorScheme migColorScheme = this.A0P;
        if (migColorScheme == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        requireContext();
        LFR lfr2 = this.A0K;
        if (lfr2 == null) {
            C65054Vlt.A1C("frxOrientationManager");
            throw C0PS.createAndThrow();
        }
        String str2 = this.A0V;
        C43127Lsz c43127Lsz = new C43127Lsz();
        c43127Lsz.A0A = lfr2;
        c43127Lsz.A03 = fRXParams2;
        c43127Lsz.A0G = str2;
        c43127Lsz.A08 = (C42687LiA) C57822wX.A01(131146);
        c43127Lsz.A05 = new C42621Lgp();
        c43127Lsz.A01 = new C43149LtZ();
        c43127Lsz.A0B = new C42519Ldu();
        c43127Lsz.A06 = new M1J();
        c43127Lsz.A0E = (AbstractC65060Vlz) C57822wX.A01(16522);
        c43127Lsz.A0C = (C203179zF) C57822wX.A01(66231);
        c43127Lsz.A04 = new C42277LVd();
        c43127Lsz.A00 = C57742wP.A02(180486);
        c43127Lsz.A07 = (C43020LqW) C57822wX.A01(131613);
        ThreadKey threadKey2 = fRXParams2.A05;
        if (threadKey2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c43127Lsz.A0D = threadKey2;
        EnumC203169zE enumC203169zE = fRXParams2.A01;
        C65054Vlt.A0r(enumC203169zE);
        c43127Lsz.A02 = enumC203169zE;
        UserKey userKey = fRXParams2.A09;
        c43127Lsz.A0F = userKey != null ? userKey.id : null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c43127Lsz;
        Context requireContext2 = requireContext();
        C43148LtY c43148LtY = new C43148LtY();
        c43148LtY.A00 = requireContext2;
        c43148LtY.A08 = fRXParams2;
        c43148LtY.A01 = fbUserSession2;
        c43148LtY.A0H = new C37451wN();
        c43148LtY.A02 = KDB.A0H();
        c43148LtY.A0K = KD9.A0U();
        c43148LtY.A05 = new C139576yY();
        c43148LtY.A0G = (C57532vz) AbstractC21971Cx.A06(fbUserSession2, 17812);
        c43148LtY.A06 = new C43149LtZ();
        c43148LtY.A0I = (C43145LtU) AbstractC21971Cx.A06(fbUserSession2, 131587);
        c43148LtY.A0D = new C42519Ldu();
        c43148LtY.A09 = new C43125Lsx();
        c43148LtY.A0J = new C42472Lcb();
        c43148LtY.A03 = C57742wP.A02(66231);
        c43148LtY.A0B = (C42687LiA) C57822wX.A01(131146);
        c43148LtY.A0A = (C43020LqW) C57822wX.A01(131613);
        c43148LtY.A04 = (C39833KEx) AbstractC57802wV.A03(requireContext2, 131104);
        c43148LtY.A0F = fRXParams2.A06;
        UserKey userKey2 = fRXParams2.A09;
        c43148LtY.A0L = userKey2;
        c43148LtY.A0M = userKey2 != null ? userKey2.id : null;
        EnumC203169zE enumC203169zE2 = fRXParams2.A01;
        C65054Vlt.A0r(enumC203169zE2);
        c43148LtY.A07 = enumC203169zE2;
        ThreadKey threadKey3 = fRXParams2.A05;
        if (threadKey3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c43148LtY.A0E = threadKey3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = c43148LtY;
        Context requireContext3 = requireContext();
        ThreadSummary threadSummary = this.A0O;
        String str3 = this.A0U;
        C42658Lha c42658Lha = new C42658Lha();
        c42658Lha.A00 = requireContext3;
        c42658Lha.A06 = threadSummary;
        c42658Lha.A08 = str3;
        c42658Lha.A02 = fbUserSession2;
        c42658Lha.A07 = (C43145LtU) AbstractC21971Cx.A06(fbUserSession2, 131587);
        c42658Lha.A05 = KDB.A0l(threadSummary);
        c42658Lha.A01 = C43009Lpe.A01(threadSummary);
        c42658Lha.A03 = (C39833KEx) AbstractC57802wV.A03(requireContext3, 131104);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = c42658Lha;
        Context requireContext4 = requireContext();
        C43058LrK c43058LrK = new C43058LrK();
        c43058LrK.A00 = requireContext4;
        c43058LrK.A02 = fRXParams2;
        c43058LrK.A01 = new C43149LtZ();
        c43058LrK.A05 = (C42687LiA) C57822wX.A01(131146);
        c43058LrK.A04 = new C43125Lsx();
        c43058LrK.A03 = new C42821LlO();
        c43058LrK.A07 = new C42519Ldu();
        c43058LrK.A09 = fRXParams2.A09;
        ThreadKey threadKey4 = fRXParams2.A05;
        if (threadKey4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c43058LrK.A08 = threadKey4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c43058LrK;
        Context requireContext5 = requireContext();
        LH4 lh4 = new LH4();
        lh4.A00 = requireContext5;
        lh4.A0B = (C43145LtU) AbstractC21971Cx.A06(fbUserSession2, 131587);
        lh4.A03 = new C43149LtZ();
        lh4.A05 = new C43125Lsx();
        lh4.A08 = (C203179zF) C57822wX.A01(66231);
        lh4.A0C = new C42472Lcb();
        lh4.A06 = (C42687LiA) C57822wX.A01(131146);
        lh4.A01 = fbUserSession2;
        lh4.A0A = fRXParams2.A06;
        lh4.A09 = threadKey;
        lh4.A04 = fRXParams2;
        lh4.A02 = (C39833KEx) AbstractC57802wV.A03(requireContext5, 131104);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0D = lh4;
        Context requireContext6 = requireContext();
        String str4 = this.A0U;
        C42573Lfo c42573Lfo = new C42573Lfo();
        c42573Lfo.A00 = requireContext6;
        c42573Lfo.A0F = str4;
        c42573Lfo.A0E = migColorScheme;
        c42573Lfo.A01 = fbUserSession2;
        c42573Lfo.A0C = new C56163Rpj(c42573Lfo, 1);
        c42573Lfo.A02 = C57762wR.A00(262688);
        c42573Lfo.A0G = C0T0.A01(new C57968ShQ(c42573Lfo, 57));
        c42573Lfo.A06 = C57762wR.A00(164030);
        c42573Lfo.A03 = C57762wR.A00(262675);
        c42573Lfo.A08 = C57762wR.A00(164020);
        c42573Lfo.A07 = C57762wR.A00(263074);
        c42573Lfo.A05 = AbstractC21971Cx.A01(fbUserSession2, 131617);
        c42573Lfo.A04 = C57762wR.A00(262674);
        c42573Lfo.A09 = C57762wR.A00(131572);
        c42573Lfo.A0D = new MCY(c42573Lfo);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = c42573Lfo;
        C43127Lsz c43127Lsz2 = this.A0C;
        if (c43127Lsz2 != null) {
            c43127Lsz2.A09 = this;
        }
        C42658Lha c42658Lha2 = this.A09;
        if (c42658Lha2 != null) {
            c42658Lha2.A04 = this;
        }
        C43148LtY c43148LtY2 = this.A08;
        if (c43148LtY2 != null) {
            c43148LtY2.A0C = this;
        }
        C43058LrK c43058LrK2 = this.A0A;
        if (c43058LrK2 != null) {
            c43058LrK2.A06 = this;
        }
        LH4 lh42 = this.A0D;
        if (lh42 != null) {
            lh42.A07 = this;
        }
        c42573Lfo.A0A = this;
        FRXEvidencePrompt fRXEvidencePrompt = fRXParams.A02;
        if (!fRXParams.A0L || fRXEvidencePrompt == null) {
            A0A(A03(this), this);
            C43127Lsz c43127Lsz3 = this.A0C;
            if (c43127Lsz3 != null) {
                FbUserSession fbUserSession3 = this.A00;
                if (fbUserSession3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str5 = this.A0V;
                boolean z = str5 == null;
                c43127Lsz3.A05(fbUserSession3, z, A03(this) != null);
            }
        } else {
            ((C42687LiA) AbstractC213519w.A0l(this.A0j)).A03("impersonation_flow_started");
            A07(fRXEvidencePrompt, this, null, true);
        }
        if (lfr.A04) {
            lfr.A01.A02();
        }
    }
}
