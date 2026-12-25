package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.LiveData;
import androidx.viewpager.widget.ViewPager;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyFilterTap;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyQueryChange;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneySessionEnd;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneySessionStart;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import com.facebook.messaging.analytics.ttrc.surface.search.event.OnSearchItemClicked;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.widget.CustomViewPager;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pni, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51899Pni extends C65062Vm2 implements CallerContextable {
    public static final String __redex_internal_original_name = "MessagingTabbedSearchFragment";
    public int A00;
    public int A01;
    public Animator A02;
    public Animator A03;
    public View A04;
    public View A05;
    public FbUserSession A06;
    public C1X4 A07;
    public LithoView A08;
    public C139846yz A09;
    public C52167PsR A0A;
    public C142867Bf A0B;
    public C174208jn A0C;
    public C2HX A0D;
    public C182198xb A0E;
    public InterfaceC57503SYz A0F;
    public C71303im A0G;
    public C54846R8p A0H;
    public C54283Qt6 A0I;
    public RH9 A0K;
    public C54850R8t A0L;
    public C51900Pnj A0M;
    public C52182Psg A0N;
    public EnumC53868Qls A0O;
    public EnumC53718QjO A0P;
    public C52168PsS A0Q;
    public InterfaceC44553Mdo A0R;
    public C55234RRb A0S;
    public C52169PsT A0T;
    public C52169PsT A0U;
    public C54666R1n A0V;
    public C6DH A0W;
    public C54312Qtb A0X;
    public RD0 A0Y;
    public C54286Qt9 A0Z;
    public RON A0a;
    public C43745MCo A0b;
    public MigColorScheme A0c;
    public C13X A0d;
    public CustomViewPager A0e;
    public ImmutableList A0f;
    public Boolean A0g;
    public Integer A0h;
    public Integer A0i;
    public Runnable A0j;
    public String A0k;
    public String A0l;
    public HashMap A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;
    public EnumC52173PsX[] A0z;
    public View A10;
    public C26K A11;
    public InterfaceC64486VcX A12;
    public EnumC53718QjO A13;
    public C54151Qqr A14;
    public C55104RKn A15;
    public RRE A16;
    public Integer A17;
    public final Handler A18;
    public final AnonymousClass050 A19;
    public final C13Y A1B;
    public final C13Y A1D;
    public final C13Y A1E;
    public final C13Y A1F;
    public final C13Y A1H;
    public final C13Y A1I;
    public final C13Y A1J;
    public final C13Y A1K;
    public final C55981Rmc A1M;
    public final C54849R8s A1P;
    public final C51901Pnk A1R;
    public final InterfaceC83934Ev A1S;
    public final HashMap A1T;
    public final C0T4 A1U;
    public final C13Y A1V;
    public final C4EZ A1W;
    public final C13Y A1A = C57742wP.A02(82141);
    public final C13Y A1C = C57762wR.A00(163977);
    public final C45234Mot A1Q = new C45234Mot();
    public final C13Y A1G = AbstractC51769PlL.A0R();
    public final AbstractC61448U9m A1L = new C60237TeW(this, 6);
    public final C54847R8q A1O = new C54847R8q(this);
    public C56186Rq7 A0J = new C56186Rq7(this);
    public final C56118Roy A1N = new C56118Roy(this);

    public C51899Pni() {
        C64208VVh c64208VVh = new C64208VVh(50);
        Handler A07 = AnonymousClass001.A07();
        C57257SOe c57257SOe = C57257SOe.A00;
        C51901Pnk c51901Pnk = new C51901Pnk();
        c51901Pnk.A06 = c64208VVh;
        c51901Pnk.A00 = A07;
        c51901Pnk.A05 = c57257SOe;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A1R = c51901Pnk;
        this.A19 = new AnonymousClass050();
        this.A1M = new C55981Rmc();
        this.A1P = new C54849R8s(this);
        this.A1S = new C56427Ruo(this, 5);
        this.A1V = AbstractC23094Bac.A06();
        this.A1I = AbstractC51769PlL.A0N();
        this.A1D = C57742wP.A02(164097);
        this.A1K = C57762wR.A00(263059);
        this.A1B = C57762wR.A00(164020);
        this.A1H = C57762wR.A00(49792);
        this.A1E = C57762wR.A00(164087);
        this.A1J = C57762wR.A00(263072);
        this.A0k = "";
        this.A1U = AbstractC213519w.A1D(new C58103Sjd(this, 51));
        this.A0P = EnumC53718QjO.A02;
        this.A18 = AnonymousClass001.A07();
        Integer num = C0PC.A00;
        this.A0h = num;
        this.A1T = AnonymousClass001.A14();
        EnumC53868Qls enumC53868Qls = EnumC53868Qls.A05;
        this.A0O = enumC53868Qls;
        this.A0l = enumC53868Qls.value;
        this.A17 = num;
        this.A1F = AbstractC51769PlL.A0T();
        this.A1W = new C55871Rkn(this, 1);
    }

    public static final LithoView A01(C51899Pni c51899Pni) {
        LithoView lithoView = c51899Pni.A08;
        String A00 = AbstractC213419v.A00(4);
        if (lithoView != null) {
            return lithoView;
        }
        ViewStub viewStub = (ViewStub) c51899Pni.A1k(2131430285);
        viewStub.setLayoutResource(2132804384);
        viewStub.setInflatedId(2131430284);
        View inflate = viewStub.inflate();
        C65054Vlt.A18(inflate, A00);
        LithoView lithoView2 = (LithoView) inflate;
        c51899Pni.A08 = lithoView2;
        return lithoView2;
    }

    public static final C52165PsO A02(C51899Pni c51899Pni) {
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession != null) {
            return (C52165PsO) AbstractC21971Cx.A06(fbUserSession, 164025);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r3.A0p != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final EnumC52173PsX A03() {
        EnumC52173PsX[] enumC52173PsXArr;
        boolean z = this.A0u;
        if (z && this.A0P == EnumC53718QjO.A04 && (enumC52173PsXArr = this.A0z) != null) {
            return (EnumC52173PsX) AbstractC57732wO.A09(enumC52173PsXArr, this.A01);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x006c, code lost:
    
        if (r9.length() == 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C54369QvB A04(C51899Pni c51899Pni) {
        Context requireContext = c51899Pni.requireContext();
        VRG vrg = new VRG(c51899Pni, 41);
        C58126Sk1 c58126Sk1 = new C58126Sk1(c51899Pni, 27);
        C58026SiM c58026SiM = new C58026SiM(c51899Pni, 12);
        View view = c51899Pni.mView;
        AbstractC06590Wk parentFragmentManager = c51899Pni.getParentFragmentManager();
        MigColorScheme A0O = AbstractC213719y.A0O();
        C54331Qu4 A05 = A05(c51899Pni);
        C91092fEr c91092fEr = new C91092fEr(c51899Pni, 29);
        VRG vrg2 = new VRG(c51899Pni, 42);
        AbstractC06590Wk childFragmentManager = c51899Pni.getChildFragmentManager();
        AbstractC61448U9m abstractC61448U9m = c51899Pni.A1L;
        C55981Rmc c55981Rmc = c51899Pni.A1M;
        C54286Qt9 c54286Qt9 = c51899Pni.A0Z;
        if (c54286Qt9 == null) {
            c54286Qt9 = AbstractC51771PlN.A0P(c51899Pni, c51899Pni.A06);
            c51899Pni.A0Z = c54286Qt9;
        }
        PNF pnf = new PNF(c51899Pni, 16);
        VRG vrg3 = new VRG(c51899Pni, 43);
        String str = c51899Pni.A0k;
        boolean z = str == null;
        AbstractC06590Wk abstractC06590Wk = c51899Pni.mFragmentManager;
        C91092fEr c91092fEr2 = new C91092fEr(c51899Pni, 30);
        VRG vrg4 = new VRG(c51899Pni, 44);
        VXB vxb = new VXB(c51899Pni, 17);
        VRG vrg5 = new VRG(c51899Pni, 39);
        VRG vrg6 = new VRG(c51899Pni, 40);
        C54369QvB c54369QvB = new C54369QvB();
        c54369QvB.A00 = requireContext;
        c54369QvB.A0L = vrg;
        c54369QvB.A0F = c58126Sk1;
        c54369QvB.A0P = c58026SiM;
        c54369QvB.A01 = view;
        c54369QvB.A04 = parentFragmentManager;
        c54369QvB.A0D = A0O;
        c54369QvB.A08 = A05;
        c54369QvB.A0H = c91092fEr;
        c54369QvB.A0O = vrg2;
        c54369QvB.A02 = childFragmentManager;
        c54369QvB.A06 = abstractC61448U9m;
        c54369QvB.A07 = c55981Rmc;
        c54369QvB.A0B = c54286Qt9;
        c54369QvB.A09 = c54286Qt9;
        c54369QvB.A0A = c54286Qt9;
        c54369QvB.A0C = c54286Qt9;
        c54369QvB.A0I = pnf;
        c54369QvB.A0K = vrg3;
        c54369QvB.A0R = z;
        c54369QvB.A05 = abstractC06590Wk;
        c54369QvB.A03 = abstractC06590Wk;
        c54369QvB.A0G = c91092fEr2;
        c54369QvB.A0N = vrg4;
        c54369QvB.A0E = str;
        c54369QvB.A0Q = vxb;
        c54369QvB.A0J = vrg5;
        c54369QvB.A0M = vrg6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54369QvB;
    }

    public static C54331Qu4 A05(C51899Pni c51899Pni) {
        String str = c51899Pni.A0k;
        EnumC52173PsX A1r = c51899Pni.A1r();
        ImmutableList A07 = A07(c51899Pni);
        ImmutableList A08 = A08(c51899Pni);
        Integer num = c51899Pni.A0i;
        List A1t = c51899Pni.A1t();
        C65054Vlt.A14(A1r);
        C54331Qu4 c54331Qu4 = new C54331Qu4();
        c54331Qu4.A04 = str;
        c54331Qu4.A00 = A1r;
        c54331Qu4.A01 = A07;
        c54331Qu4.A02 = A08;
        c54331Qu4.A03 = num;
        c54331Qu4.A05 = A1t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54331Qu4;
    }

    public static final AbstractC65060Vlz A06(C51899Pni c51899Pni) {
        return (AbstractC65060Vlz) c51899Pni.A1V.DrS();
    }

    public static final ImmutableList A07(C51899Pni c51899Pni) {
        ImmutableList of;
        ImmutableList of2 = ImmutableList.of();
        ImmutableList of3 = ImmutableList.of();
        if (c51899Pni.A0P == EnumC53718QjO.A04) {
            C52169PsT c52169PsT = (C52169PsT) c51899Pni.A19.get(c51899Pni.A1r());
            if (c52169PsT != null) {
                C51903Pnm c51903Pnm = c52169PsT.A0D;
                of2 = AbstractC51904Pnn.A01(c51903Pnm == null ? ImmutableList.of() : c51903Pnm.A01(c52169PsT.A0I));
            } else {
                of2 = null;
            }
        }
        if (c51899Pni.A0P == EnumC53718QjO.A03) {
            of3 = AbstractC51769PlL.A0r(c51899Pni).Epz();
            C52169PsT c52169PsT2 = c51899Pni.A0T;
            if (c52169PsT2 != null) {
                C51903Pnm c51903Pnm2 = c52169PsT2.A0D;
                of = AbstractC51904Pnn.A01(c51903Pnm2 == null ? ImmutableList.of() : c51903Pnm2.A01(c52169PsT2.A0I));
            } else {
                of = ImmutableList.of();
            }
            if (!of.isEmpty()) {
                ImmutableList.Builder A13 = AbstractC51768PlK.A13(of3);
                A13.addAll(of);
                of3 = A13.build();
            }
            if (of3 == null) {
                return of2;
            }
        }
        if (of2 == null) {
            return of3;
        }
        ImmutableList.Builder A132 = AbstractC51768PlK.A13(of3);
        A132.addAll(of2);
        return A132.build();
    }

    public static final ImmutableList A08(C51899Pni c51899Pni) {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        HashMap hashMap = c51899Pni.A0m;
        if (hashMap != null) {
            Iterator A0y = AbstractC213719y.A0y(hashMap);
            while (A0y.hasNext()) {
                Object next = A0y.next();
                C65054Vlt.A0r(next);
                A0g.add((Object) ((UserKey) next).id);
            }
        }
        return AbstractC61853Ay.A00(A0g);
    }

    public static final String A09(C51899Pni c51899Pni) {
        Long l;
        C142867Bf c142867Bf = c51899Pni.A0B;
        if (c142867Bf == null || (l = c142867Bf.A0G.A01) == null) {
            return null;
        }
        return AbstractC213619x.A0f(l);
    }

    private final List A0A() {
        EnumC53868Qls enumC53868Qls = this.A0O;
        C65054Vlt.A17(enumC53868Qls, 0);
        if (enumC53868Qls != EnumC53868Qls.A04) {
            if (this.A06 != null && MobileConfigUnsafeContext.A0C(AbstractC51768PlK.A0s(this), 72342865765741467L)) {
                return this.A1Q.A01();
            }
            if (A1r() == EnumC52173PsX.A0P) {
                return A1t();
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0124, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341474200200061L) == true) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(Context context, ThreadKey threadKey, C51899Pni c51899Pni, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, EnumC21691Bi enumC21691Bi, ImmutableList immutableList, Long l, String str, int i, int i2, int i3, int i4, boolean z) {
        boolean z2;
        C56098Roe c56098Roe;
        String str2;
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession != null && MobileConfigUnsafeContext.A0C(AbstractC51768PlK.A0s(c51899Pni), 72343960982469891L)) {
            ((RHJ) AbstractC21971Cx.A06(fbUserSession, 163954)).A00(context, threadKey, enumC52173PsX, interfaceC52306Pup, c51909Pns, A05(c51899Pni), enumC21691Bi, immutableList, l, str, i, i2, i3, i4, z, false);
            return;
        }
        c51899Pni.A1F.DrS();
        FbUserSession fbUserSession2 = c51899Pni.A06;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        SearchPreLoggingEvent.A00(fbUserSession2, enumC52173PsX, c51909Pns.A0A.loggingName, interfaceC52306Pup.CO5(), i);
        ImmutableList A07 = A07(c51899Pni);
        C57762wR A00 = C57762wR.A00(163922);
        if (A07 != null) {
            C142867Bf c142867Bf = c51899Pni.A0B;
            if (c142867Bf == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c142867Bf.A0P(c51899Pni.A1r(), interfaceC52306Pup, A07, A08(c51899Pni), c51899Pni.A0k, str);
            int i5 = 0;
            for (int i6 = 0; i6 < A07.size() && i5 < 2; i6++) {
                if (((C51922Po6) A07.get(i6)).A07 == EnumC53880Qm6.A06 && (!(((C51922Po6) A07.get(i6)).A08 instanceof C56098Roe) || (c56098Roe = (C56098Roe) ((C51922Po6) A07.get(i6)).A08) == null || (str2 = c56098Roe.A00) == null || !AbstractC27628Dw9.A1Q(str2, "message_search"))) {
                    i5++;
                }
            }
        }
        if (str == null || (threadKey == null && c51899Pni.A15 == null)) {
            C15700sj.A0E(__redex_internal_original_name, "No fbid for clicked SearchResultItem!");
            return;
        }
        FbUserSession fbUserSession3 = c51899Pni.A06;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C55920Rld c55920Rld = new C55920Rld(context, A00, AbstractC51915Pnz.A00(c51909Pns), c51899Pni, enumC52173PsX, interfaceC52306Pup, c51909Pns, new C51914Pny(fbUserSession3), enumC21691Bi, immutableList, l, str, i2, i3, i4, z);
        if (threadKey != null) {
            c55920Rld.FkV(threadKey);
            return;
        }
        C55104RKn c55104RKn = c51899Pni.A15;
        if (c55104RKn == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c51899Pni.A06 != null) {
            AbstractC51768PlK.A0o(c51899Pni.A1I);
            z2 = true;
        }
        z2 = false;
        ListenableFuture A01 = c55104RKn.A01(c51909Pns, z2);
        if (A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c51899Pni.A0L(c55920Rld, A01);
    }

    public static final void A0C(Context context, C51899Pni c51899Pni, String str, int i) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        C57762wR A01 = AbstractC58782yE.A01(context, 49444);
        if (c51899Pni.A04 != null) {
            C72Z c72z = (C72Z) A01.DrS();
            View view = c51899Pni.A04;
            if (view == null) {
                throw AnonymousClass001.A0Q();
            }
            if (str == null || str.length() == 0) {
                str = context.getString(i);
            }
            c72z.A05(view, A0O, str);
        }
    }

    public static final void A0D(View view, View view2, C51899Pni c51899Pni, int i) {
        float f = -i;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, "translationY", 0.0f, f);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f);
        view2.setVisibility(8);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ofFloat, ofFloat2);
        c51899Pni.A02 = animatorSet;
        animatorSet.setDuration(200L);
        Animator animator = c51899Pni.A02;
        if (animator != null) {
            animator.addListener(new C52542Pyy(c51899Pni, 0));
        }
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(view, "translationY", f, 0.0f);
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f);
        view2.setVisibility(0);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(ofFloat3, ofFloat4);
        c51899Pni.A03 = animatorSet2;
        animatorSet2.setDuration(200L);
        Animator animator2 = c51899Pni.A03;
        if (animator2 != null) {
            animator2.addListener(new C52542Pyy(c51899Pni, 1));
        }
        EnumC53718QjO enumC53718QjO = c51899Pni.A13;
        if (enumC53718QjO != null) {
            A0Z(c51899Pni, enumC53718QjO, false);
        }
    }

    public static final void A0E(ViewPager viewPager, LithoView lithoView, C51899Pni c51899Pni) {
        ImmutableList.Builder builder = ImmutableList.builder();
        for (EnumC52173PsX enumC52173PsX : A0i(c51899Pni)) {
            builder.add((Object) A06(c51899Pni).getString(enumC52173PsX.titleResId));
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        int i = c51899Pni.A01;
        C25611Wa A0H = AbstractC23095Bad.A0H(C4NB.A07(lithoView));
        boolean A1O = c51899Pni.A06 != null ? AbstractC213719y.A1O(MobileConfigUnsafeContext.A0C(AbstractC51768PlK.A0s(c51899Pni), 72342865765741467L) ? 1 : 0, false) : false;
        MigColorScheme A0O = AbstractC213719y.A0O();
        if (!A1O) {
            A0G(lithoView, c51899Pni);
            return;
        }
        c51899Pni.A07 = new C1X4();
        C40601Kev A08 = C41352Krg.A08(A0H);
        A08.A29(LQ4.A00(A00));
        C41352Krg c41352Krg = A08.A01;
        c41352Krg.A00 = i;
        A08.A28(A0O);
        c41352Krg.A05 = C0PC.A01;
        A08.A1Z(c51899Pni.A07);
        c41352Krg.A04 = new C56428Rup(viewPager, c51899Pni, 2);
        C41352Krg A26 = A08.A26();
        C65054Vlt.A0r(A26);
        lithoView.A13(A26);
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x01ac, code lost:
    
        if (r4 != null) goto L112;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(ViewPager viewPager, C51899Pni c51899Pni, int i, boolean z) {
        String str;
        int A04;
        int A042;
        C142867Bf c142867Bf;
        int A00;
        String str2;
        String str3;
        RRE A1s;
        String str4;
        RP6 rp6;
        C52168PsS c52168PsS;
        EnumC52173PsX enumC52173PsX = A0i(c51899Pni)[i];
        EnumC52173PsX A1r = c51899Pni.A1r();
        if (A1r != enumC52173PsX) {
            c51899Pni.A1F.DrS();
            FbUserSession fbUserSession = c51899Pni.A06;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String name = A1r.name();
            String name2 = enumC52173PsX.name();
            SearchJourneyFilterTap searchJourneyFilterTap = new SearchJourneyFilterTap(0);
            searchJourneyFilterTap.A01 = name;
            searchJourneyFilterTap.A00 = name2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C181088vX.A00(fbUserSession, searchJourneyFilterTap);
        }
        C142867Bf c142867Bf2 = c51899Pni.A0B;
        if (c142867Bf2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c142867Bf2.A0b()) {
            A0c(c51899Pni, c51899Pni.A0k, false);
        }
        c51899Pni.A01 = i;
        A0U(c51899Pni);
        Integer num = z ? C0PC.A01 : C0PC.A00;
        if (num != c51899Pni.A17 && (c52168PsS = c51899Pni.A0Q) != null) {
            c52168PsS.A04();
            c51899Pni.A17 = num;
        }
        EnumC52173PsX enumC52173PsX2 = EnumC52173PsX.A03;
        if ((enumC52173PsX == enumC52173PsX2 || enumC52173PsX == EnumC52173PsX.A0X || enumC52173PsX == EnumC52173PsX.A0M || enumC52173PsX == EnumC52173PsX.A0P || enumC52173PsX == EnumC52173PsX.A0F || enumC52173PsX == EnumC52173PsX.A04 || enumC52173PsX == EnumC52173PsX.A0K || enumC52173PsX == EnumC52173PsX.A0I) && ((str = c51899Pni.A0k) == null || str.length() == 0)) {
            A0Z(c51899Pni, EnumC53718QjO.A03, false);
        } else {
            A0Z(c51899Pni, EnumC53718QjO.A04, false);
            A0T(c51899Pni);
            if (c51899Pni.A1s() != null && (str2 = c51899Pni.A0k) != null && str2.length() != 0) {
                AnonymousClass050 anonymousClass050 = c51899Pni.A19;
                if (anonymousClass050.containsKey(c51899Pni.A1r())) {
                    C52169PsT c52169PsT = (C52169PsT) anonymousClass050.get(c51899Pni.A1r());
                    if (c52169PsT != null) {
                        str3 = (c52169PsT.A0O && !c52169PsT.A0I.isEmpty()) ? c52169PsT.A0K : null;
                        c52169PsT.A1r(true);
                        c52169PsT.A1q(null, ImmutableList.of(), null);
                        String str5 = c51899Pni.A0k;
                        if (str5 == null) {
                            str5 = "";
                        }
                        C51903Pnm c51903Pnm = c52169PsT.A0D;
                        if (c51903Pnm != null) {
                            c51903Pnm.A00.A00.A07();
                        }
                        c52169PsT.A0K = str5;
                        String A09 = A09(c51899Pni);
                        RRE A1s2 = c51899Pni.A1s();
                        if (A1s2 != null) {
                            A1s2.A01(c51899Pni.A0O, c51899Pni.A0k, A09, c51899Pni.A0A(), c51899Pni.A1q(), true);
                        }
                    }
                    if (!C65054Vlt.areEqual(str3, c51899Pni.A0k) || z || (enumC52173PsX == enumC52173PsX2 && (A1s = c51899Pni.A1s()) != null && (str4 = c51899Pni.A0k) != null && C65054Vlt.areEqual(A1s.A0D, C5NA.A0y(str4)) && ((rp6 = A1s.A04) == null || rp6.A00 != 1))) {
                    }
                }
            }
        }
        String str6 = c51899Pni.A0k;
        if (str6 != null && str6.length() != 0 && c51899Pni.A0g() && (c142867Bf = c51899Pni.A0B) != null) {
            C65054Vlt.A17(enumC52173PsX, 0);
            C51923Po7 A01 = C142867Bf.A01(c142867Bf);
            FbUserSession fbUserSession2 = c142867Bf.A0B;
            C65054Vlt.A17(fbUserSession2, 0);
            String str7 = A01.A0E;
            if (str7 != null && (A00 = C51923Po7.A00(enumC52173PsX)) != Integer.MIN_VALUE) {
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(3630));
                if (A5e.isSampled()) {
                    A5e.AA7(ACRA.SESSION_ID_KEY, str7);
                    C5N9.A1L(A5e, "folder_name", A00);
                    AbstractC51887PnU.A06(A5e, fbUserSession2);
                    A5e.Eg3();
                }
            }
        }
        viewPager.A0Q(i, false);
        C52169PsT c52169PsT2 = (C52169PsT) c51899Pni.A19.get(enumC52173PsX);
        if (c52169PsT2 != null && c52169PsT2.A0O && !c52169PsT2.A0I.isEmpty() && !c52169PsT2.A0I.isEmpty() && c52169PsT2.A0E != null) {
            C55072rC c55072rC = c52169PsT2.A05;
            if (c55072rC == null || (A04 = C1IJ.A04(c55072rC.A00 - 1, 0, c52169PsT2.A0I.size())) >= (A042 = C1IJ.A04(c55072rC.A01, 0, c52169PsT2.A0I.size()))) {
                SZb sZb = c52169PsT2.A0E;
                if (sZb != null) {
                    sZb.FqF(c52169PsT2.A0I, c52169PsT2.A0N);
                }
            } else {
                ImmutableList copyOf = ImmutableList.copyOf((Collection) c52169PsT2.A0I.subList(A04, A042));
                SZb sZb2 = c52169PsT2.A0E;
                if (sZb2 != null) {
                    sZb2.FqF(copyOf, c52169PsT2.A0N);
                }
            }
        }
        InterfaceC57503SYz interfaceC57503SYz = c51899Pni.A0F;
        if (interfaceC57503SYz != null) {
            interfaceC57503SYz.GhE(enumC52173PsX);
        }
    }

    public static final void A0G(LithoView lithoView, C51899Pni c51899Pni) {
        C55234RRb c55234RRb = c51899Pni.A0S;
        if (c55234RRb != null) {
            List list = c55234RRb.A01;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Integer num = ((RTX) it.next()).A00;
                if (num == C0PC.A00 || num == C0PC.A01 || num == C0PC.A0C) {
                    C142867Bf c142867Bf = c51899Pni.A0B;
                    if (c142867Bf != null) {
                        c142867Bf.A0U(num);
                    }
                }
            }
            if (list.isEmpty()) {
                return;
            }
            MigColorScheme A0O = AbstractC213719y.A0O();
            C56107Ron c56107Ron = new C56107Ron(c51899Pni);
            C65054Vlt.A13(A0O);
            QPX qpx = new QPX();
            qpx.A01 = A0O;
            qpx.A02 = list;
            qpx.A00 = c56107Ron;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(qpx);
        }
    }

    public static final void A0H(GroupInviteLinkData groupInviteLinkData, ThreadKey threadKey, ThreadSummary threadSummary, C51899Pni c51899Pni, C51909Pns c51909Pns, EnumC99444wT enumC99444wT, int i, int i2) {
        C55918Rlb c55918Rlb = new C55918Rlb(new OnSearchItemClicked(), groupInviteLinkData, threadSummary, c51899Pni, c51909Pns, enumC99444wT, i, i2);
        if (threadKey != null) {
            c55918Rlb.FkV(threadKey);
            return;
        }
        C55104RKn c55104RKn = c51899Pni.A15;
        if (c55104RKn != null) {
            boolean z = false;
            if (c51899Pni.A06 != null) {
                AbstractC51768PlK.A0o(c51899Pni.A1I);
                z = AbstractC213719y.A1O(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341474200200061L) ? 1 : 0, false);
            }
            ListenableFuture A01 = c55104RKn.A01(c51909Pns, z);
            if (A01 == null) {
                throw AnonymousClass001.A0Q();
            }
            c51899Pni.A0L(c55918Rlb, A01);
        }
    }

    public static final void A0I(ThreadKey threadKey, C51899Pni c51899Pni, C55092RKa c55092RKa, EnumC99444wT enumC99444wT) {
        C51909Pns c51909Pns;
        int i;
        int i2;
        EnumC99444wT enumC99444wT2;
        GroupInviteLinkData groupInviteLinkData;
        FbUserSession fbUserSession;
        if (c55092RKa.A0C) {
            C51909Pns c51909Pns2 = c55092RKa.A0A;
            InterfaceC52306Pup interfaceC52306Pup = c55092RKa.A09;
            EnumC52173PsX enumC52173PsX = c55092RKa.A08;
            int i3 = c55092RKa.A00;
            int i4 = c55092RKa.A02;
            int i5 = c55092RKa.A01;
            int i6 = c55092RKa.A04;
            String A01 = AbstractC51915Pnz.A01(c51909Pns2);
            ThreadSummary threadSummary = c55092RKa.A07;
            Long l = null;
            if (threadSummary != null && ThreadKey.A0l(threadSummary.A0f)) {
                l = KD9.A0b(threadSummary);
            }
            A0B(c55092RKa.A05, threadKey, c51899Pni, enumC52173PsX, interfaceC52306Pup, c51909Pns2, null, c55092RKa.A0B, l, A01, i3, i4, i5, i6, false);
        }
        ThreadSummary threadSummary2 = c55092RKa.A07;
        Context context = c55092RKa.A05;
        if (threadSummary2 == null || (fbUserSession = c51899Pni.A06) == null || !new C134276ou().A04(context, fbUserSession, threadSummary2, new C45338Mqj(c51899Pni, 97), 3)) {
            C57762wR A00 = C57762wR.A00(66137);
            if (threadSummary2 != null && c51899Pni.A06 != null) {
                groupInviteLinkData = null;
                A7H a7h = (A7H) A00.DrS();
                FbUserSession fbUserSession2 = c51899Pni.A06;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (a7h.A01(fbUserSession2, threadSummary2)) {
                    c51909Pns = c55092RKa.A0A;
                    i = c55092RKa.A00;
                    i2 = c55092RKa.A03;
                    if (c51899Pni.getContext() == null || c51899Pni.mFragmentManager == null || c51899Pni.A06 == null) {
                        enumC99444wT2 = EnumC99444wT.A1e;
                        A0H(groupInviteLinkData, threadKey, threadSummary2, c51899Pni, c51909Pns, enumC99444wT2, i, i2);
                    }
                    C53325QZc c53325QZc = new C53325QZc(threadKey, threadSummary2, c51899Pni, c51909Pns, i, i2);
                    C65081VmP c65081VmP = (C65081VmP) AbstractC57802wV.A02(683);
                    Context context2 = c51899Pni.getContext();
                    FbUserSession fbUserSession3 = c51899Pni.A06;
                    if (fbUserSession3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C43745MCo A0C = c65081VmP.A0C(context2, c51899Pni.mFragmentManager, fbUserSession3, threadSummary2, c53325QZc);
                    c51899Pni.A0b = A0C;
                    A0C.A00(true);
                    return;
                }
            }
            c51909Pns = c55092RKa.A0A;
            i = c55092RKa.A00;
            i2 = c55092RKa.A03;
            enumC99444wT2 = enumC99444wT;
            groupInviteLinkData = c55092RKa.A06;
            A0H(groupInviteLinkData, threadKey, threadSummary2, c51899Pni, c51909Pns, enumC99444wT2, i, i2);
        }
    }

    public static final void A0J(ThreadKey threadKey, C51899Pni c51899Pni, C55092RKa c55092RKa, EnumC99444wT enumC99444wT) {
        C52182Psg c52182Psg;
        String str = c51899Pni.A0k;
        if (str == null || str.length() == 0) {
            InterfaceC57527Sa2 A0r = AbstractC51769PlL.A0r(c51899Pni);
            if (c51899Pni.A06 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0r.Fah();
        }
        String str2 = c51899Pni.A0k;
        if (str2 != null && str2.length() != 0 && (c52182Psg = c51899Pni.A0N) != null) {
            c52182Psg.A02();
        }
        ThreadKey A0l = KDB.A0l(c55092RKa.A07);
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (A0l == null || !A0l.A1K()) {
            c51899Pni.A0K(threadKey, c55092RKa, enumC99444wT);
            return;
        }
        RPC rpc = new RPC();
        if (A0l.A1h() && c55092RKa.A09 == EnumC51954Poe.A0b && MobileConfigUnsafeContext.A0C(AbstractC51768PlK.A0s(c51899Pni), 72343960983977240L)) {
            RPC.A00(fbUserSession, new C56102Roi(0, fbUserSession, A0l, c51899Pni, rpc, c55092RKa, enumC99444wT), A0l.A04);
        } else {
            rpc.A01(fbUserSession, new C56101Roh(0, A0l, c51899Pni, c55092RKa, enumC99444wT), A0l.A04);
        }
    }

    private final void A0K(ThreadKey threadKey, C55092RKa c55092RKa, EnumC99444wT enumC99444wT) {
        FbUserSession fbUserSession = this.A06;
        if (threadKey == null && c55092RKa.A0C) {
            C51909Pns c51909Pns = c55092RKa.A0A;
            if ((AbstractC51910Pnt.A00(c51909Pns) instanceof C51912Pnw) && fbUserSession != null && this.A15 != null && MobileConfigUnsafeContext.A0C(AbstractC51768PlK.A0s(this), 72341474200265598L)) {
                C55104RKn c55104RKn = this.A15;
                if (c55104RKn == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC51768PlK.A0o(this.A1I);
                ListenableFuture A01 = c55104RKn.A01(c51909Pns, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341474200200061L));
                if (A01 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0L(new C55916RlZ(1, this, c55092RKa, enumC99444wT), A01);
                return;
            }
        }
        A0I(threadKey, this, c55092RKa, enumC99444wT);
    }

    private final void A0L(SV1 sv1, ListenableFuture listenableFuture) {
        Executor A17;
        C13X c13x = this.A0d;
        if (c13x == null || (A17 = AbstractC213519w.A17(c13x)) == null) {
            return;
        }
        listenableFuture.addListener(new RunnableC57007SDf(sv1, listenableFuture), A17);
    }

    public static final void A0M(ThreadSummary threadSummary, C51899Pni c51899Pni, C55092RKa c55092RKa, EnumC99444wT enumC99444wT, long j, boolean z, boolean z2) {
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        ThreadKey A02 = A0K.A1K() ? z ? ThreadKey.A02(j) : ThreadKey.A03(j) : ThreadKey.A0b(A0K, j);
        if (z2) {
            long j2 = A0K.A04;
            EnumC53879Qm5 enumC53879Qm5 = z ? EnumC53879Qm5.A07 : EnumC53879Qm5.A08;
            FbUserSession fbUserSession = c51899Pni.A06;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            C57822wX.A01(17533);
            ((C48858OTj) AbstractC21971Cx.A06(fbUserSession, 147622)).A02(j2, EnumC53879Qm5.A07.dbValue, enumC53879Qm5.dbValue, j);
        }
        C2UJ c2uj = new C2UJ(threadSummary);
        c2uj.A01(A02);
        ThreadSummary threadSummary2 = new ThreadSummary(c2uj);
        C51909Pns A01 = C51909Pns.A01(null, threadSummary2, ClientDataSourceIdentifier.A04, EnumC53880Qm6.A01(threadSummary2));
        RKQ rkq = c55092RKa.A0A.A01;
        if (rkq != null) {
            A01.A01 = rkq;
        }
        c51899Pni.A0K(null, new C55092RKa(c55092RKa.A05, c55092RKa.A06, threadSummary2, c55092RKa.A08, c55092RKa.A09, A01, c55092RKa.A0B, c55092RKa.A00, c55092RKa.A02, c55092RKa.A01, c55092RKa.A04, c55092RKa.A03, c55092RKa.A0C), enumC99444wT);
    }

    public static final void A0N(ThreadSummary threadSummary, C51899Pni c51899Pni, Integer num, Integer num2) {
        C139846yz c139846yz = c51899Pni.A09;
        if (c139846yz != null) {
            C142867Bf c142867Bf = c51899Pni.A0B;
            if (c142867Bf == null) {
                throw AnonymousClass001.A0Q();
            }
            c139846yz.A07(threadSummary, num, num2, AbstractC51771PlN.A0k(c142867Bf.A0G.A01));
        }
    }

    public static final void A0O(C51899Pni c51899Pni) {
        Runnable runnable = c51899Pni.A0j;
        if (runnable != null) {
            c51899Pni.A18.removeCallbacks(runnable);
            c51899Pni.A0j = null;
            c51899Pni.A0o = false;
        }
    }

    public static final void A0P(C51899Pni c51899Pni) {
        if (c51899Pni.getContext() != null) {
            boolean z = false;
            if (c51899Pni.A06 != null) {
                A0R(c51899Pni);
                if (AbstractC51771PlN.A1U() && MobileConfigUnsafeContext.A0C(AbstractC51768PlK.A0s(c51899Pni), 72343896558091409L)) {
                    z = true;
                }
            }
            if (!z) {
                AnonymousClass001.A07().postDelayed(new SAB(c51899Pni), 100L);
                return;
            }
            if (c51899Pni.A0o || c51899Pni.A0r) {
                return;
            }
            c51899Pni.A0o = true;
            SAC sac = new SAC(c51899Pni);
            c51899Pni.A0j = sac;
            c51899Pni.A18.postDelayed(sac, 100L);
        }
    }

    public static final void A0Q(C51899Pni c51899Pni) {
        InterfaceC64486VcX interfaceC64486VcX = c51899Pni.A12;
        if (interfaceC64486VcX != null) {
            C2SP c2sp = C2SP.A03;
            C55873Rkp c55873Rkp = new C55873Rkp(c51899Pni);
            FbUserSession fbUserSession = c51899Pni.A06;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC64486VcX.Ge8(fbUserSession, c55873Rkp, c2sp);
        }
    }

    public static final void A0R(C51899Pni c51899Pni) {
        AbstractC51768PlK.A0o(c51899Pni.A1I);
    }

    public static final void A0S(C51899Pni c51899Pni) {
        C52169PsT c52169PsT;
        A0Z(c51899Pni, EnumC53718QjO.A04, false);
        A0T(c51899Pni);
        String str = c51899Pni.A0k;
        if (str == null || str.length() == 0 || (c52169PsT = (C52169PsT) c51899Pni.A19.get(c51899Pni.A1r())) == null) {
            return;
        }
        c52169PsT.A1r(true);
        c52169PsT.A1q(null, ImmutableList.of(), null);
        C51903Pnm c51903Pnm = c52169PsT.A0D;
        if (c51903Pnm != null) {
            c51903Pnm.A00.A00.A07();
        }
        c52169PsT.A0K = str;
        C45234Mot c45234Mot = c51899Pni.A1Q;
        c52169PsT.A0W = c45234Mot.A00() > 0;
        RRE A1s = c51899Pni.A1s();
        if (A1s != null) {
            int A1q = c51899Pni.A1q();
            String A09 = A09(c51899Pni);
            List A01 = c45234Mot.A01();
            EnumC53868Qls enumC53868Qls = c51899Pni.A0O;
            java.util.Set set = RRE.A0E;
            A1s.A01(enumC53868Qls, str, A09, A01, A1q, false);
        }
    }

    public static final void A0T(C51899Pni c51899Pni) {
        View view = c51899Pni.mView;
        if (view != null) {
            AnonymousClass001.A07().post(new RunnableC57006SDe(view, c51899Pni));
        }
    }

    public static final void A0U(C51899Pni c51899Pni) {
        EnumC52173PsX A03 = c51899Pni.A03();
        Iterator A17 = AnonymousClass001.A17(c51899Pni.A1T);
        while (A17.hasNext()) {
            Map.Entry entry = (Map.Entry) A17.next();
            Object key = entry.getKey();
            C52166PsQ c52166PsQ = (C52166PsQ) entry.getValue();
            if (c52166PsQ != null) {
                c52166PsQ.A05(key == A03);
            }
        }
    }

    public static final void A0V(C51899Pni c51899Pni) {
        if (c51899Pni.getContext() != null) {
            boolean z = c51899Pni.A0x;
            c51899Pni.A0x = false;
            FbUserSession fbUserSession = c51899Pni.A06;
            if (fbUserSession != null) {
                C65054Vlt.A0r(AbstractC51768PlK.A0o(c51899Pni.A1I));
                if (AbstractC51771PlN.A1T() || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344373299397439L) || z) {
                    AbstractC51769PlL.A0r(c51899Pni).G1r(fbUserSession);
                }
            }
        }
    }

    public static final void A0W(C51899Pni c51899Pni) {
        C52169PsT c52169PsT;
        AnonymousClass050 anonymousClass050 = c51899Pni.A19;
        if (anonymousClass050.containsKey(c51899Pni.A1r()) && (c52169PsT = (C52169PsT) anonymousClass050.get(c51899Pni.A1r())) != null) {
            c52169PsT.A1r(c51899Pni.A0s);
        }
        C52169PsT c52169PsT2 = c51899Pni.A0U;
        if (c52169PsT2 != null) {
            c52169PsT2.A1r(c51899Pni.A0s);
        }
        Iterator it = anonymousClass050.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Object key = A1B.getKey();
            C52169PsT c52169PsT3 = (C52169PsT) A1B.getValue();
            Integer num = key == c51899Pni.A1r() ? c51899Pni.A0h : C0PC.A00;
            boolean z = true;
            boolean A1R = AbstractC213719y.A1R(num, C0PC.A00);
            if (num != C0PC.A0C) {
                z = false;
            }
            c52169PsT3.A0U = A1R;
            c52169PsT3.A0V = z;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0076, code lost:
    
        r0 = X.C0PC.A0N;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0X(C51899Pni c51899Pni, int i) {
        C56224Rql c56224Rql;
        C55234RRb c55234RRb = c51899Pni.A0S;
        if (c55234RRb != null) {
            c55234RRb.A00 = i;
        }
        C54312Qtb c54312Qtb = c51899Pni.A0X;
        if (c54312Qtb != null) {
            int intValue = c54312Qtb.A03.intValue();
            Integer num = intValue != 0 ? intValue != 1 ? C0PC.A00 : C0PC.A00 : i == 0 ? C0PC.A01 : C0PC.A0C;
            c54312Qtb.A03 = num;
            int intValue2 = num.intValue();
            if (intValue2 == 0) {
                RH9 rh9 = c54312Qtb.A01;
                List list = c54312Qtb.A04;
                C65054Vlt.A17(rh9, 0);
                C65054Vlt.A17(list, 1);
                C56224Rql c56224Rql2 = new C56224Rql();
                c56224Rql2.A00 = rh9;
                c56224Rql2.A01 = list;
                c56224Rql = c56224Rql2;
            } else if (intValue2 == 1 || intValue2 != 3) {
                RH9 rh92 = c54312Qtb.A01;
                Context context = c54312Qtb.A00;
                List list2 = c54312Qtb.A04;
                C65054Vlt.A17(rh92, 0);
                C65054Vlt.A17(context, 1);
                C65054Vlt.A0v(list2);
                C56226Rqn c56226Rqn = new C56226Rqn();
                c56226Rqn.A01 = rh92;
                c56226Rqn.A00 = context;
                c56226Rqn.A02 = list2;
                c56224Rql = c56226Rqn;
            } else {
                RH9 rh93 = c54312Qtb.A01;
                List list3 = c54312Qtb.A04;
                C65054Vlt.A17(rh93, 0);
                C65054Vlt.A17(list3, 1);
                C56225Rqm c56225Rqm = new C56225Rqm();
                c56225Rqm.A00 = rh93;
                c56225Rqm.A01 = list3;
                c56224Rql = c56225Rqm;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c54312Qtb.A02 = c56224Rql;
            c56224Rql.FcL(i);
        }
    }

    public static final void A0Y(C51899Pni c51899Pni, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns) {
        C55266RTz A00;
        ThreadKey threadKey;
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession != null) {
            ThreadSummary A002 = AbstractC51915Pnz.A00(c51909Pns);
            if (A002 == null || (threadKey = A002.A0f) == null || !threadKey.A1a()) {
                if (c51899Pni.A0O == EnumC53868Qls.A04 || AbstractC51771PlN.A1W(c51899Pni) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960983584019L)) {
                    ((RHG) AbstractC21971Cx.A06(fbUserSession, 163965)).A00(interfaceC52306Pup, c51899Pni.A0O, c51909Pns);
                    return;
                }
                RX0 rx0 = new RX0();
                AbstractC51915Pnz A003 = AbstractC51910Pnt.A00(c51909Pns);
                if (A003 instanceof C51912Pnw) {
                    C13Y c13y = c51899Pni.A1K;
                    c13y.DrS();
                    User user = ((C51912Pnw) A003).A00;
                    c13y.DrS();
                    A00 = RX0.A01(user);
                } else if (A003 instanceof C51960Pok) {
                    A00 = rx0.A06(((C51960Pok) A003).A00, c51909Pns.A0A);
                } else {
                    if (!(A003 instanceof QY0)) {
                        if (!(A003 instanceof C53314QXx) && !(A003 instanceof C53313QXw) && !(A003 instanceof C53312QXv) && !(A003 instanceof C53316QXz) && !(A003 instanceof C53315QXy) && !(A003 instanceof C53311QXu)) {
                            throw AbstractC213519w.A1A();
                        }
                        return;
                    }
                    A00 = RX0.A00(((QY0) A003).A00);
                }
                if (A00 != null) {
                    FbUserSession fbUserSession2 = c51899Pni.A06;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C57822wX.A01(17533);
                    ((C48858OTj) AbstractC21971Cx.A06(fbUserSession2, 147622)).A03(A00, interfaceC52306Pup.CO5());
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0146, code lost:
    
        if (r9.A08 == null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x014a, code lost:
    
        if (r9.A02 == null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x014e, code lost:
    
        if (r9.A03 == null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0150, code lost:
    
        r9.A0P = r10;
        r9.A13 = null;
        A0U(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0158, code lost:
    
        if (r8 == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x015a, code lost:
    
        if (r11 != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x015c, code lost:
    
        if (r10 != r2) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x015e, code lost:
    
        A0P(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0161, code lost:
    
        r4 = X.AnonymousClass001.A1U(r9.A0P, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0169, code lost:
    
        if (r9.A0e == null) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x016b, code lost:
    
        r1 = X.AbstractC51769PlL.A0r(r9);
        r0 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0172, code lost:
    
        if (r4 == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0174, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0175, code lost:
    
        r1.GXr(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x017c, code lost:
    
        if (r9.A0g() == false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x017e, code lost:
    
        r2 = r9.A19.values().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x018c, code lost:
    
        if (r2.hasNext() == false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x018e, code lost:
    
        r0 = (X.C52169PsT) r2.next();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0195, code lost:
    
        if (r4 == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0197, code lost:
    
        r1 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0199, code lost:
    
        r0 = r0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x019b, code lost:
    
        if (r0 == null) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x019d, code lost:
    
        r0.setVisibility(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x02ee, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x01ac, code lost:
    
        if ((!r9.A0g()) == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x01ae, code lost:
    
        r0 = r9.A0e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x01b0, code lost:
    
        if (r0 == null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x01b2, code lost:
    
        r0.A0M(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x01b5, code lost:
    
        r0 = r9.A0e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x01b7, code lost:
    
        if (r0 == null) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x01b9, code lost:
    
        r0.A02 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x01c1, code lost:
    
        if ((!r9.A0g()) == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x01c3, code lost:
    
        r2 = r9.A0P;
        r1 = X.EnumC53718QjO.A04;
        r0 = r9.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x01c9, code lost:
    
        if (r2 != r1) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x01cb, code lost:
    
        if (r0 == null) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x01d1, code lost:
    
        if (r0.A0b() == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x01d3, code lost:
    
        r1 = r9.A0G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x01d5, code lost:
    
        if (r1 == null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x01d7, code lost:
    
        r1.A00(X.C0PC.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x01dc, code lost:
    
        r0 = r9.A0e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x01df, code lost:
    
        if (r0 == null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x01e1, code lost:
    
        r0.setVisibility(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x01e4, code lost:
    
        r0 = r9.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x01e6, code lost:
    
        if (r0 == null) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x01e8, code lost:
    
        r0.setVisibility(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x01eb, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x02f3, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x01ec, code lost:
    
        if (r0 == null) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x01f2, code lost:
    
        if (r0.A0b() == false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x01f4, code lost:
    
        r1 = r9.A0G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x01f6, code lost:
    
        if (r1 == null) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x01f8, code lost:
    
        r1.A00(X.C0PC.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x01fd, code lost:
    
        r1 = r9.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x01ff, code lost:
    
        if (r1 == null) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0201, code lost:
    
        r1.setVisibility(8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0206, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x02f8, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0207, code lost:
    
        r0 = r9.A0k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0209, code lost:
    
        if (r0 == null) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x020f, code lost:
    
        if (r0.length() == 0) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0215, code lost:
    
        if (r9.A0g() == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0217, code lost:
    
        r0 = r9.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0219, code lost:
    
        if (r0 == null) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
    
        if (r1 == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x021b, code lost:
    
        r0.cancel();
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x021e, code lost:
    
        r0 = r9.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0220, code lost:
    
        if (r0 == null) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0222, code lost:
    
        X.AbstractC03130Fr.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0225, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0226, code lost:
    
        r0 = r9.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0228, code lost:
    
        if (r0 == null) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x022a, code lost:
    
        r0.cancel();
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x022d, code lost:
    
        r0 = r9.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x01a3, code lost:
    
        r9.A13 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x01a5, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x01a1, code lost:
    
        if (r1 != false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0131, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x02d7, code lost:
    
        r0 = r9.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x02d9, code lost:
    
        if (r0 == null) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x02df, code lost:
    
        if (r0.A0b() != false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x02fd, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x02b2, code lost:
    
        if (r0.A0b() == false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0055, code lost:
    
        if (r9.A0p != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x02a4, code lost:
    
        if (r4 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00fe, code lost:
    
        if (r10 != r2) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0102, code lost:
    
        if (r9.A0P != r2) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0104, code lost:
    
        r0 = r9.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0106, code lost:
    
        if (r0 == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0108, code lost:
    
        r1 = r0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x010a, code lost:
    
        if (r1 == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x010c, code lost:
    
        r1.endCurrentFlow("leavingNullState");
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0111, code lost:
    
        r1 = r9.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0113, code lost:
    
        if (r1 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0115, code lost:
    
        r1.A08(X.C0PC.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x011c, code lost:
    
        if (r9.A0P != r10) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x011e, code lost:
    
        if (r8 == false) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0120, code lost:
    
        if (r11 != false) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0122, code lost:
    
        if (r10 != r2) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0124, code lost:
    
        A0P(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0127, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x012a, code lost:
    
        if (r9.A05 == null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x012c, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x012f, code lost:
    
        if (r9.A04 != null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0132, code lost:
    
        r0 = r9.A0k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0134, code lost:
    
        if (r0 == null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x013a, code lost:
    
        if (r0.length() == 0) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0140, code lost:
    
        if (r9.A0g() == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0142, code lost:
    
        if (r1 == false) goto L116;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0Z(C51899Pni c51899Pni, EnumC53718QjO enumC53718QjO, boolean z) {
        boolean z2;
        C142867Bf c142867Bf;
        boolean z3 = false;
        if (c51899Pni.A06 != null) {
            A0R(c51899Pni);
            if (AbstractC51771PlN.A1U() && MobileConfigUnsafeContext.A0C(AbstractC51768PlK.A0s(c51899Pni), 72343896558091409L)) {
                z3 = true;
            }
        }
        if (z3) {
            if (z || enumC53718QjO != EnumC53718QjO.A03) {
                A0O(c51899Pni);
            }
        } else if (!z) {
            A0P(c51899Pni);
        }
        EnumC53718QjO enumC53718QjO2 = EnumC53718QjO.A03;
        if (enumC53718QjO == enumC53718QjO2) {
            C142867Bf c142867Bf2 = c51899Pni.A0B;
            if (c142867Bf2 == null) {
                throw AnonymousClass001.A0Q();
            }
            boolean A0b = c142867Bf2.A0b();
            z2 = true;
        }
        z2 = false;
        if (z2) {
            ((RUn) c51899Pni.A1D.DrS()).A02("null_search");
            C52165PsO A02 = A02(c51899Pni);
            if (A02 != null) {
                boolean z4 = c51899Pni.A0u;
                if (C52165PsO.A03(A02, c51899Pni)) {
                    C54976REf c54976REf = A02.A04;
                    if (c54976REf == null) {
                        c54976REf = new C54976REf();
                        c54976REf.A04 = !z4;
                        A02.A04 = c54976REf;
                    } else if (z4 && c54976REf.A04) {
                        c54976REf.A04 = false;
                        C54203Qrj c54203Qrj = A02.A03;
                        if (c54203Qrj != null) {
                            C52165PsO.A01(c54203Qrj, c54976REf, A02);
                        }
                    }
                }
            }
            C54934RCg c54934RCg = (C54934RCg) C57822wX.A01(163951);
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c54934RCg.A01);
            A0F.Fz9(AbstractC61813Au.A06(((C1JK) AbstractC213519w.A0l(((R7B) AbstractC213519w.A0l(c54934RCg.A02)).A00)).A04(C1AZ.A0B, "orca_main_sections_stats/last_visited_time/"), "null_search"), AbstractC213819z.A07(c54934RCg.A00));
            A0F.commit();
            if (c51899Pni.A0y) {
                c51899Pni.A0y = false;
                FbUserSession fbUserSession = c51899Pni.A06;
                if (fbUserSession != null) {
                    RWD rwd = (RWD) AbstractC21971Cx.A06(fbUserSession, 164086);
                    if (c51899Pni.A0n || rwd.A07()) {
                        c51899Pni.A0n = false;
                        C58126Sk1 c58126Sk1 = new C58126Sk1(c51899Pni, 28);
                        c51899Pni.A0f(false);
                        RWD rwd2 = (RWD) AbstractC21971Cx.A06(fbUserSession, 164086);
                        if (rwd2.A07()) {
                            int i = c51899Pni.A00;
                            c51899Pni.A00 = i + 1;
                            C54283Qt6 c54283Qt6 = new C54283Qt6();
                            c54283Qt6.A00 = i;
                            c54283Qt6.A02 = c58126Sk1;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c51899Pni.A0I = c54283Qt6;
                            Handler handler = c51899Pni.A18;
                            SG2 sg2 = new SG2(handler, AbstractC213519w.A0y(c51899Pni), c54283Qt6.A00);
                            c54283Qt6.A01 = sg2;
                            try {
                                C1GT.A05(rwd2.A04(c51899Pni.getContext())).A00(sg2, C1F2.A01);
                                handler.postDelayed(sg2, 2000L);
                            } catch (Exception e) {
                                C15700sj.A0H(__redex_internal_original_name, "Failed to flush deferred missed-call follow-up", e);
                                sg2.run();
                            }
                        } else {
                            c58126Sk1.invoke();
                        }
                    } else {
                        C65054Vlt.A0r(AbstractC51768PlK.A0o(c51899Pni.A1I));
                        boolean z5 = c51899Pni.A0x;
                        if (AbstractC51771PlN.A1T() || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344373299397439L) || z5) {
                            A0V(c51899Pni);
                        }
                    }
                }
            }
            if (c51899Pni.A06 != null) {
                AbstractC51769PlL.A0r(c51899Pni).FjA(new C58126Sk1(c51899Pni, 29));
            }
        } else {
            if (enumC53718QjO == enumC53718QjO2) {
                C142867Bf c142867Bf3 = c51899Pni.A0B;
                if (c142867Bf3 == null) {
                    throw AnonymousClass001.A0Q();
                }
            }
            if (c51899Pni.A0P == enumC53718QjO2) {
                ((RUn) c51899Pni.A1D.DrS()).A03("null_search");
                AbstractC51771PlN.A1G(c51899Pni);
                FbUserSession fbUserSession2 = c51899Pni.A06;
                if (fbUserSession2 != null && (c142867Bf = c51899Pni.A0B) != null) {
                    AbstractC51769PlL.A0r(c51899Pni).FjB(fbUserSession2, c142867Bf);
                }
            }
        }
    }

    public static final void A0a(C51899Pni c51899Pni, ImmutableList immutableList) {
        if (immutableList != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                Object next = A0I.next();
                if (next instanceof RKQ) {
                    C142867Bf c142867Bf = c51899Pni.A0B;
                    if (c142867Bf == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c142867Bf.A0V(next);
                }
            }
        }
    }

    public static final void A0b(C51899Pni c51899Pni, ImmutableList immutableList, int i) {
        if (immutableList != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                Object next = A0I.next();
                if (next instanceof RKQ) {
                    C142867Bf c142867Bf = c51899Pni.A0B;
                    if (c142867Bf == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c142867Bf.A0W(next, i);
                }
            }
        }
    }

    public static final void A0c(C51899Pni c51899Pni, String str, boolean z) {
        ImmutableList A07;
        C142867Bf c142867Bf = c51899Pni.A0B;
        if (c142867Bf == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!c142867Bf.A0b() || (A07 = A07(c51899Pni)) == null) {
            return;
        }
        EnumC52173PsX A1r = c51899Pni.A1r();
        EnumC51902Pnl A00 = EnumC51902Pnl.A00(A1r);
        C142867Bf c142867Bf2 = c51899Pni.A0B;
        if (z) {
            if (c142867Bf2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else if (c142867Bf2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c142867Bf2.A0Q(A1r, A07, A08(c51899Pni), str);
        if (A00 == EnumC51902Pnl.A04) {
            AbstractC51769PlL.A0r(c51899Pni).AcR();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x0197, code lost:
    
        if (X.AbstractC51771PlN.A1U() == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01a3, code lost:
    
        if (X.AbstractC51768PlK.A0o(r14.A1I).Gh1(r3) != false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0113, code lost:
    
        if (r0.length() == 0) goto L76;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0d(C51899Pni c51899Pni, String str, boolean z, boolean z2, boolean z3) {
        boolean z4;
        Iterator it = Collections.unmodifiableList(AnonymousClass001.A11()).iterator();
        while (it.hasNext()) {
            ((WeakReference) it.next()).get();
        }
        String str2 = c51899Pni.A0k;
        String obj = C1Ns.A01(str, true).toString();
        int length = obj.length();
        int i = length - 1;
        int i2 = i;
        int i3 = 0;
        boolean z5 = false;
        while (i3 <= i) {
            int i4 = i;
            if (!z5) {
                i4 = i3;
            }
            boolean A1X = AbstractC23098Bag.A1X(obj, i4);
            if (z5) {
                if (!A1X) {
                    break;
                } else {
                    i--;
                }
            } else if (A1X) {
                i3++;
            } else {
                z5 = true;
            }
        }
        String A0U = AbstractC213819z.A0U(i, i3, obj);
        int i5 = 0;
        boolean z6 = false;
        while (i5 <= i2) {
            int i6 = i2;
            if (!z6) {
                i6 = i5;
            }
            boolean A1X2 = AbstractC23098Bag.A1X(obj, i6);
            if (z6) {
                if (!A1X2) {
                    break;
                } else {
                    i2--;
                }
            } else if (A1X2) {
                i5++;
            } else {
                z6 = true;
            }
        }
        boolean areEqual = C65054Vlt.areEqual(c51899Pni.A0k, AbstractC213819z.A0U(i2, i5, obj));
        boolean z7 = !areEqual;
        c51899Pni.A0k = A0U;
        if (!areEqual && !c51899Pni.A0q && A0U.length() > 0) {
            c51899Pni.A0q = true;
        }
        if (z7) {
            c51899Pni.A1R.A00();
            if (c51899Pni.A0m == null) {
                A0Q(c51899Pni);
            }
            A0c(c51899Pni, str2, true);
            C52169PsT c52169PsT = (C52169PsT) c51899Pni.A19.get(c51899Pni.A1r());
            if (c52169PsT != null) {
                C51903Pnm c51903Pnm = c52169PsT.A0D;
                if (c51903Pnm != null) {
                    c51903Pnm.A00.A00.A07();
                }
                c52169PsT.A0K = obj;
            }
            C142867Bf c142867Bf = c51899Pni.A0B;
            if (c142867Bf == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c142867Bf.A0Y(obj);
            c51899Pni.A1F.DrS();
            FbUserSession fbUserSession = c51899Pni.A06;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            SearchJourneyQueryChange searchJourneyQueryChange = new SearchJourneyQueryChange(0);
            searchJourneyQueryChange.A01 = obj;
            searchJourneyQueryChange.A00 = length;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C181088vX.A00(fbUserSession, searchJourneyQueryChange);
            if (length > 0) {
                A0R(c51899Pni);
                if (c51899Pni.A06 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (AbstractC51771PlN.A1R()) {
                    InterfaceC57527Sa2 A0r = AbstractC51769PlL.A0r(c51899Pni);
                    if (c51899Pni.A06 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A0r.Fah();
                    C142867Bf c142867Bf2 = c51899Pni.A0B;
                    if (c142867Bf2 != null) {
                        c142867Bf2.A07 = true;
                    }
                }
            }
            C52182Psg c52182Psg = c51899Pni.A0N;
            if (length > 0) {
                if (c52182Psg != null) {
                    if (c52182Psg.A0D) {
                        c52182Psg.A00 = length;
                    } else if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c52182Psg.A03, 0), 72342011067312248L)) {
                        C142867Bf c142867Bf3 = c52182Psg.A05;
                        c52182Psg.A0D = true;
                        c52182Psg.A00 = length;
                        c52182Psg.A0A = AbstractC51771PlN.A0k(c142867Bf3.A0G.A01);
                    }
                }
                C6DH c6dh = c51899Pni.A0W;
                if (c6dh != null) {
                    C6DH.A01(c6dh, new C65084VmS(c6dh, 14));
                }
            } else if (c52182Psg != null) {
                c52182Psg.A0D = false;
            }
        }
        String str3 = c51899Pni.A0k;
        boolean z8 = str3 == null;
        boolean z9 = !z8;
        FbUserSession fbUserSession2 = c51899Pni.A06;
        if (fbUserSession2 != null && c51899Pni.A0O != EnumC53868Qls.A04) {
            Boolean bool = c51899Pni.A0g;
            if (bool != null) {
                z4 = bool.booleanValue();
            } else {
                if (!AbstractC51768PlK.A0o(c51899Pni.A1I).EKD(fbUserSession2)) {
                    if (!A0h(c51899Pni)) {
                        if (c51899Pni.A0a != null) {
                            A0R(c51899Pni);
                        }
                    }
                    z4 = false;
                    c51899Pni.A0g = Boolean.valueOf(z4);
                }
                z4 = true;
                c51899Pni.A0g = Boolean.valueOf(z4);
            }
            if (z4) {
                AbstractC51769PlL.A0r(c51899Pni).FWV(z9);
            }
        }
        c51899Pni.A1r();
        A0Z(c51899Pni, z9 ? EnumC53718QjO.A04 : EnumC53718QjO.A03, z);
        c51899Pni.A1r();
        if (c51899Pni.A1s() != null) {
            String A09 = A09(c51899Pni);
            if (!z8) {
                if (z7 || z2 || z3) {
                    if (c51899Pni.A0w) {
                        c51899Pni.A0w = false;
                        LithoView lithoView = c51899Pni.A08;
                        if (lithoView != null) {
                            A0G(lithoView, c51899Pni);
                        }
                    }
                    RRE A1s = c51899Pni.A1s();
                    if (A1s != null) {
                        A1s.A01(c51899Pni.A0O, obj, A09, c51899Pni.A0A(), c51899Pni.A1q(), !z7);
                        return;
                    }
                    return;
                }
                return;
            }
            if (c51899Pni.A0S != null && c51899Pni.getContext() != null) {
                c51899Pni.A0w = true;
                C55234RRb c55234RRb = c51899Pni.A0S;
                if (c55234RRb != null) {
                    c55234RRb.A01();
                    c55234RRb.A00 = 0;
                }
                if (c51899Pni.A01 == 1) {
                    ArrayList A11 = AnonymousClass001.A11();
                    InterfaceC57530Sa5 interfaceC57530Sa5 = RTX.A03;
                    A11.add(new RTX(true, c51899Pni.requireContext().getString(2132029506), C0PC.A0N));
                    A11.addAll(RTX.A00(c51899Pni.requireContext()));
                    C55234RRb c55234RRb2 = c51899Pni.A0S;
                    if (c55234RRb2 != null) {
                        c55234RRb2.A01 = A11;
                    }
                }
            }
            if (c51899Pni.A1s() != null) {
                c51899Pni.A1q();
                java.util.Set set = RRE.A0E;
            }
        }
    }

    public static final void A0e(C51899Pni c51899Pni, boolean z) {
        C55234RRb c55234RRb = c51899Pni.A0S;
        if (c55234RRb != null) {
            int i = c55234RRb.A00;
            C54312Qtb c54312Qtb = c51899Pni.A0X;
            if (c54312Qtb != null) {
                int intValue = c54312Qtb.A03.intValue();
                int i2 = 1;
                if (intValue == 0) {
                    i2 = 0;
                } else if (intValue == 2) {
                    i2 = i + 1;
                }
                CustomViewPager customViewPager = c51899Pni.A0e;
                if (customViewPager != null) {
                    A0F(customViewPager, c51899Pni, i2, z);
                }
            }
        }
    }

    private final void A0f(boolean z) {
        C54283Qt6 c54283Qt6 = this.A0I;
        if (c54283Qt6 != null) {
            if (!c54283Qt6.A03 && z) {
                this.A0y = true;
                this.A0x = true;
                this.A0n = true;
            }
            c54283Qt6.A03 = true;
            Runnable runnable = c54283Qt6.A01;
            if (runnable != null) {
                this.A18.removeCallbacks(runnable);
            }
        }
        this.A0I = null;
    }

    private final boolean A0g() {
        FbUserSession fbUserSession;
        EnumC53868Qls enumC53868Qls = this.A0O;
        C65054Vlt.A17(enumC53868Qls, 0);
        return (enumC53868Qls != EnumC53868Qls.A04) && (fbUserSession = this.A06) != null && (((C2W4) AbstractC51768PlK.A0o(this.A1I)).EVC(fbUserSession) ^ true);
    }

    public static final boolean A0h(C51899Pni c51899Pni) {
        if (c51899Pni.A06 == null) {
            return false;
        }
        return MobileConfigUnsafeContext.A0C(AbstractC51768PlK.A0s(c51899Pni), 72343960982404354L);
    }

    public static final EnumC52173PsX[] A0i(C51899Pni c51899Pni) {
        Object[] copyOf;
        EnumC52173PsX[] enumC52173PsXArr = c51899Pni.A0z;
        if (enumC52173PsXArr != null) {
            return enumC52173PsXArr;
        }
        EnumC52173PsX[] enumC52173PsXArr2 = InterfaceC57539SaE.A00;
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession == null) {
            Object[] copyOf2 = Arrays.copyOf(enumC52173PsXArr2, 7);
            C65054Vlt.A0r(copyOf2);
            return (EnumC52173PsX[]) copyOf2;
        }
        C13Y c13y = R4Q.A00;
        if (AbstractC51770PlM.A0Y(c13y).Ea1(fbUserSession) || !MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72343960983780630L)) {
            copyOf = Arrays.copyOf(enumC52173PsXArr2, 7);
            C65054Vlt.A0r(copyOf);
        } else {
            EnumC52173PsX enumC52173PsX = EnumC52173PsX.A0N;
            copyOf = Arrays.copyOf(enumC52173PsXArr2, 8);
            copyOf[7] = enumC52173PsX;
        }
        EnumC52173PsX[] enumC52173PsXArr3 = (EnumC52173PsX[]) copyOf;
        c51899Pni.A0z = enumC52173PsXArr3;
        return enumC52173PsXArr3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00c5, code lost:
    
        if (r5.getBoolean("null_state_initial_load_finished") != true) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00d3, code lost:
    
        if (r5.getBoolean("first_query_change_logged") != true) goto L17;
     */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        LiveData A06;
        this.A06 = AbstractC23098Bag.A08(this);
        AbstractC02420Ci.A05("MessagingTabbedSearchFragment.onFragmentCreate", -163848276);
        try {
            C37621wh.A00(this, new C58181Skv(this, 9));
            FbUserSession fbUserSession = this.A06;
            if (fbUserSession != null) {
                Bundle bundle2 = this.mArguments;
                if (bundle2 != null) {
                    String string = bundle2.getString("entry_point", EnumC53868Qls.A05.value);
                    C65054Vlt.A0r(string);
                    this.A0l = string;
                    this.A0O = EnumC53868Qls.A00(string);
                }
                this.A0d = AbstractC23094Bac.A0C();
                this.A11 = new C26K(requireContext());
                this.A0E = new C182198xb();
                this.A0C = KDB.A0f(fbUserSession);
                this.A0A = (C52167PsR) AbstractC21971Cx.A06(fbUserSession, 164026);
                this.A0B = AbstractC51770PlM.A0M(fbUserSession);
                this.A0D = (C2HX) AbstractC21971Cx.A06(fbUserSession, 17365);
                this.A0D = (C2HX) AbstractC21971Cx.A06(fbUserSession, 17365);
                this.A0Y = (RD0) AbstractC21971Cx.A06(fbUserSession, 163949);
                this.A0a = (RON) AbstractC21971Cx.A06(fbUserSession, 163996);
                this.A12 = (InterfaceC64486VcX) AbstractC57802wV.A02(50796);
                this.A0V = (C54666R1n) AbstractC21971Cx.A06(fbUserSession, 163953);
                this.A0Q = (C52168PsS) AbstractC21971Cx.A06(fbUserSession, 164022);
                A0Q(this);
                this.A0W = (C6DH) AbstractC21971Cx.A06(fbUserSession, 49525);
                boolean z = bundle != null;
                this.A0r = z;
                boolean z2 = bundle != null;
                this.A0q = z2;
                this.A0w = bundle != null && bundle.getBoolean("search_filter_updated_from_null_state_key");
                this.A0c = AbstractC213719y.A0O();
                this.A09 = (C139846yz) AbstractC21971Cx.A06(fbUserSession, 50342);
                AbstractC213619x.A1O(this.A1J);
                this.A15 = new C55104RKn(fbUserSession, requireContext());
                C26K c26k = this.A11;
                if (c26k != null) {
                    c26k.A01(fbUserSession, this.A1W);
                }
            }
            C2HX c2hx = this.A0D;
            if (c2hx != null && (A06 = c2hx.A06()) != null) {
                C55464Rdu.A00(this, A06, 33);
            }
            if (getContext() != null) {
                new C37781x5();
                boolean A0E = C37781x5.A0E();
                C142867Bf c142867Bf = this.A0B;
                if (c142867Bf != null) {
                    C142867Bf.A01(c142867Bf).A0F = A0E;
                }
            }
            AbstractC02420Ci.A00(86663542);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1374782020);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0043, code lost:
    
        if (X.C65054Vlt.areEqual(r2.A0l, X.EnumC53868Qls.A02.value) != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A1q() {
        Integer num;
        String str = this.A0k;
        if (str != null && str.length() != 0 && A0g()) {
            EnumC52173PsX A1r = A1r();
            R1I r1i = R1I.$redex_init_class;
            switch (A1r.ordinal()) {
                case 5:
                    num = C0PC.A09;
                    break;
                case 6:
                    num = C0PC.A0F;
                    break;
                case 7:
                    num = C0PC.A06;
                    break;
                case 8:
                    num = C0PC.A0E;
                    break;
                case 9:
                    num = C0PC.A08;
                    break;
                case 10:
                    num = C0PC.A0D;
                    break;
                case 11:
                    num = C0PC.A07;
                    break;
                case 12:
                    num = C0PC.A0G;
                    break;
                default:
                    num = C0PC.A04;
                    break;
            }
        }
        return AbstractC54618Qzr.A00(num);
    }

    public final EnumC52173PsX A1r() {
        EnumC53718QjO enumC53718QjO = this.A0P;
        R1I r1i = R1I.$redex_init_class;
        int ordinal = enumC53718QjO.ordinal();
        if (ordinal == 1) {
            return EnumC52173PsX.A0M;
        }
        if (ordinal != 2) {
            return EnumC52173PsX.A0L;
        }
        EnumC52173PsX[] enumC52173PsXArr = this.A0z;
        if (enumC52173PsXArr == null) {
            enumC52173PsXArr = A0i(this);
        }
        return enumC52173PsXArr[this.A01];
    }

    public final RRE A1s() {
        RRE rre;
        RRE rre2 = this.A16;
        if (rre2 != null) {
            return rre2;
        }
        if (getContext() != null) {
            RD0 rd0 = this.A0Y;
            if (rd0 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbUserSession fbUserSession = this.A06;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Lifecycle lifecycle = getLifecycle();
            C65054Vlt.A0r(lifecycle);
            C56118Roy c56118Roy = this.A1N;
            HashMap A14 = AnonymousClass001.A14();
            for (EnumC52173PsX enumC52173PsX : A0i(this)) {
                ImmutableList of = ImmutableList.of((Object) C56149RpV.A00);
                C56133RpE c56133RpE = new C56133RpE();
                c56133RpE.A00 = of;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                HashMap hashMap = this.A1T;
                C52166PsQ c52166PsQ = (C52166PsQ) hashMap.get(enumC52173PsX);
                if (c52166PsQ == null) {
                    Context requireContext = requireContext();
                    FbUserSession fbUserSession2 = this.A06;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C56186Rq7 c56186Rq7 = this.A0J;
                    C52174PsY c52174PsY = (C52174PsY) this.A1B.DrS();
                    String str = enumC52173PsX.loggingName;
                    C65054Vlt.A13(str);
                    C42082Ev c42082Ev = C52174PsY.A00(c52174PsY, str).A00;
                    HashMap hashMap2 = this.A0m;
                    C2HX c2hx = this.A0D;
                    c52166PsQ = new C52166PsQ(requireContext, c2hx != null ? c2hx.A06() : null, fbUserSession2, c42082Ev, enumC52173PsX, null, null, c56186Rq7, null, hashMap2);
                    FbUserSession fbUserSession3 = this.A06;
                    if (fbUserSession3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C39829KEt c39829KEt = (C39829KEt) AbstractC21971Cx.A06(fbUserSession3, 131627);
                    C65054Vlt.A13(c39829KEt);
                    c52166PsQ.A01 = c39829KEt;
                    c52166PsQ.A05(AnonymousClass001.A1U(enumC52173PsX, A03()));
                    hashMap.put(enumC52173PsX, c52166PsQ);
                }
                C56188Rq9 c56188Rq9 = new C56188Rq9(this, enumC52173PsX);
                FbUserSession fbUserSession4 = this.A06;
                if (fbUserSession4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                QY1 qy1 = new QY1();
                qy1.A01 = c52166PsQ;
                qy1.A02 = c56188Rq9;
                ((AbstractC56162Rpi) qy1).A00 = fbUserSession4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                qy1.A00 = c56133RpE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A14.put(enumC52173PsX, qy1);
            }
            C56160Rpg c56160Rpg = new C56160Rpg();
            c56160Rpg.A01 = A14;
            c56160Rpg.A00 = EnumC52173PsX.A03;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C65054Vlt.A0v(c56118Roy);
            AbstractC213619x.A1O(rd0.A02);
            EnumC142937Bp enumC142937Bp = EnumC142937Bp.A0K;
            Integer num = C0PC.A00;
            C52177Psb c52177Psb = new C52177Psb(fbUserSession, enumC142937Bp, num);
            c52177Psb.A00 = c56160Rpg;
            java.util.Set set = RRE.A0E;
            InterfaceC57530Sa5 A0Y = AbstractC51770PlM.A0Y(rd0.A00);
            RQ0 rq0 = (RQ0) AbstractC213519w.A0l(rd0.A01);
            rre = new RRE();
            rre.A00 = fbUserSession;
            rre.A03 = A0Y;
            rre.A01 = c56118Roy;
            rre.A0A = c56160Rpg;
            rre.A06 = c52177Psb;
            rre.A08 = rq0;
            rre.A05 = new RHC();
            rre.A09 = new C54905RBb();
            rre.A0C = num;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340855721630951L)) {
                c52177Psb.A0N.add(rre);
            } else {
                C1FN.A03(num, C22331En.A00, C51907Pnq.A02(lifecycle, rre, null, 26), LifecycleKt.getCoroutineScope(lifecycle));
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            rre = null;
        }
        this.A16 = rre;
        return rre;
    }

    public final List A1t() {
        C55234RRb c55234RRb = this.A0S;
        if (c55234RRb != null) {
            String[] strArr = c55234RRb.A03;
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            do {
                String str = strArr[i];
                if (str.length() > 0) {
                    A11.add(str);
                }
                i++;
            } while (i < 4);
            if (!A11.isEmpty()) {
                return A11;
            }
        }
        return null;
    }

    public final void A1u() {
        C32270GsM c32270GsM;
        this.A0u = false;
        this.A0t = true;
        A0U(this);
        AbstractC51771PlN.A1G(this);
        C142867Bf c142867Bf = this.A0B;
        if (c142867Bf == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c142867Bf.A0b() || C142867Bf.A01(c142867Bf).A0E != null) {
            A0c(this, this.A0k, false);
            C142867Bf c142867Bf2 = this.A0B;
            if (c142867Bf2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Long l = c142867Bf2.A0G.A01;
            c142867Bf2.A0R(A1r(), A1t());
            if (l != null) {
                this.A1F.DrS();
                FbUserSession fbUserSession = this.A06;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C181088vX.A00(fbUserSession, new SearchJourneySessionEnd(AbstractC213619x.A0f(l), C0PC.A00));
            }
        }
        C52186Psk c52186Psk = (C52186Psk) C57822wX.A01(163943);
        if (this.A06 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = EnumC142937Bp.A0K._loggingName;
        synchronized (c52186Psk) {
            java.util.Map map = c52186Psk.A01;
            c32270GsM = (C32270GsM) map.get(str);
            if (c32270GsM == null) {
                C52187Psl c52187Psl = (C52187Psl) c52186Psk.A00.DrS();
                Application A0G = AbstractC213719y.A0G();
                C52188Psm c52188Psm = new C52188Psm();
                AbstractC213619x.A1O(c52187Psl.A00);
                c32270GsM = new C32270GsM(A0G, c52188Psm);
                map.put(str, c32270GsM);
            }
        }
        c32270GsM.A00();
    }

    public final void A1v() {
        C54976REf c54976REf;
        this.A0u = false;
        A0U(this);
        C52165PsO A02 = A02(this);
        if (A02 != null && C52165PsO.A03(A02, this) && (c54976REf = A02.A04) != null) {
            c54976REf.A04 = true;
        }
        C142867Bf c142867Bf = this.A0B;
        if (c142867Bf == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!c142867Bf.A0b() || c142867Bf.A0G.A01 == null || c142867Bf.A09) {
            return;
        }
        C51890PnX A00 = C142867Bf.A00(c142867Bf);
        if (A00.A00 != null) {
            A00.A05 = false;
            C51890PnX.A00(A00);
        }
    }

    public final void A1w() {
        this.A1Q.A02();
        A0S(this);
        C54850R8t c54850R8t = this.A0L;
        if (c54850R8t != null) {
            C51900Pnj c51900Pnj = c54850R8t.A00;
            C55193ROy c55193ROy = c51900Pnj.A0D;
            FbUserSession fbUserSession = c51900Pnj.A02;
            C65054Vlt.A17(fbUserSession, 0);
            c55193ROy.A00 = 0;
            C55193ROy.A00(fbUserSession, c55193ROy);
        }
    }

    public final void A1x(String str, boolean z) {
        RRE A1s;
        if (this.A0e == null) {
            return;
        }
        C142867Bf c142867Bf = this.A0B;
        if (c142867Bf == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Long l = c142867Bf.A0G.A01;
        if (l == null) {
            long nextLong = ((Random) C57762wR.A01(196617)).nextLong();
            C142867Bf.A02(c142867Bf).A03();
            c142867Bf.A03 = null;
            C142907Bl c142907Bl = c142867Bf.A0G;
            if (C2GV.A00((C2GV) c142907Bl.A04.DrS()).EV1()) {
                Long valueOf = Long.valueOf(nextLong);
                c142907Bl.A01 = valueOf;
                ((C6QW) AbstractC21971Cx.A07(c142907Bl.A00, 1, 49588)).A00("UniversalSearchLogger", "Starting funnel with instanceId: %d", c142907Bl.A01);
                C142867Bf c142867Bf2 = c142907Bl.A07.A00;
                C51890PnX A00 = C142867Bf.A00(c142867Bf2);
                C142897Bi c142897Bi = c142867Bf2.A0H;
                FbUserSession fbUserSession = c142867Bf2.A0B;
                C65054Vlt.A17(c142897Bi, 0);
                C65054Vlt.A17(fbUserSession, 1);
                A00.A01 = c142897Bi;
                A00.A00 = fbUserSession;
                C142947Bq c142947Bq = c142907Bl.A06;
                synchronized (c142947Bq) {
                    c142947Bq.A00 = valueOf;
                }
            }
            C51923Po7 A01 = C142867Bf.A01(c142867Bf);
            FbUserSession fbUserSession2 = c142867Bf.A0B;
            String valueOf2 = String.valueOf(nextLong);
            C65054Vlt.A17(fbUserSession2, 0);
            if (C2GV.A00((C2GV) A01.A0I.DrS()).EV1()) {
                A01.A0E = valueOf2;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(3633));
                if (A5e.isSampled()) {
                    A5e.AA7(ACRA.SESSION_ID_KEY, valueOf2);
                    C5N9.A1L(A5e, "search_mode", 1);
                    AbstractC51887PnU.A06(A5e, fbUserSession2);
                    A5e.Eg3();
                }
            }
            c142867Bf.A05 = valueOf2;
            l = Long.valueOf(nextLong);
            this.A1F.DrS();
            FbUserSession fbUserSession3 = this.A06;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String valueOf3 = String.valueOf(l);
            SearchJourneySessionStart searchJourneySessionStart = new SearchJourneySessionStart(0);
            searchJourneySessionStart.A00 = valueOf3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C181088vX.A00(fbUserSession3, searchJourneySessionStart);
            C6DH c6dh = this.A0W;
            if (c6dh != null) {
                FbUserSession fbUserSession4 = c6dh.A00;
                C1GT.A0I(new C56779S4e(4), C5NC.A0V(C5N9.A0J(C5N9.A0M(), new C1K3(C53010QKb.class, "MessengerInitiateWarmSearch", null, "fbandroid", C57252SNy.A00, -803756510, 0, 3485314589L, 3485314589L, false)), fbUserSession4), C5N9.A16(17904));
                ((SearchPersistentStoreSync) AbstractC213519w.A0l(c6dh.A03)).A0O(AbstractC23093Bab.A10(650));
                C6DH.A01(c6dh, new C65084VmS(c6dh, 15));
            }
            C142867Bf c142867Bf3 = this.A0B;
            if (c142867Bf3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C54849R8s c54849R8s = this.A1P;
            C65054Vlt.A17(c54849R8s, 0);
            c142867Bf3.A0C.A03(c54849R8s);
            C142867Bf c142867Bf4 = this.A0B;
            if (c142867Bf4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c142867Bf4.A0Y(null);
            AbstractC51769PlL.A0r(this).G9n();
            C142867Bf c142867Bf5 = this.A0B;
            if (c142867Bf5 != null) {
                c142867Bf5.A07 = false;
                c142867Bf5.A08 = false;
            }
            C52182Psg c52182Psg = this.A0N;
            if (c52182Psg != null) {
                c52182Psg.A01();
            }
            FbUserSession fbUserSession5 = this.A06;
            if (fbUserSession5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Context requireContext = requireContext();
            C142867Bf c142867Bf6 = this.A0B;
            if (c142867Bf6 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterfaceC57530Sa5 A0o = AbstractC51768PlK.A0o(this.A1I);
            C65054Vlt.A0r(A0o);
            RGW rgw = new RGW();
            C45342Mqn c45342Mqn = new C45342Mqn(fbUserSession5, 54);
            C52182Psg c52182Psg2 = new C52182Psg();
            c52182Psg2.A03 = fbUserSession5;
            c52182Psg2.A01 = requireContext;
            c52182Psg2.A05 = c142867Bf6;
            c52182Psg2.A06 = A0o;
            c52182Psg2.A04 = rgw;
            c52182Psg2.A0B = c45342Mqn;
            c52182Psg2.A02 = AnonymousClass001.A07();
            c52182Psg2.A08 = new SAD(c52182Psg2);
            c52182Psg2.A09 = new SAE(c52182Psg2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0N = c52182Psg2;
        }
        if (A1s() != null && (A1s = A1s()) != null) {
            String A0f = AbstractC213619x.A0f(l);
            C52177Psb c52177Psb = A1s.A06;
            c52177Psb.A0J.GUO(A0f);
            c52177Psb.A0K.GUO(A0f);
        }
        A0d(this, str, false, z, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001c, code lost:
    
        if (r3.A0t != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1y(boolean z) {
        C54976REf c54976REf;
        C54976REf c54976REf2;
        boolean z2;
        if (this.A0p != z) {
            this.A0p = z;
            if (!z) {
                if (isResumed()) {
                    Fragment fragment = this;
                    while (true) {
                        if (fragment.isHidden()) {
                            break;
                        }
                        fragment = fragment.mParentFragment;
                        if (fragment == null) {
                            z2 = true;
                        }
                    }
                }
                z2 = false;
                this.A0u = z2;
            }
            A0U(this);
            C52165PsO A02 = A02(this);
            if (A02 != null) {
                if (z) {
                    if (!C52165PsO.A03(A02, this) || (c54976REf2 = A02.A04) == null) {
                        return;
                    }
                    c54976REf2.A04 = true;
                    return;
                }
                if (this.A0u && !this.A0p && (c54976REf = A02.A04) != null && C52165PsO.A03(A02, this) && c54976REf.A04) {
                    c54976REf.A04 = false;
                    C54203Qrj c54203Qrj = A02.A03;
                    if (c54203Qrj != null) {
                        C52165PsO.A01(c54203Qrj, c54976REf, A02);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC51768PlK.A0s(r9), 72342865765741467L) != true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A1z() {
        CustomViewPager customViewPager;
        C1X4 c1x4;
        boolean z = this.A06 != null;
        EnumC52173PsX[] A0i = A0i(this);
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC52173PsX enumC52173PsX : A0i) {
            if (enumC52173PsX != EnumC52173PsX.A03) {
                A11.add(enumC52173PsX);
            }
        }
        if (!A11.contains(A1r()) || (customViewPager = this.A0e) == null) {
            return false;
        }
        if (z) {
            LithoView lithoView = this.A08;
            if (lithoView != null && (c1x4 = this.A07) != null) {
                C41352Krg.A09(AbstractC23095Bad.A0H(C4NB.A07(lithoView)), c1x4, 0);
            }
        } else {
            A0X(this, 0);
        }
        if (customViewPager.A0I() != 0) {
            A0F(customViewPager, this, 0, false);
        }
        return true;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof C52169PsT) {
            C52169PsT c52169PsT = (C52169PsT) fragment;
            c52169PsT.A0A = this.A1O;
            c52169PsT.A09 = this.A0G;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1356728471);
        C65054Vlt.A17(layoutInflater, 0);
        this.A10 = layoutInflater.inflate(2132804383, viewGroup, false);
        if (this.A06 != null) {
            EnumC53868Qls enumC53868Qls = this.A0O;
            C65054Vlt.A17(enumC53868Qls, 0);
            if (enumC53868Qls != EnumC53868Qls.A04 && !MobileConfigUnsafeContext.A0C(AbstractC51768PlK.A0s(this), 72342865765741467L)) {
                ArrayList A11 = AnonymousClass001.A11();
                Integer A0r = AbstractC45133MnC.A0r();
                Integer[] numArr = {A0r, A0r, A0r, A0r};
                C55234RRb c55234RRb = new C55234RRb();
                c55234RRb.A01 = A11;
                c55234RRb.A00 = 0;
                c55234RRb.A02 = numArr;
                c55234RRb.A03 = new String[]{"", "", "", ""};
                c55234RRb.A04 = new String[]{"", "", "", ""};
                this.A0S = c55234RRb;
                FbUserSession fbUserSession = this.A06;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC57530Sa5 interfaceC57530Sa5 = RTX.A03;
                Context requireContext = requireContext();
                boolean A0X = AbstractC57732wO.A0X(EnumC52173PsX.A0N, A0i(this));
                RTX rtx = new RTX(false, requireContext.getString(2132029506), C0PC.A0N);
                RTX rtx2 = new RTX(false, requireContext.getString(2132029503), C0PC.A0j);
                RTX rtx3 = new RTX(false, requireContext.getString(2132029500), C0PC.A0u);
                RTX rtx4 = new RTX(false, requireContext.getString(2132029505), C0PC.A1G);
                RTX rtx5 = new RTX(false, requireContext.getString(2132029495), C0PC.A15);
                RTX rtx6 = new RTX(false, requireContext.getString(2132029494), C0PC.A0Y);
                RTX rtx7 = new RTX(false, requireContext.getString(2132029504), C0PC.A1M);
                C1vQ A0C = AbstractC23863Bq4.A0C();
                A0C.add(rtx);
                A0C.add(rtx2);
                A0C.add(rtx3);
                if (!RTX.A03.Ea1(fbUserSession)) {
                    A0C.add(rtx4);
                    A0C.add(rtx5);
                    A0C.add(rtx6);
                }
                if (A0X) {
                    A0C.add(rtx7);
                }
                C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                C55234RRb c55234RRb2 = this.A0S;
                if (c55234RRb2 != null) {
                    c55234RRb2.A01 = AbstractC65056Vlv.A11(A0E);
                }
                this.A0R = new C56105Rol(this);
                RH9 rh9 = new RH9(this);
                this.A0K = rh9;
                Context requireContext2 = requireContext();
                C54312Qtb c54312Qtb = new C54312Qtb();
                c54312Qtb.A01 = rh9;
                c54312Qtb.A00 = requireContext2;
                c54312Qtb.A04 = A0E;
                C56224Rql c56224Rql = new C56224Rql();
                c56224Rql.A00 = rh9;
                c56224Rql.A01 = A0E;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c54312Qtb.A02 = c56224Rql;
                c54312Qtb.A03 = C0PC.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0X = c54312Qtb;
            }
        }
        View view = this.A10;
        C07F.A08(-1281239452, A02);
        return view;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-859451854);
        this.A18.removeCallbacksAndMessages(null);
        super.onDestroy();
        this.A1Q.A02();
        C142867Bf c142867Bf = this.A0B;
        if (c142867Bf != null) {
            C54849R8s c54849R8s = this.A1P;
            C65054Vlt.A13(c54849R8s);
            c142867Bf.A0C.A04(c54849R8s);
            RRE rre = this.A16;
            if (rre != null) {
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(rre.A00), 72340855721630951L)) {
                    rre.A06.A0N.remove(rre);
                }
                rre.A06.A0B();
            }
            this.A16 = null;
            this.A0F = null;
            this.A0J = null;
            HashMap hashMap = this.A1T;
            for (C52166PsQ c52166PsQ : C5NA.A13(hashMap)) {
                if (c52166PsQ != null) {
                    c52166PsQ.A00 = null;
                }
            }
            hashMap.clear();
            AbstractC51769PlL.A0r(this).AcF();
            C26K c26k = this.A11;
            if (c26k != null) {
                c26k.A00();
            }
            C52168PsS c52168PsS = this.A0Q;
            if (c52168PsS != null) {
                c52168PsS.A04();
            }
            InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
            edit.G6g(C1AZ.A08.A0H("messenger_search_friendship_status_update"));
            edit.commit();
            if (getContext() != null) {
                C21401Ab c21401Ab = C52175PsZ.A07;
                Context requireContext = requireContext();
                FbUserSession fbUserSession = this.A06;
                if (fbUserSession != null) {
                    C52175PsZ c52175PsZ = new C52175PsZ(fbUserSession, requireContext);
                    ((C48632ew) AbstractC213519w.A0l(c52175PsZ.A04)).A0B(C52190Pso.A00(c52175PsZ, 43), 100);
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -357277538;
                }
            }
            C07F.A08(-566833907, A02);
            return;
        }
        A0R = AnonymousClass001.A0R("Required value was null.");
        i = 1872206167;
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1118952950);
        this.A1R.A00();
        A0f(true);
        if (this.A0n) {
            this.A0n = false;
            FbUserSession fbUserSession = this.A06;
            if (fbUserSession != null) {
                RWD rwd = (RWD) AbstractC21971Cx.A06(fbUserSession, 164086);
                if (rwd.A07()) {
                    rwd.A04(getContext());
                }
            }
        }
        A0O(this);
        this.A0o = false;
        C52165PsO A022 = A02(this);
        if (A022 != null) {
            A022.A05(this);
        }
        C52182Psg c52182Psg = this.A0N;
        if (c52182Psg != null) {
            c52182Psg.A01();
        }
        this.A0N = null;
        super.onDestroyView();
        this.A08 = null;
        CustomViewPager customViewPager = this.A0e;
        if (customViewPager != null) {
            customViewPager.A0R(null);
        }
        this.A0e = null;
        this.A0G = null;
        this.A05 = null;
        this.A04 = null;
        this.A10 = null;
        Animator animator = this.A02;
        if (animator != null) {
            animator.cancel();
        }
        this.A02 = null;
        Animator animator2 = this.A03;
        if (animator2 != null) {
            animator2.cancel();
        }
        this.A03 = null;
        AbstractC51769PlL.A0r(this).Acz();
        C07F.A08(1997845732, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1209128013);
        super.onPause();
        C51901Pnk c51901Pnk = this.A1R;
        c51901Pnk.A07 = true;
        c51901Pnk.A00();
        C54151Qqr c54151Qqr = this.A14;
        if (c54151Qqr != null) {
            C54848R8r c54848R8r = c54151Qqr.A00;
            if (c54848R8r != null) {
                synchronized (RN7.A02) {
                    WeakReference weakReference = RN7.A01;
                    if (weakReference != null && ((C54848R8r) weakReference.get()) == c54848R8r) {
                        RN7.A01 = null;
                        RN7.A00++;
                    }
                }
            }
            if (this.A16 != null) {
                R4O.A00.invoke();
            }
        }
        A0c(this, this.A0k, false);
        C43745MCo c43745MCo = this.A0b;
        if (c43745MCo != null) {
            c43745MCo.dismiss();
        }
        C07F.A08(1218451812, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-744334118);
        super.onResume();
        this.A1R.A07 = false;
        Function0 function0 = R4O.A00;
        if (AbstractC213719y.A1a(function0)) {
            C54151Qqr c54151Qqr = this.A14;
            if (c54151Qqr == null) {
                C52390PwM A1G = AbstractC51768PlK.A1G(this, 18);
                c54151Qqr = new C54151Qqr();
                c54151Qqr.A01 = A1G;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A14 = c54151Qqr;
            }
            if (AbstractC213719y.A1a(function0)) {
                C54848R8r c54848R8r = c54151Qqr.A00;
                if (c54848R8r == null) {
                    c54848R8r = (C54848R8r) c54151Qqr.A01.invoke();
                    c54151Qqr.A00 = c54848R8r;
                }
                synchronized (RN7.A02) {
                    C65054Vlt.A13(c54848R8r);
                    if (AbstractC213719y.A1a(function0)) {
                        RN7.A01 = AbstractC213519w.A0y(c54848R8r);
                        RN7.A00++;
                    }
                }
            }
        }
        C07F.A08(1867318869, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        int i = this.A01;
        if (i != 0) {
            bundle.putInt("selected_tab_position", i);
        }
        bundle.putBoolean("null_state_initial_load_finished", this.A0r);
        bundle.putBoolean("first_query_change_logged", this.A0q);
        bundle.putBoolean("search_filter_updated_from_null_state_key", this.A0w);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        C142867Bf c142867Bf;
        C52167PsR c52167PsR;
        C54976REf c54976REf;
        int A02 = C07F.A02(-128888651);
        super.onStop();
        A0f(true);
        this.A0u = false;
        A0U(this);
        C52165PsO A022 = A02(this);
        if (A022 != null && C52165PsO.A03(A022, this) && (c54976REf = A022.A04) != null) {
            c54976REf.A04 = true;
        }
        if (this.A0j != null && this.A06 != null) {
            A0R(this);
            if (AbstractC51771PlN.A1U() && MobileConfigUnsafeContext.A0C(AbstractC51768PlK.A0s(this), 72343896558222483L)) {
                A0O(this);
            }
        }
        FbUserSession fbUserSession = this.A06;
        if (fbUserSession != null && (c142867Bf = this.A0B) != null && AbstractC51769PlL.A0r(this).FjB(fbUserSession, c142867Bf) && (c52167PsR = this.A0A) != null) {
            c52167PsR.A08(C0PC.A00);
        }
        C52182Psg c52182Psg = this.A0N;
        if (c52182Psg != null && c52182Psg.A0D && !c52182Psg.A0C) {
            C52182Psg.A00(c52182Psg, "Abandon");
        }
        C52182Psg c52182Psg2 = this.A0N;
        if (c52182Psg2 != null && !c52182Psg2.A0C) {
            c52182Psg2.A02.removeCallbacks(c52182Psg2.A09);
            C8GP c8gp = c52182Psg2.A07 != null ? (C8GP) c52182Psg2.A0B.invoke() : null;
            AbstractC146867Xu abstractC146867Xu = c52182Psg2.A07;
            if (abstractC146867Xu != null && c8gp != null) {
                c8gp.G6U(abstractC146867Xu);
            }
            c52182Psg2.A07 = null;
        }
        C07F.A08(95221250, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Bundle A06;
        Fragment c52169PsT;
        C65054Vlt.A17(view, 0);
        C52165PsO A02 = A02(this);
        if (A02 != null) {
            WeakReference weakReference = A02.A06;
            if (weakReference != null) {
                if (weakReference.get() != this) {
                    Object obj = weakReference.get();
                    if (obj != null) {
                        A02.A05(obj);
                    }
                }
            }
            if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(A02.A02), 72344373300577098L)) {
                A02.A06 = AbstractC213519w.A0y(this);
                synchronized (A02.A05) {
                    A02.A08 = true;
                }
            }
        }
        super.onViewCreated(view, bundle);
        if (!C65054Vlt.areEqual(this.A0l, EnumC53868Qls.A02.value)) {
            AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
            String A00 = AnonymousClass000.A00(FilterIds.GRAINY);
            if (A0A.A0a(A00) == null) {
                if (A0h(this)) {
                    String str = this.A0l;
                    C65054Vlt.A17(str, 0);
                    c52169PsT = new Q5Q();
                    A06 = AnonymousClass001.A06();
                    A06.putString("arg_search_entry_point", str);
                } else {
                    A06 = AbstractC51771PlN.A06(EnumC52173PsX.A0M);
                    c52169PsT = new C52169PsT();
                }
                c52169PsT.setArguments(A06);
                C0AJ A09 = AbstractC23093Bab.A09(A0A);
                A09.A0R(c52169PsT, A00, 2131430281);
                A09.A06();
            }
        }
        this.A04 = C0B6.A01(view, 2131430283);
        this.A05 = C0B6.A01(view, 2131430286);
        CustomViewPager customViewPager = (CustomViewPager) C0B6.A01(view, 2131430287);
        this.A0e = customViewPager;
        View view2 = this.A04;
        if (view2 != null) {
            customViewPager.A0R(new Q1r(AbstractC213619x.A0A(this), this));
            customViewPager.A0M(A0i(this).length);
            if (bundle != null && bundle.containsKey("selected_tab_position")) {
                this.A01 = bundle.getInt("selected_tab_position");
            }
            customViewPager.A02 = false;
            if (!(!A0g())) {
                LithoView A01 = A01(this);
                A0E(customViewPager, A01, this);
                ViewTreeObserverOnGlobalLayoutListenerC52287PuW viewTreeObserverOnGlobalLayoutListenerC52287PuW = new ViewTreeObserverOnGlobalLayoutListenerC52287PuW(1, A01, view2, this);
                A01.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC52287PuW);
                A01.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC52176Psa(viewTreeObserverOnGlobalLayoutListenerC52287PuW, 1));
                AbstractC65060Vlz A062 = A06(this);
                C65054Vlt.A0r(A062);
                A0D(A01, view2, this, C0CO.A03(A062, 48.0f));
            }
        }
        C37661wl A0d = AbstractC51770PlM.A0d();
        FbUserSession fbUserSession = this.A06;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        A0d.A01(fbUserSession, this, this.A1S);
    }
}
