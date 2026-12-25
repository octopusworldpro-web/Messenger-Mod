package com.facebook.messaging.threadlist.swipe.inlinereply;

import X.AbstractC018409o;
import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC26000Cxb;
import X.AbstractC36961vT;
import X.AbstractC87444Ym;
import X.AbstractC92367fax;
import X.AbstractC92378fb8;
import X.AnonymousClass001;
import X.AnonymousClass594;
import X.C02460Cn;
import X.C07F;
import X.C0AJ;
import X.C0PC;
import X.C13Y;
import X.C178878rY;
import X.C191099bC;
import X.C203119z9;
import X.C203189zG;
import X.C23Q;
import X.C25611Wa;
import X.C2Ri;
import X.C2UR;
import X.C33H;
import X.C36481uQ;
import X.C38Z;
import X.C399222r;
import X.C40940KkR;
import X.C41093KnS;
import X.C43805MEw;
import X.C45338Mqj;
import X.C45592Wo;
import X.C55171RNx;
import X.C57283SPe;
import X.C57742wP;
import X.C57762wR;
import X.C57888Sg8;
import X.C5N9;
import X.C65054Vlt;
import X.C78B;
import X.C8TG;
import X.C8UD;
import X.C9z8;
import X.EnumC21661Bf;
import X.EnumC99444wT;
import X.InterfaceC57865Sfj;
import X.InterfaceC71128YdD;
import X.InterfaceC84854Kj;
import X.KDA;
import X.KDB;
import X.KDE;
import X.L0W;
import X.MAW;
import X.MVW;
import X.W3H;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableComposerParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableThemeParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableTitleParamsMetadata;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class InlineReplyBottomSheetFragment extends BaseMigBottomSheetDialogFragment {
    public LithoView A00;
    public ThreadSummary A01;
    public final C13Y A04 = C57742wP.A02(114720);
    public final C13Y A03 = C57762wR.A00(65808);
    public final C13Y A02 = C57762wR.A00(17591);
    public final C13Y A06 = C57762wR.A00(131542);
    public final List A05 = AnonymousClass001.A11();

    @NeverInline
    public static final C55171RNx A03(InlineReplyBottomSheetFragment inlineReplyBottomSheetFragment) {
        return (C55171RNx) AbstractC213519w.A0l(inlineReplyBottomSheetFragment.A06);
    }

    public static final C40940KkR A05(ThreadSummary threadSummary, InlineReplyBottomSheetFragment inlineReplyBottomSheetFragment, MigColorScheme migColorScheme) {
        String str;
        int size;
        Context context;
        int i;
        Object[] objArr;
        Object valueOf;
        FbUserSession fbUserSession = inlineReplyBottomSheetFragment.fbUserSession;
        C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
        C13Y c13y = inlineReplyBottomSheetFragment.A02;
        AbstractC213619x.A1O(c13y);
        InterfaceC57865Sfj A0Z = c399222r.A0Z(threadSummary, C45592Wo.A00(inlineReplyBottomSheetFragment.fbUserSession), true, true);
        String A06 = inlineReplyBottomSheetFragment.A06(threadSummary);
        FbUserSession fbUserSession2 = inlineReplyBottomSheetFragment.fbUserSession;
        InterfaceC84854Kj A0t = KDB.A0t(inlineReplyBottomSheetFragment.A04);
        C191099bC c191099bC = (C191099bC) AbstractC213519w.A0l(inlineReplyBottomSheetFragment.A03);
        AbstractC213619x.A1O(c13y);
        int A00 = C45592Wo.A00(inlineReplyBottomSheetFragment.fbUserSession);
        C65054Vlt.A13(fbUserSession2);
        if (A0t.EW2()) {
            ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
            if (A0K.A1T() || A0K.A12()) {
                ConcurrentMap B6q = A0t.B6q();
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = A07(fbUserSession2, threadSummary).iterator();
                while (it.hasNext()) {
                    ThreadParticipant A0R = C5N9.A0R(it);
                    C65054Vlt.A13(A0R);
                    ParticipantInfo participantInfo = A0R.A05;
                    String str2 = participantInfo.A09.A00;
                    if (str2 != null && str2.length() != 0) {
                        UserKey userKey = participantInfo.A0F;
                        C33H c33h = (C33H) B6q.get(userKey);
                        if (c33h != null) {
                            if (c33h.A09) {
                                A11.add(str2);
                            } else if (A0t.Gpu(fbUserSession2, userKey, A00)) {
                                AbstractC213619x.A1Q(str2, AbstractC23097Baf.A0r(c33h.A03), A112);
                            }
                        }
                    }
                }
                if (A112.size() > 1) {
                    AbstractC92378fb8.A24(A112, new MVW(13));
                }
                if (A11.size() == 1) {
                    valueOf = A11.get(0);
                    C65054Vlt.A17(valueOf, 0);
                    context = c191099bC.A00;
                    i = 2132024732;
                } else {
                    if (A11.size() > 1) {
                        size = A11.size();
                        context = c191099bC.A00;
                        i = 2132024731;
                    } else {
                        str = null;
                        if (A112.size() == 1) {
                            C02460Cn c02460Cn = (C02460Cn) A112.get(0);
                            Object obj = c02460Cn.first;
                            String A03 = c191099bC.A03(AnonymousClass001.A04(c02460Cn.second));
                            if (A03 != null) {
                                C65054Vlt.A17(obj, 0);
                                context = c191099bC.A00;
                                i = 2132024734;
                                objArr = new Object[]{obj, A03};
                                str = context.getString(i, objArr);
                            }
                        } else if (A112.size() > 1) {
                            size = A112.size();
                            context = c191099bC.A00;
                            i = 2132024733;
                        }
                    }
                    valueOf = Integer.valueOf(size);
                }
                objArr = new Object[]{valueOf};
                str = context.getString(i, objArr);
            } else {
                long j = A0K.A02;
                if (j > 0) {
                    C38Z D01 = A0t.D01(C5N9.A0d(String.valueOf(j)));
                    Integer num = D01.A05;
                    str = num == C0PC.A00 ? AbstractC213619x.A0Y(c191099bC.A00.getResources(), 2132036339) : c191099bC.A02(C191099bC.A00(num, D01.A02));
                }
            }
            String A0W = AbstractC23094Bac.A0W(inlineReplyBottomSheetFragment, 2132027068);
            C45338Mqj A14 = AbstractC23093Bab.A14(inlineReplyBottomSheetFragment, 101);
            AbstractC213719y.A1H(fbUserSession, migColorScheme, A06);
            C40940KkR c40940KkR = new C40940KkR();
            c40940KkR.A00 = fbUserSession;
            c40940KkR.A01 = migColorScheme;
            c40940KkR.A02 = A0Z;
            c40940KkR.A05 = A06;
            c40940KkR.A04 = str;
            c40940KkR.A03 = A0W;
            c40940KkR.A06 = A14;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c40940KkR;
        }
        str = null;
        String A0W2 = AbstractC23094Bac.A0W(inlineReplyBottomSheetFragment, 2132027068);
        C45338Mqj A142 = AbstractC23093Bab.A14(inlineReplyBottomSheetFragment, 101);
        AbstractC213719y.A1H(fbUserSession, migColorScheme, A06);
        C40940KkR c40940KkR2 = new C40940KkR();
        c40940KkR2.A00 = fbUserSession;
        c40940KkR2.A01 = migColorScheme;
        c40940KkR2.A02 = A0Z;
        c40940KkR2.A05 = A06;
        c40940KkR2.A04 = str;
        c40940KkR2.A03 = A0W2;
        c40940KkR2.A06 = A142;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40940KkR2;
    }

    private final String A06(ThreadSummary threadSummary) {
        C203119z9 A02 = ((C9z8) AbstractC21971Cx.A05(this.fbUserSession, 65896)).A02(threadSummary);
        if (A02 == null) {
            return "";
        }
        String str = A02.A03;
        return str == null ? ((C78B) AbstractC23096Bae.A12(this, 49851)).A01(A02.A02) : str;
    }

    public static final ArrayList A07(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        ImmutableList immutableList = threadSummary.A17;
        ArrayList A0w = AbstractC166118Or.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            ThreadParticipant threadParticipant = (ThreadParticipant) next;
            C65054Vlt.A16(threadParticipant);
            UserKey userKey = threadParticipant.A05.A0F;
            if (userKey.type == EnumC21661Bf.FACEBOOK) {
                AbstractC23096Bae.A1W(userKey.id, ((FbUserSessionImpl) fbUserSession).A02, next, A0w);
            }
        }
        return A0w;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        String str;
        Context requireContext = requireContext();
        KDE.A0a(this);
        FbLinearLayout fbLinearLayout = new FbLinearLayout(requireContext);
        fbLinearLayout.setOrientation(1);
        AbstractC213619x.A0u(fbLinearLayout, -1);
        FbFrameLayout fbFrameLayout = new FbFrameLayout(requireContext);
        fbFrameLayout.setId(2131429753);
        KDA.A0o(fbFrameLayout, fbLinearLayout, 1.0f, -1, 0);
        LithoView A0I = AbstractC23095Bad.A0I(requireContext);
        ThreadSummary threadSummary = this.A01;
        if (threadSummary != null) {
            C25611Wa c25611Wa = A0I.A0B;
            FbUserSession fbUserSession = this.fbUserSession;
            MigColorScheme A22 = A22();
            C203189zG A03 = C203189zG.A03();
            C203119z9 A032 = ((C9z8) AbstractC21971Cx.A07(this.fbUserSession, 1, 65896)).A03(threadSummary);
            if (A032 == null) {
                str = A06(threadSummary);
            } else {
                str = A032.A03;
                if (str == null) {
                    str = ((C78B) AbstractC23096Bae.A12(this, 49851)).A01(A032.A02);
                }
            }
            String A0w = AbstractC23095Bad.A0w(this, C203189zG.A02(A03, A03.A00, str), 2132027069);
            C65054Vlt.A0r(A0w);
            String A0W = AbstractC23094Bac.A0W(this, 2132027070);
            C57283SPe c57283SPe = new C57283SPe(this, threadSummary, 3);
            C57888Sg8 c57888Sg8 = new C57888Sg8(threadSummary, this, 20);
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(A22, 1);
            C41093KnS c41093KnS = new C41093KnS();
            c41093KnS.A00 = fbUserSession;
            c41093KnS.A01 = A22;
            c41093KnS.A02 = A0w;
            c41093KnS.A03 = A0W;
            c41093KnS.A05 = c57283SPe;
            c41093KnS.A04 = c57888Sg8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C23Q A033 = ComponentTree.A03(this, c41093KnS, c25611Wa);
            A033.A07 = (C8UD) this.visibilityEventsProvider$delegate.getValue();
            KDA.A0v(A033, A0I);
        }
        fbLinearLayout.addView(A0I, new LinearLayout.LayoutParams(-1, -2));
        return fbLinearLayout;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new W3H(82);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        ThreadSummary threadSummary = this.A01;
        if (threadSummary == null) {
            return null;
        }
        return new C43805MEw(threadSummary, this);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        ThreadSummary threadSummary = this.A01;
        if (threadSummary != null) {
            C55171RNx A03 = A03(this);
            FbUserSession fbUserSession = this.fbUserSession;
            ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
            C65054Vlt.A17(fbUserSession, 0);
            if (A03.A00 != 0) {
                A03.A00 = 0L;
                C55171RNx.A00(fbUserSession, A0K, false);
            }
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof C36481uQ) {
            ((C36481uQ) fragment).bottomSheetHostDelegate = new MAW(this);
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1351595853);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        this.A01 = bundle2 != null ? (ThreadSummary) AbstractC018409o.A02(bundle2, ThreadSummary.class, AbstractC213419v.A00(2585)) : null;
        C07F.A08(1718771397, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1258425462);
        List list = this.A05;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            UserKey userKey = (UserKey) A1B.first;
            KDB.A0t(this.A04).G67((AnonymousClass594) A1B.second, userKey);
        }
        list.clear();
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(1835910777, A02);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        ?? A0w;
        FragmentActivity activity;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        ThreadSummary threadSummary = this.A01;
        if (threadSummary == null) {
            A1Z();
            return;
        }
        this.A00 = (LithoView) view.findViewById(2131429575);
        if (bundle == null) {
            Context context = getContext();
            if (context != null) {
                AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
                if ((AbstractC36961vT.A00(context) || ((activity = getActivity()) != null && !activity.isFinishing())) && !A0A.A1Z()) {
                    ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                    EnumC99444wT enumC99444wT = EnumC99444wT.A23;
                    C2UR A00 = HeterogeneousMap.A00();
                    A00.A02(ThreadViewDisableTitleParamsMetadata.A01, new ThreadViewDisableTitleParamsMetadata(true));
                    C2Ri c2Ri = ThreadViewDisableComposerParamsMetadata.A01;
                    ThreadViewDisableComposerParamsMetadata threadViewDisableComposerParamsMetadata = new ThreadViewDisableComposerParamsMetadata();
                    threadViewDisableComposerParamsMetadata.A00 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00.A02(c2Ri, threadViewDisableComposerParamsMetadata);
                    C2Ri c2Ri2 = ThreadViewDisableThemeParamsMetadata.A01;
                    ThreadViewDisableThemeParamsMetadata threadViewDisableThemeParamsMetadata = new ThreadViewDisableThemeParamsMetadata();
                    threadViewDisableThemeParamsMetadata.A00 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00.A02(c2Ri2, threadViewDisableThemeParamsMetadata);
                    C36481uQ A01 = C178878rY.A01(A0K, enumC99444wT, A00.A00(), 2131430075);
                    C0AJ A09 = AbstractC23093Bab.A09(A0A);
                    A09.A0S(A01, "inline_reply_thread_view", 2131429753);
                    A09.A06();
                }
            }
            C8TG.A03(threadSummary, (C8TG) AbstractC21971Cx.A07(this.fbUserSession, 1, 66160), true);
        }
        FbUserSession fbUserSession = this.fbUserSession;
        C65054Vlt.A17(fbUserSession, 0);
        ThreadKey A0K2 = AbstractC213519w.A0K(threadSummary);
        if (A0K2.A1T() || A0K2.A12()) {
            ArrayList A07 = A07(fbUserSession, threadSummary);
            A0w = AbstractC213719y.A0w(A07);
            Iterator it = A07.iterator();
            while (it.hasNext()) {
                A0w.add(AbstractC87444Ym.A01(C5N9.A0R(it)));
            }
        } else {
            long j = A0K2.A02;
            A0w = AbstractC92367fax.A1w(j > 0 ? C5N9.A0d(String.valueOf(j)) : null);
        }
        for (UserKey userKey : A0w) {
            L0W l0w = new L0W(threadSummary, this);
            KDB.A0t(this.A04).A9B(l0w, userKey);
            this.A05.add(C02460Cn.A00(userKey, l0w));
        }
    }
}
