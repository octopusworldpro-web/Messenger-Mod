package X;

import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.search.inthread.events.ExitInThreadSearchEvent;
import com.facebook.messaging.search.inthread.events.SubmitInThreadSearchQueryEvent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.search.SearchEditText;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8y7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182498y7 {
    public View A00;
    public ViewTreeObserver A01;
    public FrameLayout A02;
    public LithoView A03;
    public ViewTreeObserverOnGlobalLayoutListenerC62233Ufq A05;
    public C66848WgX A06;
    public String A07;
    public String A08;
    public boolean A09;
    public final FbUserSession A0C;
    public final C25611Wa A0D;
    public final MigColorScheme A0G;
    public final InterfaceC91481fLg A0I;
    public final PU8 A0J;
    public final Function0 A0N;
    public final Function0 A0O;
    public final Function0 A0P;
    public final Function0 A0Q;
    public final C108645bN A0K = new C108645bN("", false);
    public final C182508y8 A0E = new C182508y8();
    public C182518y9 A04 = C182518y9.A0D;
    public final InterfaceC91480fLf A0H = new InterfaceC91480fLf() { // from class: X.8yA
        @Override // X.InterfaceC91480fLf
        public /* bridge */ /* synthetic */ void FPf(Object obj) {
            C108675bQ c108675bQ = (C108675bQ) obj;
            C65054Vlt.A17(c108675bQ, 0);
            C182518y9 c182518y9 = (C182518y9) c108675bQ.A00;
            if (c182518y9 == null) {
                c182518y9 = C182518y9.A0D;
            }
            C182498y7 c182498y7 = C182498y7.this;
            FrameLayout frameLayout = c182498y7.A02;
            if (frameLayout != null) {
                if (C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                    C182498y7.A02(c182518y9, c182498y7);
                } else {
                    frameLayout.post(new RunnableC90219exS(c182518y9, c182498y7));
                }
            }
        }
    };
    public final ViewTreeObserver.OnGlobalFocusChangeListener A0A = new ViewTreeObserver.OnGlobalFocusChangeListener() { // from class: X.8yB
        @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
        public final void onGlobalFocusChanged(View view, View view2) {
            C182498y7 c182498y7 = C182498y7.this;
            if (c182498y7.A04.A09 && (view2 instanceof EditText)) {
                FrameLayout frameLayout = c182498y7.A02;
                if (frameLayout != null) {
                    for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
                        if (parent == frameLayout) {
                            c182498y7.A00 = view2;
                            return;
                        }
                    }
                }
                Object invoke = c182498y7.A0P.invoke();
                if (invoke != null) {
                    for (ViewParent parent2 = view2.getParent(); parent2 != null; parent2 = parent2.getParent()) {
                        if (parent2 == invoke) {
                            InterfaceC91481fLg interfaceC91481fLg = c182498y7.A0I;
                            Integer num = C0PC.A0C;
                            ExitInThreadSearchEvent exitInThreadSearchEvent = new ExitInThreadSearchEvent();
                            exitInThreadSearchEvent.A00 = num;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC91481fLg.Fyc(exitInThreadSearchEvent);
                            c182498y7.A0N.invoke();
                            return;
                        }
                    }
                }
            }
        }
    };
    public final C182548yC A0F = new AbstractC54431Qwa() { // from class: X.8yC
        @Override // X.AbstractC54431Qwa
        public /* bridge */ /* synthetic */ void A00(Object obj) {
            C66848WgX c66848WgX = (C66848WgX) obj;
            C65054Vlt.A13(c66848WgX);
            C182498y7.this.A06 = c66848WgX;
        }

        @Override // X.AbstractC54431Qwa
        public /* bridge */ /* synthetic */ void A01(Object obj, int i) {
            C65054Vlt.A13(obj);
            C182498y7 c182498y7 = C182498y7.this;
            if (c182498y7.A06 == obj) {
                c182498y7.A06 = null;
            }
        }
    };
    public final Runnable A0L = new Runnable() { // from class: X.8yD
        public static final String __redex_internal_original_name = "InThreadSearchBarViewController$focusSearchField$1";

        @Override // java.lang.Runnable
        public final void run() {
            SearchEditText searchEditText;
            C182498y7 c182498y7 = C182498y7.this;
            if (!c182498y7.A04.A09 || (searchEditText = c182498y7.A0E.A00) == null) {
                return;
            }
            SearchEditText.A02(searchEditText, false);
        }
    };
    public final Runnable A0M = new Runnable() { // from class: X.8yE
        public static final String __redex_internal_original_name = "InThreadSearchBarViewController$submitRealtimeQuery$1";

        @Override // java.lang.Runnable
        public final void run() {
            String str;
            C182498y7 c182498y7 = C182498y7.this;
            FrameLayout frameLayout = c182498y7.A02;
            if (frameLayout == null || !frameLayout.hasWindowFocus() || (str = c182498y7.A07) == null) {
                return;
            }
            c182498y7.A07 = null;
            c182498y7.A08 = str;
            c182498y7.A09 = true;
            InterfaceC91481fLg interfaceC91481fLg = c182498y7.A0I;
            SubmitInThreadSearchQueryEvent submitInThreadSearchQueryEvent = new SubmitInThreadSearchQueryEvent();
            submitInThreadSearchQueryEvent.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91481fLg.Fyc(submitInThreadSearchQueryEvent);
        }
    };
    public final ViewTreeObserver.OnWindowFocusChangeListener A0B = new ViewTreeObserverOnWindowFocusChangeListenerC21885AsH(this, 0);
    public final C182578yF A0R = new C182578yF(this);

    /* JADX WARN: Type inference failed for: r0v5, types: [X.8yC] */
    public C182498y7(FbUserSession fbUserSession, C25611Wa c25611Wa, MigColorScheme migColorScheme, InterfaceC91481fLg interfaceC91481fLg, PU8 pu8, Function0 function0, Function0 function02, Function0 function03, Function0 function04) {
        this.A0D = c25611Wa;
        this.A0C = fbUserSession;
        this.A0G = migColorScheme;
        this.A0I = interfaceC91481fLg;
        this.A0J = pu8;
        this.A0Q = function0;
        this.A0P = function02;
        this.A0O = function03;
        this.A0N = function04;
    }

    @NeverInline
    private final TQG A00() {
        MigColorScheme migColorScheme = this.A0G;
        C182518y9 c182518y9 = this.A04;
        C182508y8 c182508y8 = this.A0E;
        C182578yF c182578yF = this.A0R;
        C65054Vlt.A0w(c182578yF);
        TQG tqg = new TQG();
        tqg.A03 = migColorScheme;
        tqg.A01 = c182518y9;
        tqg.A00 = c182508y8;
        tqg.A02 = c182578yF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tqg;
    }

    public static final void A01(View view, ViewTreeObserver viewTreeObserver, Function1 function1) {
        ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            function1.invoke(viewTreeObserver);
        }
        if (viewTreeObserver2 == viewTreeObserver || !viewTreeObserver2.isAlive()) {
            return;
        }
        function1.invoke(viewTreeObserver2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r8.A06 != X.C0PC.A0C) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C182518y9 c182518y9, C182498y7 c182498y7) {
        C182518y9 c182518y92 = c182498y7.A04;
        c182498y7.A04 = c182518y9;
        boolean z = c182518y92.A06 == C0PC.A01;
        if (!c182518y9.A09) {
            if (c182518y92.A09) {
                A04(c182498y7);
                return;
            }
            return;
        }
        if (!c182518y92.A09) {
            FrameLayout frameLayout = c182498y7.A02;
            if (frameLayout != null) {
                frameLayout.setFocusableInTouchMode(true);
                LithoView A02 = C38871z4.A02(c182498y7.A00(), c182498y7.A0D);
                frameLayout.addView(A02, new FrameLayout.LayoutParams(-1, -2));
                c182498y7.A03 = A02;
                View view = (View) c182498y7.A0Q.invoke();
                if (view != null) {
                    view.setVisibility(8);
                }
                ViewTreeObserver viewTreeObserver = frameLayout.getViewTreeObserver();
                viewTreeObserver.addOnGlobalFocusChangeListener(c182498y7.A0A);
                viewTreeObserver.addOnWindowFocusChangeListener(c182498y7.A0B);
                c182498y7.A01 = viewTreeObserver;
                if (frameLayout.hasWindowFocus() && frameLayout.isShown()) {
                    frameLayout.post(c182498y7.A0L);
                } else {
                    ViewTreeObserverOnGlobalLayoutListenerC62233Ufq viewTreeObserverOnGlobalLayoutListenerC62233Ufq = new ViewTreeObserverOnGlobalLayoutListenerC62233Ufq(frameLayout, c182498y7);
                    c182498y7.A05 = viewTreeObserverOnGlobalLayoutListenerC62233Ufq;
                    ViewTreeObserver viewTreeObserver2 = viewTreeObserverOnGlobalLayoutListenerC62233Ufq.A01;
                    viewTreeObserver2.addOnWindowFocusChangeListener(viewTreeObserverOnGlobalLayoutListenerC62233Ufq);
                    viewTreeObserver2.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC62233Ufq);
                }
            }
        } else if (z) {
            LithoView lithoView = c182498y7.A03;
            if (lithoView != null) {
                lithoView.A13(c182498y7.A00());
            }
            LithoView lithoView2 = c182498y7.A03;
            if (lithoView2 != null) {
                ViewTreeObserver viewTreeObserver3 = lithoView2.getViewTreeObserver();
                viewTreeObserver3.addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC62240Ufx(viewTreeObserver3, lithoView2, c182518y9, c182498y7));
            }
        } else {
            LithoView lithoView3 = c182498y7.A03;
            if (lithoView3 != null) {
                lithoView3.A14(c182498y7.A00());
            }
        }
        if (c182518y9.A02 > c182518y92.A02) {
            View view2 = (View) c182498y7.A0O.invoke();
            if (view2 == null && (view2 = c182498y7.A02) == null) {
                return;
            }
            Context context = c182498y7.A0D.A0B;
            new C72Z().A03(new ViewOnClickListenerC87574eEE(c182498y7, 2), view2, c182498y7.A0G, c182498y7.A0F, context.getString(2132038378), context.getString(2132038419), 0);
        }
    }

    public static final void A03(C182498y7 c182498y7) {
        FrameLayout frameLayout = c182498y7.A02;
        if (frameLayout != null) {
            frameLayout.removeCallbacks(c182498y7.A0M);
        }
        c182498y7.A07 = null;
    }

    public static final void A04(C182498y7 c182498y7) {
        FrameLayout frameLayout = c182498y7.A02;
        if (frameLayout != null) {
            View view = c182498y7.A00;
            if (view != null && view.isFocused()) {
                A63.A01(view);
            }
            A01(frameLayout, c182498y7.A01, new C65139VnP(c182498y7, 28));
            c182498y7.A01 = null;
            C66848WgX c66848WgX = c182498y7.A06;
            if (c66848WgX != null) {
                c66848WgX.A07(3);
            }
            c182498y7.A06 = null;
            ViewTreeObserverOnGlobalLayoutListenerC62233Ufq viewTreeObserverOnGlobalLayoutListenerC62233Ufq = c182498y7.A05;
            if (viewTreeObserverOnGlobalLayoutListenerC62233Ufq != null) {
                A01(viewTreeObserverOnGlobalLayoutListenerC62233Ufq.A00, viewTreeObserverOnGlobalLayoutListenerC62233Ufq.A01, AbstractC166108Oq.A19(viewTreeObserverOnGlobalLayoutListenerC62233Ufq, 36));
            }
            c182498y7.A05 = null;
            frameLayout.removeCallbacks(c182498y7.A0L);
            A03(c182498y7);
            c182498y7.A08 = null;
            c182498y7.A09 = false;
            LithoView lithoView = c182498y7.A03;
            if (lithoView != null) {
                frameLayout.removeView(lithoView);
                lithoView.A0p();
                ComponentTree componentTree = lithoView.A01;
                if (componentTree != null) {
                    componentTree.A0Y();
                }
            }
            c182498y7.A03 = null;
            c182498y7.A00 = null;
            frameLayout.setFocusableInTouchMode(false);
            View view2 = (View) c182498y7.A0Q.invoke();
            if (view2 != null) {
                view2.setVisibility(0);
            }
        }
    }
}
