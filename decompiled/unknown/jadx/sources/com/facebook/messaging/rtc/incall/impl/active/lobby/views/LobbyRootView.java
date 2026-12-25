package com.facebook.messaging.rtc.incall.impl.active.lobby.views;

import X.AbstractC06590Wk;
import X.AbstractC21262AcH;
import X.AbstractC21272AcR;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC45135MnE;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC51771PlN;
import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.AnonymousClass221;
import X.C07F;
import X.C0AN;
import X.C0B2;
import X.C0DG;
import X.C0T4;
import X.C13Y;
import X.C1Yw;
import X.C21290Acq;
import X.C21731Ap8;
import X.C22201Dz;
import X.C22R;
import X.C25611Wa;
import X.C2LR;
import X.C2R7;
import X.C38871z4;
import X.C42812If;
import X.C44364Mak;
import X.C52022Ppn;
import X.C52224PtP;
import X.C53274QWh;
import X.C53290QWz;
import X.C53467QdP;
import X.C54150Qqq;
import X.C54840R8j;
import X.C54952RDb;
import X.C55221RQi;
import X.C55447Rdd;
import X.C55464Rdu;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C65054Vlt;
import X.C72Y;
import X.InterfaceC57515SZm;
import X.KDB;
import X.KE9;
import X.MF2;
import X.RTO;
import X.RW2;
import X.RunnableC56900S9c;
import X.SVK;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class LobbyRootView extends FbFrameLayout implements LifecycleOwner, LifecycleEventObserver {
    public LithoView A00;
    public C53290QWz A01;
    public boolean A02;
    public final Context A03;
    public final Lifecycle A04;
    public final LifecycleRegistry A05;
    public final FbUserSession A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C54150Qqq A0O;
    public final List A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C13Y A0V;
    public final SVK A0W;
    public final C55447Rdd A0X;
    public final Runnable A0Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LobbyRootView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Lifecycle lifecycle;
        C65054Vlt.A17(context, 0);
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
        this.A05 = lifecycleRegistry;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) C0B2.A00(getContext(), LifecycleOwner.class);
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(this);
        }
        this.A04 = lifecycleRegistry;
        this.A03 = context;
        this.A0P = AnonymousClass001.A11();
        this.A0L = C57762wR.A00(164340);
        this.A0N = C57762wR.A00(131701);
        this.A0K = AbstractC23094Bac.A0C();
        FbUserSession A01 = AbstractC21262AcH.A01(this, "LobbyRootView");
        this.A06 = A01;
        this.A0H = C57762wR.A00(164352);
        this.A0U = AbstractC21971Cx.A02(A01, 1, 65997);
        this.A0F = C57762wR.A00(263032);
        this.A0S = C57762wR.A00(164319);
        this.A07 = AbstractC21971Cx.A02(A01, 1, 65964);
        this.A0T = AbstractC21971Cx.A02(A01, 1, 66148);
        this.A09 = AbstractC21971Cx.A02(A01, 1, 65983);
        this.A08 = C57762wR.A00(164437);
        this.A0B = AbstractC51769PlL.A0f();
        this.A0I = AbstractC21971Cx.A02(A01, 1, 17194);
        this.A0E = AbstractC21971Cx.A02(A01, 1, 164361);
        this.A0M = AbstractC21971Cx.A02(A01, 1, 17195);
        this.A0A = AbstractC21971Cx.A02(A01, 1, 66048);
        this.A0V = C57742wP.A02(262959);
        this.A0R = C57742wP.A02(262955);
        this.A0Q = C57742wP.A02(262960);
        this.A0C = C57742wP.A02(164328);
        this.A0D = C57742wP.A02(164334);
        this.A0J = C57742wP.A02(164332);
        this.A0G = C57762wR.A00(263024);
        C54150Qqq c54150Qqq = new C54150Qqq();
        c54150Qqq.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0O = c54150Qqq;
        this.A0Y = new RunnableC56900S9c(this);
        this.A0W = new C52224PtP(this, 6);
        C53290QWz c53290QWz = new C53290QWz();
        c53290QWz.A01 = this;
        c53290QWz.A04 = A01;
        c53290QWz.A00 = context;
        c53290QWz.A07 = C57762wR.A00(164350);
        c53290QWz.A09 = AbstractC21971Cx.A01(A01, 17195);
        c53290QWz.A08 = AbstractC21971Cx.A01(A01, 17194);
        c53290QWz.A05 = AbstractC21971Cx.A01(A01, 65964);
        c53290QWz.A06 = AbstractC21971Cx.A01(A01, 65992);
        c53290QWz.A03 = new MutableLiveData();
        c53290QWz.A02 = new MutableLiveData(Boolean.valueOf(C53290QWz.A02(c53290QWz)));
        c53290QWz.A0D = new C22R(A01);
        c53290QWz.A0B = new C52022Ppn(c53290QWz, 8);
        c53290QWz.A0A = new C53274QWh(c53290QWz, 11);
        c53290QWz.A0C = new C52224PtP(c53290QWz, 5);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c53290QWz;
        C55447Rdd c55447Rdd = new C55447Rdd();
        c55447Rdd.A00 = A01;
        c55447Rdd.A01 = "join_meetup_interstitial";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0X = c55447Rdd;
        this.A00 = C38871z4.A02(new C2LR(C1Yw.A02, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false), new C25611Wa(context, null, null));
        Lifecycle lifecycle2 = getLifecycle();
        lifecycle2.addObserver(this.A01);
        C55464Rdu.A00(this, this.A01.A03, 31);
        C55464Rdu.A00(this, this.A01.A02, 32);
        lifecycle2.addObserver(c55447Rdd);
        addView(this.A00);
    }

    public static final C54952RDb A00(LobbyRootView lobbyRootView) {
        return (C54952RDb) AbstractC213519w.A0l(lobbyRootView.A0S);
    }

    public static final C21290Acq A01(LobbyRootView lobbyRootView) {
        return (C21290Acq) AbstractC213519w.A0l(lobbyRootView.A0U);
    }

    public static final C21731Ap8 A02(LobbyRootView lobbyRootView) {
        return (C21731Ap8) AbstractC213519w.A0l(lobbyRootView.A0T);
    }

    public static final MF2 A03(LobbyRootView lobbyRootView, String str, String str2) {
        A00(lobbyRootView);
        ArrayList A11 = AnonymousClass001.A11();
        AnonymousClass001.A1M(A11, 0);
        if (AbstractC51768PlK.A1b(A11)) {
            return new MF2(str2, str, 2, lobbyRootView);
        }
        return null;
    }

    public static final C42812If A04(InterfaceC57515SZm interfaceC57515SZm, LobbyRootView lobbyRootView, boolean z) {
        boolean valueOf;
        C54840R8j c54840R8j = (C54840R8j) AbstractC213519w.A0l(lobbyRootView.A0H);
        FbUserSession fbUserSession = lobbyRootView.A06;
        Context context = lobbyRootView.A03;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        SettableFuture A0h = C5N9.A0h();
        String[] strArr = z ? RW2.A06 : RW2.A05;
        int length = strArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                valueOf = Boolean.valueOf(A1N);
                break;
            }
            if (C0DG.A00(context, strArr[i]) == 0) {
                i++;
            } else if (context instanceof Activity) {
                C53467QdP c53467QdP = new C53467QdP(A0h, fbUserSession, A1N ? 1 : 0);
                c54840R8j.A00.DrS();
                Activity activity = (Activity) context;
                RW2 rw2 = new RW2(activity);
                Context context2 = rw2.A00;
                Resources resources = context2.getResources();
                int i2 = z ? 2132037975 : 2132037958;
                C0T4 c0t4 = rw2.A03;
                String A0V = AbstractC213819z.A0V(resources, c0t4.getValue(), i2);
                String A0V2 = AbstractC213819z.A0V(context2.getResources(), c0t4.getValue(), z ? 2132037766 : 2132037966);
                AbstractC51771PlN.A0p(activity);
                RW2.A00(activity, rw2, c53467QdP, A0V, A0V2, null, z ? RW2.A06 : RW2.A05, false, false, false, false);
                C21290Acq.A03((C21290Acq) C22201Dz.A00(AbstractC21971Cx.A01(fbUserSession, 65997)), "link_call_media_permission_impression");
            } else {
                String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132018894);
                String A0Y2 = AbstractC213619x.A0Y(context.getResources(), 2132028901);
                String A0V3 = AbstractC213819z.A0V(context.getResources(), A0Y, 2132028900);
                KE9 A02 = C72Y.A02(context, KDB.A0p());
                A02.A0P(A0Y2);
                A02.A0K(A0V3);
                A02.A08(null);
                C55221RQi.A00(A02.A0L());
                valueOf = false;
            }
        }
        A0h.set(valueOf);
        return C2R7.A00(A0h, AbstractC51770PlM.A17(lobbyRootView.A0K), new C44364Mak(interfaceC57515SZm, lobbyRootView, 11));
    }

    public static final void A05(LobbyRootView lobbyRootView) {
        AbstractC213619x.A1O(lobbyRootView.A0Q);
    }

    public static final void A06(LobbyRootView lobbyRootView) {
        AbstractC213619x.A1O(lobbyRootView.A0R);
    }

    public static final void A07(LobbyRootView lobbyRootView) {
        AbstractC213619x.A1O(lobbyRootView.A0V);
    }

    public static final void A08(LobbyRootView lobbyRootView) {
        if (lobbyRootView.A02) {
            return;
        }
        boolean z = AbstractC51769PlL.A0n(lobbyRootView.A09).A08().A00;
        RTO rto = (RTO) AbstractC213519w.A0l(lobbyRootView.A08);
        FbUserSession fbUserSession = lobbyRootView.A06;
        String A01 = AbstractC21272AcR.A01(lobbyRootView);
        C65054Vlt.A13(fbUserSession);
        RTO.A00(fbUserSession, rto, A01, z ? "avatar_show_avatar_button" : "avatar_hide_avatar_button", "rooms_lobby");
        lobbyRootView.A02 = true;
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.A04;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1771186662);
        AbstractC213619x.A1O(this.A0C);
        int A062 = C07F.A06(-809690501);
        super.onAttachedToWindow();
        this.A05.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        C07F.A0C(231708386, A062);
        getHandler().postDelayed(this.A0Y, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
        AnonymousClass221 anonymousClass221 = (AnonymousClass221) AbstractC213519w.A0l(this.A0I);
        SVK svk = this.A0W;
        anonymousClass221.A02(svk);
        svk.FSm();
        C07F.A0C(1669197135, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-2027183951);
        int A062 = C07F.A06(1341273538);
        LifecycleRegistry lifecycleRegistry = this.A05;
        if (lifecycleRegistry.state != Lifecycle.State.DESTROYED) {
            lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
        }
        super.onDetachedFromWindow();
        C07F.A0C(979319873, A062);
        getHandler().removeCallbacks(this.A0Y);
        AbstractC213619x.A1O(this.A0F);
        Context context = this.A03;
        C65054Vlt.A13(context);
        if (context instanceof FragmentActivity) {
            AbstractC06590Wk A0G = AbstractC213519w.A0G((FragmentActivity) context);
            if (C0AN.A01(A0G)) {
                Fragment A0a = A0G.A0a("privacy_fragment");
                if (A0a != null) {
                    AbstractC45135MnE.A13(A0a, A0G);
                }
                Fragment A0a2 = A0G.A0a("link_upgrade_version");
                if (A0a2 != null) {
                    AbstractC45135MnE.A13(A0a2, A0G);
                }
            }
        }
        ((AnonymousClass221) AbstractC213519w.A0l(this.A0I)).A03(this.A0W);
        C07F.A0C(781819999, A06);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A14(event);
        this.A05.handleLifecycleEvent(event);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LobbyRootView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ LobbyRootView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LobbyRootView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
