package X;

import android.graphics.Rect;
import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ukm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnPreDrawListenerC62534Ukm implements C4EF, ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public long A00;
    public ViewTreeObserver A01;
    public C55972t2 A02;
    public Function0 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final Handler A07;
    public final C23981Ls A08;
    public final C23981Ls A09;
    public final boolean A0A;
    public final Rect A0B;

    @NeverInline
    public ViewTreeObserverOnPreDrawListenerC62534Ukm(boolean z) {
        this.A0A = z;
        this.A09 = new C23981Ls();
        this.A08 = new C23981Ls();
        this.A07 = AnonymousClass001.A07();
        this.A0B = AbstractC51768PlK.A0F();
    }

    public static final void A00(U2N u2n, ViewTreeObserverOnPreDrawListenerC62534Ukm viewTreeObserverOnPreDrawListenerC62534Ukm, boolean z, boolean z2) {
        u2n.A05 = z;
        u2n.A04 = z2;
        viewTreeObserverOnPreDrawListenerC62534Ukm.A08.addLast(u2n);
        if (viewTreeObserverOnPreDrawListenerC62534Ukm.A04) {
            return;
        }
        viewTreeObserverOnPreDrawListenerC62534Ukm.A04 = true;
        viewTreeObserverOnPreDrawListenerC62534Ukm.A07.postAtFrontOfQueue(new RunnableC63511V3j(viewTreeObserverOnPreDrawListenerC62534Ukm));
    }

    public static final void A01(ViewTreeObserverOnPreDrawListenerC62534Ukm viewTreeObserverOnPreDrawListenerC62534Ukm, boolean z, boolean z2) {
        while (true) {
            C23981Ls c23981Ls = viewTreeObserverOnPreDrawListenerC62534Ukm.A09;
            if (c23981Ls.isEmpty()) {
                return;
            } else {
                A00((U2N) c23981Ls.removeFirst(), viewTreeObserverOnPreDrawListenerC62534Ukm, z, z2);
            }
        }
    }

    public static final boolean A02(View view, ViewTreeObserverOnPreDrawListenerC62534Ukm viewTreeObserverOnPreDrawListenerC62534Ukm) {
        if (!view.isAttachedToWindow() || view.getWindowVisibility() != 0) {
            return false;
        }
        Object obj = view;
        while (obj instanceof View) {
            View view2 = (View) obj;
            if (view2.getAlpha() <= 0.0f || view2.getVisibility() != 0) {
                return false;
            }
            obj = view2.getParent();
        }
        return view.getGlobalVisibleRect(viewTreeObserverOnPreDrawListenerC62534Ukm.A0B);
    }

    @Override // X.C4EF
    public void Fvt(int i) {
        C55972t2 c55972t2;
        if ((this.A09.isEmpty() && this.A03 == null) || (c55972t2 = this.A02) == null) {
            return;
        }
        if (!A02(c55972t2, this)) {
            A01(this, true, false);
            return;
        }
        if (c55972t2.A1T()) {
            return;
        }
        A01(this, true, true);
        final Function0 function0 = this.A03;
        if (function0 != null) {
            this.A03 = null;
            this.A07.postAtFrontOfQueue(new Runnable() { // from class: X.V3l
                public static final String __redex_internal_original_name = "CollectionDataRenderedDispatcher$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            });
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        C55972t2 c55972t2 = this.A02;
        if (c55972t2 != null && !this.A09.isEmpty() && !A02(c55972t2, this)) {
            A01(this, true, false);
        }
        C55972t2 c55972t22 = this.A02;
        if (this.A09.isEmpty() || c55972t22 == null || c55972t22.A1T()) {
            return true;
        }
        c55972t22.invalidate();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        C65054Vlt.A13(view);
        ViewTreeObserver viewTreeObserver = this.A01;
        if (viewTreeObserver != null) {
            AbstractC57877Sfw.A19(this, viewTreeObserver);
        }
        this.A01 = null;
        ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
        viewTreeObserver2.addOnPreDrawListener(this);
        this.A01 = viewTreeObserver2;
        this.A07.postAtFrontOfQueue(new RunnableC63512V3k(this));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        ViewTreeObserver viewTreeObserver = this.A01;
        if (viewTreeObserver != null) {
            AbstractC57877Sfw.A19(this, viewTreeObserver);
        }
        this.A01 = null;
        this.A07.postAtFrontOfQueue(new RunnableC63512V3k(this));
    }

    public ViewTreeObserverOnPreDrawListenerC62534Ukm() {
        this(false);
    }
}
