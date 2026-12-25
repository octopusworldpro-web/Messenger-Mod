package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.events.events.ChatHeadThreadViewFragmentBubbleContentViewOnBeforeContentShown;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;
import com.facebook.widget.RoundedCornersFrameLayout;
import com.google.common.collect.RegularImmutableMap;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes13.dex */
public final class W5S extends W5Y implements InterfaceC71463YjA, InterfaceC71066YcC {
    public static final ThreadViewSurfaceOptions A0G = new ThreadViewSurfaceOptions(AbstractC34351pn.A00.A00, W67.A00, AbstractC34361po.A02);
    public View A00;
    public C35071rN A01;
    public XJP A02;
    public ThreadKey A03;
    public ThreadViewParams A04;
    public C36461uO A05;
    public String A06;
    public C58257SmG A07;
    public final InterfaceC06540Wf A08;
    public final InterfaceC06540Wf A09;
    public final FbUserSession A0A;
    public final InterfaceC98524uS A0B;
    public final InterfaceC71072YcI A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final InterfaceC108143kzX A0F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W5S(FbUserSession fbUserSession, Context context) {
        super(fbUserSession, context);
        C65054Vlt.A14(fbUserSession);
        setId(2131430334);
        this.A0A = fbUserSession;
        this.A0F = new W66(this);
        this.A0C = new W5J(this, 0);
        this.A0D = C57742wP.A02(16796);
        this.A0E = C57762wR.A00(17217);
        this.A09 = new C65895W0j(this, 3);
        this.A08 = new C65895W0j(this, 2);
        this.A0B = new C69538Xqh(this, 1);
        AbstractC02420Ci.A05("ThreadViewFragmentBubbleContentView", 2046690275);
        try {
            AbstractC51769PlL.A0C(this).inflate(2132804394, (ViewGroup) C0B6.A01(this, 2131429341));
            this.A00 = C0B6.A01(this, 2131428929);
            AbstractC02420Ci.A00(139732798);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(702936984);
            throw th;
        }
    }

    public static final void A00(W5S w5s) {
        C58257SmG c58257SmG = w5s.A07;
        if (c58257SmG != null) {
            c58257SmG.A0C.recycle();
            c58257SmG.A0D.setOnTouchListener(null);
        }
        w5s.A07 = null;
    }

