package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.os.SystemClock;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.ui.text.MultilineEllipsizeTextView;
import com.facebook.widget.CustomFrameLayout;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Qez, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53525Qez extends CustomFrameLayout {
    public static final C97134s0 A0U = C97134s0.A01();
    public long A00;
    public long A01;
    public View.OnClickListener A02;
    public View.OnLayoutChangeListener A03;
    public ViewTreeObserver.OnPreDrawListener A04;
    public ViewTreeObserver A05;
    public C54790R6l A06;
    public ThreadKey A07;
    public SettableFuture A08;
    public SettableFuture A09;
    public Integer A0A;
    public Function1 A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public final Handler A0G;
    public final FrameLayout A0H;
    public final FrameLayout A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final MultilineEllipsizeTextView A0L;
    public final MultilineEllipsizeTextView A0M;
    public final C138236wF A0N;
    public final Runnable A0O;
    public final Runnable A0P;
    public final GestureDetector A0Q;
    public final C52557PzL A0R;
    public final C52557PzL A0S;
    public final C138236wF A0T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53525Qez(Context context) {
        super(context, null, 0);
        C65054Vlt.A17(context, 0);
        this.A0G = (Handler) AbstractC57802wV.A02(17897);
        this.A0K = C57762wR.A00(49735);
        this.A0J = C5NA.A0L();
        this.A00 = 5000L;
        this.A0O = new RunnableC56861S7p(this);
        this.A0P = new RunnableC56862S7q(this);
        FbUserSession A03 = AbstractC61783Aq.A03();
        A0a(2132804693);
        FrameLayout frameLayout = (FrameLayout) C0B6.A01(this, 2131429939);
        this.A0H = frameLayout;
        this.A0L = (MultilineEllipsizeTextView) C0B6.A01(this, 2131429940);
        FrameLayout frameLayout2 = (FrameLayout) C0B6.A01(this, 2131431447);
        this.A0I = frameLayout2;
        this.A0M = (MultilineEllipsizeTextView) C0B6.A01(this, 2131431448);
        Integer num = C0PC.A01;
        if (this.A0A != num) {
            this.A0A = num;
            this.A0H.setVisibility(0);
            this.A0I.setVisibility(8);
        }
        Resources resources = getResources();
        C65054Vlt.A16(resources);
        C52557PzL c52557PzL = new C52557PzL(context, resources, 2131231007);
        this.A0R = c52557PzL;
        C52557PzL c52557PzL2 = new C52557PzL(context, resources, 2131231006);
        this.A0S = c52557PzL2;
        frameLayout.setBackground(c52557PzL);
        frameLayout2.setBackground(c52557PzL2);
        super.setOnClickListener(ViewOnClickListenerC55389Rcf.A00(this, 2));
        this.A0Q = new GestureDetector(context, new Q0Z(A03, this));
        C138236wF c138236wF = new C138236wF((C138226wD) this.A0K.DrS());
        C97134s0 c97134s0 = A0U;
        c138236wF.A09(c97134s0);
        c138236wF.A00 = 0.0010000000474974513d;
        c138236wF.A02 = 0.0010000000474974513d;
        c138236wF.A0A(new C53489Qds(this));
        this.A0N = c138236wF;
        C138236wF c138236wF2 = new C138236wF((C138226wD) this.A0K.DrS());
        c138236wF2.A09(c97134s0);
        c138236wF2.A00 = 0.0010000000474974513d;
        c138236wF2.A02 = 0.0010000000474974513d;
        c138236wF2.A0A(new C53487Qdq(this));
        this.A0T = c138236wF2;
    }

    public static final ListenableFuture A00(C53525Qez c53525Qez, double d) {
        C138236wF c138236wF = c53525Qez.A0N;
        double d2 = c138236wF.A01;
        SettableFuture settableFuture = c53525Qez.A09;
        if (d2 == d) {
            return settableFuture != null ? settableFuture : C28141d1.A01;
        }
        if (settableFuture != null) {
            settableFuture.cancel(false);
        }
        SettableFuture A0h = C5N9.A0h();
        c53525Qez.A09 = A0h;
        c138236wF.A05 = !(d == 0.0d);
        c138236wF.A07(d);
        return A0h;
    }

    public static final void A01(C53525Qez c53525Qez) {
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = c53525Qez.A04;
        c53525Qez.A04 = null;
        c53525Qez.A0B = null;
        if (onPreDrawListener != null) {
            ViewTreeObserver viewTreeObserver = c53525Qez.A05;
            if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
                c53525Qez.getViewTreeObserver().removeOnPreDrawListener(onPreDrawListener);
            } else {
                viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
            }
        }
        c53525Qez.A05 = null;
    }

    public static final void A02(C53525Qez c53525Qez) {
        C138236wF c138236wF = c53525Qez.A0N;
        if (!c138236wF.A0C() || Math.abs(c138236wF.A09.A00) > 0.001d) {
            return;
        }
        A03(c53525Qez);
        c53525Qez.setVisibility(8);
        SettableFuture settableFuture = c53525Qez.A09;
        if (settableFuture != null) {
            c53525Qez.A09 = null;
            settableFuture.set(null);
        }
    }

    public static final void A03(C53525Qez c53525Qez) {
        float f = (float) c53525Qez.A0N.A09.A00;
        float f2 = (float) c53525Qez.A0T.A09.A00;
        FrameLayout frameLayout = c53525Qez.A0H;
        float f3 = (f2 * (-0.09f)) + f;
        frameLayout.setScaleX(f3);
        frameLayout.setScaleY(f3);
        float max = Math.max(0.0f, Math.min(f, 1.0f));
        frameLayout.setAlpha(max);
        FrameLayout frameLayout2 = c53525Qez.A0I;
        float f4 = (f2 * (-0.09f)) + f;
        frameLayout2.setScaleX(f4);
        frameLayout2.setScaleY(f4);
        frameLayout2.setAlpha(max);
    }

    public static final void A04(C53525Qez c53525Qez, double d) {
        C138236wF c138236wF = c53525Qez.A0T;
        if (d != c138236wF.A01) {
            c53525Qez.A08 = C5N9.A0h();
            c138236wF.A05 = !AnonymousClass002.A0w((d > 0.0d ? 1 : (d == 0.0d ? 0 : -1)));
            c138236wF.A07(d);
        }
    }

    public static final void A05(C53525Qez c53525Qez, long j) {
        Handler handler = c53525Qez.A0G;
        Runnable runnable = c53525Qez.A0O;
        handler.removeCallbacks(runnable);
        long j2 = c53525Qez.A00;
        long j3 = Long.MAX_VALUE - j;
        if (j2 > j3) {
            j2 = j3;
        }
        handler.postAtTime(runnable, j + j2);
        c53525Qez.A0D = true;
    }

    public final ListenableFuture A0b() {
        View.OnLayoutChangeListener onLayoutChangeListener = this.A03;
        if (onLayoutChangeListener != null) {
            removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        this.A07 = null;
        this.A0G.removeCallbacks(this.A0O);
        this.A0D = false;
        A01(this);
        C5NB.A1G();
        ListenableFuture A00 = A00(this, 0.0d);
        if (this.A0F) {
            A02(this);
        }
        return A00;
    }

    public final ListenableFuture A0c(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        View.OnLayoutChangeListener onLayoutChangeListener = this.A03;
        if (onLayoutChangeListener != null) {
            addOnLayoutChangeListener(onLayoutChangeListener);
        }
        Handler handler = this.A0G;
        handler.removeCallbacks(this.A0P);
        handler.removeCallbacks(this.A0O);
        this.A0D = false;
        long uptimeMillis = SystemClock.uptimeMillis();
        this.A01 = uptimeMillis;
        A05(this, uptimeMillis);
        if (this.A0B != null && this.A04 == null) {
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            ViewTreeObserverOnPreDrawListenerC55411Rd1 viewTreeObserverOnPreDrawListenerC55411Rd1 = new ViewTreeObserverOnPreDrawListenerC55411Rd1(this, 0);
            this.A05 = viewTreeObserver;
            this.A04 = viewTreeObserverOnPreDrawListenerC55411Rd1;
            viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC55411Rd1);
        }
        return A00(this, 1.0d);
    }

    public final void A0d() {
        Handler handler = this.A0G;
        handler.removeCallbacks(this.A0O);
        this.A0D = false;
        A01(this);
        handler.removeCallbacks(this.A0P);
        this.A07 = null;
        boolean z = this.A0F;
        C138236wF c138236wF = this.A0N;
        if (z) {
            c138236wF.A06(0.0d);
        }
        c138236wF.A02();
        setVisibility(8);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-2089146427);
        A01(this);
        super.onDetachedFromWindow();
        C07F.A0C(-1484529870, A06);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(805601189);
        super.onSizeChanged(i, i2, i3, i4);
        FrameLayout frameLayout = this.A0H;
        frameLayout.setPivotX(0.0f);
        float f = i2 / 2;
        frameLayout.setPivotY(f);
        FrameLayout frameLayout2 = this.A0I;
        frameLayout2.setPivotX(i);
        frameLayout2.setPivotY(f);
        C07F.A0C(29816752, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A05 = C07F.A05(1822506675);
        C65054Vlt.A17(motionEvent, 0);
        C138236wF c138236wF = this.A0N;
        if (c138236wF.A01 == 0.0d) {
            C07F.A0B(-1969267294, A05);
            return false;
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            boolean z = this.A0E;
            this.A0E = false;
            if (z && c138236wF.A01 <= 0.6d) {
                A0b();
                i = -3377703;
            } else if (motionEvent.getAction() == 3) {
                A0d();
                i = -1005742948;
            } else {
                A0c(AbstractC61783Aq.A03());
                this.A0G.removeCallbacks(this.A0O);
                this.A0D = false;
                long uptimeMillis = SystemClock.uptimeMillis();
                this.A01 = uptimeMillis;
                A05(this, uptimeMillis);
            }
            C07F.A0B(i, A05);
            return true;
        }
        boolean z2 = this.A0Q.onTouchEvent(motionEvent) || super.onTouchEvent(motionEvent);
        C07F.A0B(1528439143, A05);
        return z2;
    }

    public final void setMaxLines(int i) {
        this.A0L.setMaxLines(i);
        this.A0M.setMaxLines(i);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.A02 = onClickListener;
    }
}
