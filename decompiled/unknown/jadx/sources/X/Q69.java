package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchEnd;
import com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchStart;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.CustomLinearLayout;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q69 extends C65062Vm2 implements SYO, InterfaceC57416SVj {
    public static final String __redex_internal_original_name = "SearchInConversationWithEditableSearchBarFragment";
    public int A02;
    public long A03;
    public FbUserSession A04;
    public C131316jN A05;
    public C139846yz A06;
    public ThreadKey A07;
    public ThreadSummary A08;
    public RLD A09;
    public C55074RJc A0A;
    public Integer A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public Function0 A0F;
    public boolean A0G;
    public boolean A0H;
    public LithoView A0J;
    public LithoView A0K;
    public LithoView A0L;
    public C41732Dl A0M;
    public C42082Ev A0O;
    public C37781x5 A0P;
    public C51903Pnm A0Q;
    public C52174PsY A0R;
    public RWI A0S;
    public boolean A0T;
    public boolean A0U;
    public final Integer A0e;
    public final Integer A0f;
    public final InterfaceC64494Vcf A0n;
    public final Integer A0p;
    public final AbstractC65076VmJ A0j = new C52297Pug(this, 7);
    public int A00 = -1;
    public int A01 = -1;
    public boolean A0I = true;
    public final InterfaceC64362VaV A0l = new C56204RqR(this);
    public final InterfaceC64363VaW A0m = new C56207RqU(this);
    public final Runnable A0g = new SAP(this);
    public final Handler A0V = AnonymousClass001.A07();
    public final C1FV A0o = new C1FV();
    public final List A0i = AnonymousClass001.A11();
    public final C13Y A0c = AbstractC51769PlL.A0N();
    public final C13Y A0W = C5NA.A0Q();
    public final C56203RqQ A0k = new C56203RqQ(this);
    public final C13Y A0b = AbstractC23094Bac.A08();
    public final C13Y A0X = AbstractC166118Or.A0L();
    public final C13Y A0Y = C57762wR.A00(263078);
    public final C13Y A0d = C57762wR.A00(263068);
    public final C13Y A0Z = C57762wR.A00(164020);
    public final C13Y A0a = AbstractC51769PlL.A0T();
    public EnumC53785QkU A0N = EnumC53785QkU.A02;
    public final String A0h = EnumC53964QnZ.A0C.loggingName;

    public Q69() {
        Integer num = C0PC.A00;
        this.A0e = num;
        this.A0f = C0PC.A01;
        this.A0p = num;
        this.A0n = new MCZ(this, 3);
    }

    public static final void A01(Q69 q69) {
        View view = q69.mView;
        if (view != null) {
            AbstractC23098Bag.A0r(view);
            view.requestFocus();
        }
    }

    public static final void A02(Q69 q69) {
        ThreadSummary threadSummary = q69.A08;
        String str = q69.A0D;
        RLD rld = q69.A09;
        C37781x5 c37781x5 = q69.A0P;
        FbUserSession fbUserSession = q69.A04;
        if (str == null || threadSummary == null || !threadSummary.A0f.A1A() || rld != null || c37781x5 == null || fbUserSession == null) {
            return;
        }
        q69.A09 = new QY2(fbUserSession, threadSummary, c37781x5, new C56200RqM(q69, q69.A02), null, str, q69.A0h);
    }

    public static final void A03(Q69 q69) {
        ThreadSummary threadSummary = q69.A08;
        if (threadSummary == null || !threadSummary.A0f.A1A()) {
            return;
        }
        new C37781x5();
        if (AbstractC106345Rj.A03(C37781x5.A0E())) {
            q69.A0B = C0PC.A01;
            A06(q69);
            return;
        }
        new C37781x5();
        if (C37781x5.A0E()) {
            return;
        }
        FbUserSession fbUserSession = q69.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C37781x5.A0A(fbUserSession, new C55957RmE(q69, 2));
    }

    public static final void A04(Q69 q69) {
        String str = q69.A0D;
        ThreadSummary threadSummary = q69.A08;
        q69.A0V.removeCallbacks(q69.A0g);
        if (str != null && !AbstractC27628Dw9.A1J(str) && threadSummary != null) {
            q69.A0E = str;
            FbUserSession fbUserSession = q69.A04;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC23011Hn.A00(fbUserSession).Fyc(new SearchInConversationQuerySearchStart(threadSummary.A0f, threadSummary.A1U));
            C139846yz c139846yz = q69.A06;
            if (c139846yz != null) {
                AbstractC213619x.A1O(q69.A0c);
                if (q69.A04 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340469174180076L)) {
                    str = null;
                }
                c139846yz.A08(threadSummary, str);
            }
            q69.A0i.clear();
            q69.A00 = -1;
            q69.A01 = -1;
            q69.A0F = null;
            q69.A0I = true;
            q69.A0o.build();
            RLD rld = q69.A09;
            if (rld != null) {
                rld.A00();
            }
            q69.A09 = null;
            q69.A02++;
            A02(q69);
            RLD rld2 = q69.A09;
            if (rld2 != null) {
                rld2.A04(true);
                rld2.A01();
            }
        }
        A07(q69);
    }

    public static final void A05(Q69 q69) {
        if (q69.mView != null) {
            Handler handler = q69.A0V;
            Runnable runnable = q69.A0g;
            handler.removeCallbacks(runnable);
            if (C65054Vlt.areEqual(q69.A0D, q69.A0E)) {
                return;
            }
            if (q69.A0D != null) {
                handler.postDelayed(runnable, 300L);
                return;
            }
            q69.A0E = null;
            FbUserSession fbUserSession = q69.A04;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC23011Hn.A00(fbUserSession).Fyc(new SearchInConversationQuerySearchEnd(C0PC.A01, 0));
            RLD rld = q69.A09;
            if (rld != null) {
                rld.A00();
            }
            q69.A09 = null;
            q69.A02++;
            q69.A0i.clear();
            q69.A00 = -1;
            q69.A01 = -1;
            q69.A0F = null;
            A07(q69);
        }
    }

    public static final void A06(Q69 q69) {
        LithoView lithoView = q69.A0J;
        if (lithoView != null) {
            RWI rwi = q69.A0S;
            Integer num = q69.A0B;
            if (rwi == null || num == null) {
                lithoView.setVisibility(8);
                return;
            }
            lithoView.setVisibility(0);
            C25611Wa c25611Wa = lithoView.A0B;
            Integer num2 = C0PC.A00;
            AbstractC213619x.A1O(q69.A0c);
            if (q69.A04 == null) {
                throw AnonymousClass001.A0Q();
            }
            lithoView.A13(rwi.A02(c25611Wa, num, num2, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340469174376685L)));
        }
    }

    public static final void A07(Q69 q69) {
        LithoView lithoView = q69.A0K;
        if (lithoView == null || q69.A0M == null) {
            return;
        }
        String str = q69.A0D;
        RLD rld = q69.A09;
        if (rld != null) {
            q69.A0G = rld.A06();
            q69.A0T = rld instanceof QY3 ? ((QY3) rld).A02 : ((QY4) rld).A09;
        }
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            lithoView.setVisibility(4);
            return;
        }
        lithoView.setVisibility(0);
        ThreadSummary threadSummary = q69.A08;
        RWI rwi = q69.A0S;
        if (rwi == null || threadSummary == null) {
            return;
        }
        FbUserSession fbUserSession = q69.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) q69.A0i);
        boolean z = q69.A0G;
        boolean z2 = q69.A0T;
        C13Y c13y = q69.A0X;
        MigColorScheme A0e = AbstractC23096Bae.A0e(c13y);
        EnumC53785QkU enumC53785QkU = q69.A0N;
        C58103Sjd c58103Sjd = new C58103Sjd(q69, 53);
        InterfaceC64363VaW interfaceC64363VaW = q69.A0m;
        InterfaceC64362VaV interfaceC64362VaV = q69.A0l;
        FbUserSession fbUserSession2 = q69.A04;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        QST qst = new QST(null, fbUserSession2, null, null, null, C56217Rqe.A00, null, null, AbstractC23096Bae.A0e(c13y), null, str, false, true);
        C41019KmG c41019KmG = new C41019KmG(AbstractC23096Bae.A0e(c13y), false);
        AbstractC65076VmJ abstractC65076VmJ = q69.A0j;
        C131316jN c131316jN = q69.A05;
        C23J c23j = C1Yw.A02;
        C65054Vlt.A0z(enumC53785QkU);
        QRJ qrj = new QRJ();
        qrj.A02 = fbUserSession;
        qrj.A0E = copyOf;
        qrj.A0J = z;
        qrj.A0I = z2;
        qrj.A0D = A0e;
        qrj.A0A = rwi;
        qrj.A07 = enumC53785QkU;
        qrj.A0G = str;
        qrj.A09 = threadSummary;
        qrj.A08 = threadSummary;
        qrj.A00 = 5;
        qrj.A0H = c58103Sjd;
        qrj.A0C = interfaceC64363VaW;
        qrj.A0B = interfaceC64362VaV;
        qrj.A03 = qst;
        qrj.A04 = c41019KmG;
        qrj.A0K = true;
        qrj.A01 = abstractC65076VmJ;
        qrj.A06 = c131316jN;
        qrj.A0F = null;
        qrj.A05 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(qrj);
    }

    public static final void A08(Q69 q69) {
        LithoView lithoView = q69.A0L;
        if (lithoView != null) {
            C25611Wa c25611Wa = lithoView.A0B;
            FbUserSession fbUserSession = q69.A04;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str = q69.A0D;
            C13Y c13y = q69.A0X;
            MigColorScheme A0e = AbstractC23096Bae.A0e(c13y);
            Context context = c25611Wa.A0B;
            String string = context.getString(2132029477);
            C23I c23i = C23I.A0C;
            InterfaceC64494Vcf interfaceC64494Vcf = q69.A0n;
            int Cwq = AbstractC23093Bab.A0Y(c13y).Cwq();
            Drawable drawable = context.getDrawable(KD9.A0B(q69.A0b).A02());
            if (drawable == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            lithoView.A14(new C41162Koa(drawable, fbUserSession, C1Yw.A02, c23i, interfaceC64494Vcf, A0e, null, string, str, null, C5N8.A00(411), Cwq));
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        ThreadKey threadKey;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A04 = A08;
        if (A08 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A06 = (C139846yz) AbstractC21971Cx.A06(A08, 50342);
        AbstractC213619x.A1O(this.A0c);
        if (this.A04 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0H = MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72345176458284397L);
        ThreadSummary threadSummary = this.A08;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
            Bundle bundle2 = this.mArguments;
            threadKey = bundle2 != null ? (ThreadKey) ((Parcelable) AbstractC02570Dc.A01(ThreadKey.CREATOR, (Parcelable) AbstractC018409o.A02(bundle2, Parcelable.class, "thread_key"), ThreadKey.class)) : null;
        }
        this.A07 = threadKey;
        if (bundle != null) {
            this.A0D = bundle.getString("query");
        }
        this.A0Y.DrS();
        Context requireContext = requireContext();
        C56203RqQ c56203RqQ = this.A0k;
        this.A0d.DrS();
        Context requireContext2 = requireContext();
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        RWm rWm = new RWm(fbUserSession, requireContext2);
        FbUserSession fbUserSession2 = this.A04;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0S = new RWI(requireContext, fbUserSession2, rWm, c56203RqQ);
    }

    @Override // X.SYO
    public ImmutableList CCo() {
        C51903Pnm c51903Pnm = this.A0Q;
        if (c51903Pnm == null) {
            return ImmutableList.of();
        }
        ImmutableList asList = this.A0o.build().asList();
        C65054Vlt.A0r(asList);
        return AbstractC51904Pnn.A00(c51903Pnm.A01(asList));
    }

    @Override // X.InterfaceC57416SVj
    public void EL8(FbUserSession fbUserSession, EnumC53785QkU enumC53785QkU, C52174PsY c52174PsY, RWI rwi) {
        C65054Vlt.A0w(enumC53785QkU);
        C65054Vlt.A0x(fbUserSession);
        this.A0S = rwi;
        this.A0R = c52174PsY;
        this.A0O = C52174PsY.A00(c52174PsY, __redex_internal_original_name).A00;
        C51903Pnm c51903Pnm = C52174PsY.A00(c52174PsY, __redex_internal_original_name).A01;
        this.A0Q = c51903Pnm;
        c51903Pnm.A00.A00.A07();
        C52174PsY c52174PsY2 = this.A0R;
        if (c52174PsY2 != null) {
            c52174PsY2.A01(__redex_internal_original_name, true);
        }
        this.A0N = enumC53785QkU;
    }

    @Override // X.SYO
    public void GKJ(String str) {
    }

    @Override // X.SYO
    public void GSz(ThreadSummary threadSummary, String str) {
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(393949619);
        CustomLinearLayout customLinearLayout = new CustomLinearLayout(C5N9.A0B(this));
        customLinearLayout.setOrientation(1);
        AbstractC213619x.A0u(customLinearLayout, -1);
        customLinearLayout.setClickable(true);
        customLinearLayout.setFocusable(true);
        customLinearLayout.setDefaultFocusHighlightEnabled(false);
        Context A07 = C4NB.A07(customLinearLayout);
        LithoView A0G = KD9.A0G(A07);
        this.A0L = A0G;
        customLinearLayout.addView(A0G, new LinearLayout.LayoutParams(-1, -2));
        LithoView A0G2 = KD9.A0G(A07);
        this.A0K = A0G2;
        this.A0M = new C41732Dl(A0G2.A0B);
        customLinearLayout.addView(this.A0K, new LinearLayout.LayoutParams(-1, -1, 1.0f));
        LithoView A0G3 = KD9.A0G(A07);
        this.A0J = A0G3;
        customLinearLayout.addView(A0G3, new LinearLayout.LayoutParams(-1, -2));
        C07F.A08(358580900, A02);
        return customLinearLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        RWI rwi;
        int A02 = C07F.A02(1347291248);
        this.A0V.removeCallbacksAndMessages(null);
        if (this.A06 != null && (rwi = this.A0S) != null) {
            rwi.A06(this.A08, this.A0D);
        }
        C139846yz c139846yz = this.A06;
        if (c139846yz != null) {
            c139846yz.A09(this.A0p);
        }
        super.onDestroyView();
        this.A0F = null;
        RWI rwi2 = this.A0S;
        if (rwi2 != null) {
            rwi2.A00 = null;
        }
        C52174PsY c52174PsY = this.A0R;
        if (c52174PsY != null) {
            c52174PsY.A01(__redex_internal_original_name, false);
        }
        this.A0L = null;
        this.A0K = null;
        this.A0M = null;
        this.A0J = null;
        C55074RJc c55074RJc = this.A0A;
        if (c55074RJc != null) {
            c55074RJc.A01();
        }
        this.A0A = null;
        RLD rld = this.A09;
        if (rld != null) {
            rld.A00();
        }
        this.A09 = null;
        this.A02++;
        C07F.A08(-1529822875, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (X.C65054Vlt.areEqual(r3.A0D, r3.A0E) != false) goto L6;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onPause() {
        int A02 = C07F.A02(1737239731);
        super.onPause();
        boolean z = this.A0H;
        this.A0U = z;
        this.A0V.removeCallbacks(this.A0g);
        C07F.A08(-1738596920, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(388018202);
        super.onResume();
        if (this.A0U) {
            this.A0U = false;
            A05(this);
        }
        C07F.A08(-17903701, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putString("query", this.A0D);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-564196246);
        super.onStop();
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession != null) {
            AbstractC23011Hn.A00(fbUserSession).Fyc(new SearchInConversationQuerySearchEnd(C0PC.A01, 0));
            C07F.A08(-796491028, A02);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-1777706046, A02);
            throw A0Q;
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        FbUserSession fbUserSession;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A05 = new C131316jN();
        this.A0P = new C37781x5();
        RWI rwi = this.A0S;
        if (rwi != null) {
            C52174PsY c52174PsY = (C52174PsY) this.A0Z.DrS();
            C65054Vlt.A0r(c52174PsY);
            EnumC53785QkU enumC53785QkU = this.A0N;
            FbUserSession fbUserSession2 = this.A04;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0Q();
            }
            EL8(fbUserSession2, enumC53785QkU, c52174PsY, rwi);
            rwi.A00 = this;
        }
        ThreadSummary threadSummary = this.A08;
        if (threadSummary != null) {
            C139846yz c139846yz = this.A06;
            if (c139846yz != null) {
                c139846yz.A07(threadSummary, this.A0f, this.A0e, null);
            }
            A02(this);
            if (this.A0D != null) {
                A04(this);
            }
        } else {
            ThreadKey threadKey = this.A07;
            if (threadKey != null && (fbUserSession = this.A04) != null) {
                C55464Rdu.A01(getViewLifecycleOwner(), ((SUM) AbstractC21971Cx.A06(fbUserSession, 81960)).Awu(fbUserSession, threadKey), this, 34);
            }
        }
        A08(this);
        A07(this);
        View view2 = this.mView;
        if (view2 != null) {
            AbstractC213819z.A0x(view2, AbstractC23093Bab.A0Y(this.A0X));
        }
        C37661wl A0d = AbstractC51770PlM.A0d();
        FbUserSession fbUserSession3 = this.A04;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0Q();
        }
        C56427Ruo.A00(fbUserSession3, this, A0d, 10);
        A03(this);
        FbUserSession fbUserSession4 = this.A04;
        if (fbUserSession4 == null) {
            throw AnonymousClass001.A0Q();
        }
        C55464Rdu.A01(getViewLifecycleOwner(), ((C2HX) AbstractC21971Cx.A06(fbUserSession4, 17365)).A06(), this, 35);
    }
}