    public static final void A01(W5S w5s) {
        C58257SmG c58257SmG = w5s.A07;
        if (c58257SmG != null) {
            c58257SmG.A0C.recycle();
            c58257SmG.A0D.setOnTouchListener(null);
        }
        w5s.A07 = null;
        if (w5s.A05 != null) {
            if (((C26651aR) w5s.A0D.DrS()).A09("manual_switcher_mode")) {
                int dimensionPixelSize = w5s.getResources().getDimensionPixelSize(2132410408);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                layoutParams.setMargins(0, dimensionPixelSize, 0, 0);
                w5s.A00.setLayoutParams(layoutParams);
            }
            C36461uO c36461uO = w5s.A05;
            if (c36461uO == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            RoundedCornersFrameLayout roundedCornersFrameLayout = c36461uO.A0d;
            if (roundedCornersFrameLayout == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C58257SmG c58257SmG2 = new C58257SmG(roundedCornersFrameLayout, w5s.A00, C0PC.A00);
            w5s.A07 = c58257SmG2;
            c58257SmG2.A05 = new W69(w5s);
            c58257SmG2.A04 = new W6A(w5s);
            c58257SmG2.A0D.setOnTouchListener(new ViewOnTouchListenerC58484SqN(c58257SmG2, 4));
        }
    }

    public static final void A03(W5S w5s) {
        C36461uO c36461uO;
        C35071rN c35071rN = w5s.A01;
        if (c35071rN == null || (c36461uO = w5s.A05) == null) {
            return;
        }
        c35071rN.Gbc(c36461uO, "thread_view_fragment");
    }

    public static final void A05(W5S w5s) {
        if (!A06(w5s)) {
            A00(w5s);
            return;
        }
        C58257SmG c58257SmG = w5s.A07;
        if (c58257SmG != null) {
            c58257SmG.A01();
        } else {
            A01(w5s);
        }
    }

    public static final boolean A06(W5S w5s) {
        AbstractC06590Wk A0c = w5s.A0c();
        int A0T = A0c.A0T();
        if (A0T == 0) {
            return false;
        }
        C0W3 A0d = A0c.A0d(A0T - 1);
        C65054Vlt.A0r(A0d);
        return "thread_view_fragment".equals(((C0AJ) A0d).A0A);
    }

    @Override // X.InterfaceC71463YjA
    public void Ayv(Intent intent) {
        C36461uO c36461uO = this.A05;
        if (c36461uO != null) {
            C138056vw c138056vw = c36461uO.A0W;
            if (c138056vw == null) {
                throw AnonymousClass001.A0Q();
            }
            c138056vw.onActivityResult(FilterIds.SUBTLE, 0, intent);
        }
    }

    @Override // X.InterfaceC71066YcC
    public java.util.Map Bfp() {
        C36461uO c36461uO = this.A05;
        return c36461uO != null ? c36461uO.Bfp() : RegularImmutableMap.A03;
    }

    @Override // X.InterfaceC71463YjA
    public ThreadKey Dfj() {
        return this.A03;
    }

    @Override // X.W5R, X.InterfaceC71411Yhx
    public boolean Evl() {
        C35071rN c35071rN = this.A01;
        if (c35071rN != null) {
            return c35071rN.A05();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.W5R, X.InterfaceC71411Yhx
    public void EwM() {
        FbUserSession fbUserSession = this.A0A;
        C36461uO c36461uO = this.A05;
        if (c36461uO != null && A06(this)) {
            c36461uO.A1t();
            C138056vw c138056vw = c36461uO.A0W;
            if (c138056vw != null) {
                C1414775a c1414775a = c138056vw.A0J;
                if (c1414775a == null) {
                    throw AnonymousClass001.A0Q();
                }
                c1414775a.A23();
                c138056vw.A1t();
            }
            c36461uO.setUserVisibleHint(true);
        }
        super.EwM();
        ThreadKey threadKey = this.A03;
        if (threadKey != null) {
            C2PF.A00(fbUserSession, C4NB.A07(this));
            AbstractC65051Vlp.A1K(threadKey, new ChatHeadThreadViewFragmentBubbleContentViewOnBeforeContentShown(AbstractC166108Oq.A07(threadKey)));
        }
        A05(this);
    }

    @Override // X.W5R, X.W64, X.InterfaceC71411Yhx
    public void F30() {
        super.F30();
        InputMethodManager inputMethodManager = (InputMethodManager) AbstractC57877Sfw.A0k(this);
        if (inputMethodManager == null) {
            throw AnonymousClass001.A0Q();
        }
        inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
        C36461uO c36461uO = this.A05;
        if (c36461uO == null || !A06(this)) {
            return;
        }
        c36461uO.setUserVisibleHint(false);
    }

    @Override // X.InterfaceC71463YjA
    public /* synthetic */ void Fjm() {
    }

    @Override // X.InterfaceC71463YjA
    public void FkJ() {
    }

    @Override // X.InterfaceC71463YjA
    public /* synthetic */ boolean Fw9(ThreadKey threadKey) {
        return false;
    }

    @Override // X.InterfaceC71463YjA
    public /* synthetic */ void G3a(ThreadKey threadKey) {
    }

    @Override // X.InterfaceC71463YjA
    public void GWI(ThreadKey threadKey, NavigationTrigger navigationTrigger, MessageDeepLinkInfo messageDeepLinkInfo, ThreadViewMessagesInitParams threadViewMessagesInitParams, EnumC99444wT enumC99444wT, Long l) {
        this.A03 = threadKey;
        AFF aff = new AFF();
        aff.A0A = threadKey;
        aff.A0H = enumC99444wT;
        aff.A0F = threadViewMessagesInitParams;
        aff.A0B = navigationTrigger;
        aff.A0D = messageDeepLinkInfo;
        ThreadViewParams threadViewParams = new ThreadViewParams(aff);
        this.A04 = threadViewParams;
        C36461uO c36461uO = this.A05;
        if (c36461uO != null) {
            c36461uO.A1v(threadViewParams);
        }
    }

    @Override // X.InterfaceC71463YjA
    public boolean GZs() {
        return true;
    }

    @Override // X.W5R, com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1224101618);
        A00(this);
        super.onDetachedFromWindow();
        C07F.A0C(-489957558, A06);
    }
}
