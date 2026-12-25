package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xjt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnAttachStateChangeListenerC69140Xjt implements View.OnAttachStateChangeListener {
    public int A00;
    public long A01;
    public View A02;
    public View A03;
    public ViewGroup A04;
    public FrameLayout A05;
    public AbstractC05110Ph A06;
    public C0PV A07;
    public Integer A08;
    public LinkedHashMap A09;
    public long A0A;

    private final void A00() {
        C67683Wv8 c67683Wv8;
        int fraction;
        FrameLayout frameLayout = this.A05;
        if (frameLayout == null || (c67683Wv8 = (C67683Wv8) AbstractC65056Vlv.A0c(C5NA.A13(this.A09))) == null) {
            return;
        }
        Context A07 = C4NB.A07(this.A04);
        C138376wT c138376wT = new C138376wT(A07, AbstractC68538XPf.A00(A07, c67683Wv8.A00));
        TypedValue A0T = AbstractC65048Vlm.A0T();
        frameLayout.setBackgroundColor(Color.argb((int) ((c138376wT.getTheme().resolveAttribute(R.attr.backgroundDimAmount, A0T, true) ? A0T.getFloat() : 0.6f) * 255.0f), 0, 0, 0));
        frameLayout.removeAllViews();
        CharSequence charSequence = c67683Wv8.A03;
        TypedArray A0B = AbstractC51768PlK.A0B(c138376wT, null, C1BS.A0n, 2130968668, 0);
        int resourceId = A0B.getResourceId(6, 2132804046);
        A0B.recycle();
        View inflate = LayoutInflater.from(c138376wT).inflate(resourceId, (ViewGroup) null);
        TypedArray obtainStyledAttributes = c138376wT.obtainStyledAttributes(new int[]{R.attr.windowBackground});
        try {
            Drawable drawable = obtainStyledAttributes.getDrawable(0);
            obtainStyledAttributes.recycle();
            inflate.setBackground(drawable);
            DisplayMetrics A0E = C5NA.A0E(c138376wT);
            int i = A0E.widthPixels;
            int i2 = A0E.heightPixels;
            int i3 = R.attr.windowMinWidthMajor;
            if (i < i2) {
                i3 = R.attr.windowMinWidthMinor;
            }
            TypedValue A0T2 = AbstractC65048Vlm.A0T();
            if (c138376wT.getTheme().resolveAttribute(i3, A0T2, true)) {
                float f = A0E.widthPixels;
                fraction = A0T2.type == 6 ? (int) A0T2.getFraction(f, f) : TypedValue.complexToDimensionPixelSize(A0T2.data, A0E);
            } else {
                fraction = 0;
            }
            inflate.setMinimumWidth(fraction);
            TypedValue A0T3 = AbstractC65048Vlm.A0T();
            inflate.setElevation(!c138376wT.getTheme().resolveAttribute(R.attr.windowElevation, A0T3, true) ? 0.0f : TypedValue.complexToDimension(A0T3.data, C5NA.A0E(c138376wT)));
            TextView A0O = AbstractC51768PlK.A0O(inflate, 2131430210);
            if (A0O != null) {
                A0O.setText(charSequence);
                A0O.setFocusable(true);
            }
            ProgressBar progressBar = (ProgressBar) inflate.findViewById(2131431203);
            if (progressBar != null && !(progressBar.getIndeterminateDrawable() instanceof Animatable)) {
                ColorStateList indeterminateTintList = progressBar.getIndeterminateTintList();
                progressBar.setIndeterminateDrawable(new ProgressBar(c138376wT, null, 0, R.style.Widget.Material.Light.ProgressBar).getIndeterminateDrawable());
                if (indeterminateTintList != null) {
                    progressBar.setIndeterminateTintList(indeterminateTintList);
                }
            }
            AbstractC65049Vln.A1J(inflate, frameLayout, -2, 17);
            View findViewById = inflate.findViewById(2131430210);
            if (findViewById != null) {
                C2LV.A0B(findViewById);
            }
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    public static final void A01(ViewOnAttachStateChangeListenerC69140Xjt viewOnAttachStateChangeListenerC69140Xjt, boolean z) {
        ViewGroup viewGroup;
        Integer num;
        viewOnAttachStateChangeListenerC69140Xjt.A01++;
        LinkedHashMap linkedHashMap = viewOnAttachStateChangeListenerC69140Xjt.A09;
        List<C67683Wv8> A0v = AbstractC27622Dw2.A0v(linkedHashMap);
        linkedHashMap.clear();
        for (C67683Wv8 c67683Wv8 : A0v) {
            C67519WsT c67519WsT = c67683Wv8.A02;
            if (c67519WsT != null) {
                c67519WsT.A02 = false;
            }
            if (z) {
                c67683Wv8.A04.invoke();
            }
        }
        AbstractC05110Ph abstractC05110Ph = viewOnAttachStateChangeListenerC69140Xjt.A06;
        if (abstractC05110Ph != null) {
            abstractC05110Ph.A03();
        }
        viewOnAttachStateChangeListenerC69140Xjt.A06 = null;
        View view = viewOnAttachStateChangeListenerC69140Xjt.A02;
        if (view != null) {
            view.setImportantForAccessibility(viewOnAttachStateChangeListenerC69140Xjt.A00);
        }
        View view2 = viewOnAttachStateChangeListenerC69140Xjt.A02;
        if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null && (num = viewOnAttachStateChangeListenerC69140Xjt.A08) != null) {
            viewGroup.setDescendantFocusability(num.intValue());
        }
        viewOnAttachStateChangeListenerC69140Xjt.A08 = null;
        viewOnAttachStateChangeListenerC69140Xjt.A02 = null;
        View view3 = viewOnAttachStateChangeListenerC69140Xjt.A03;
        viewOnAttachStateChangeListenerC69140Xjt.A03 = null;
        ViewGroup viewGroup2 = viewOnAttachStateChangeListenerC69140Xjt.A04;
        viewGroup2.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC69140Xjt);
        FrameLayout frameLayout = viewOnAttachStateChangeListenerC69140Xjt.A05;
        if (frameLayout != null) {
            AbstractC57875Sfu.A19(frameLayout);
            AbstractC166128Os.A0t(frameLayout);
        }
        viewOnAttachStateChangeListenerC69140Xjt.A05 = null;
        if (view3 != null && view3.isAttachedToWindow()) {
            view3.requestFocus();
        }
        WeakHashMap weakHashMap = XHI.A05;
        if (weakHashMap.get(viewGroup2) == viewOnAttachStateChangeListenerC69140Xjt) {
            weakHashMap.remove(viewGroup2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ed, code lost:
    
        if (r3 != null) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C67519WsT A02(CharSequence charSequence, Function0 function0, int i, boolean z) {
        ViewPropertyAnimator A0F;
        AbstractC05110Ph abstractC05110Ph;
        ViewGroup viewGroup = this.A04;
        if (!viewGroup.isAttachedToWindow() || (z && !viewGroup.hasWindowFocus())) {
            return null;
        }
        long j = this.A0A;
        this.A0A = 1 + j;
        C67683Wv8 c67683Wv8 = new C67683Wv8();
        c67683Wv8.A01 = j;
        c67683Wv8.A00 = i;
        c67683Wv8.A03 = charSequence;
        c67683Wv8.A04 = function0;
        c67683Wv8.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C67519WsT c67519WsT = new C67519WsT();
        c67519WsT.A01 = this;
        c67519WsT.A00 = j;
        c67519WsT.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c67683Wv8.A02 = c67519WsT;
        this.A09.put(Long.valueOf(j), c67683Wv8);
        FrameLayout frameLayout = this.A05;
        if (frameLayout != null) {
            this.A01++;
            AbstractC65050Vlo.A19(frameLayout);
            FrameLayout frameLayout2 = this.A05;
            if (frameLayout2 != null) {
                ViewPropertyAnimator animate = frameLayout2.animate();
                if (animate != null) {
                    A0F = AbstractC57876Sfv.A0F(animate);
                }
            }
            A00();
            abstractC05110Ph = this.A06;
            if (abstractC05110Ph != null) {
                return c67519WsT;
            }
            abstractC05110Ph.A06(!this.A09.isEmpty());
            return c67519WsT;
        }
        ViewGroup viewGroup2 = this.A04;
        FrameLayout A04 = AbstractC23099Bah.A04(C4NB.A07(viewGroup2));
        A04.setClickable(true);
        A04.setFocusable(true);
        A04.setFocusableInTouchMode(true);
        A04.setImportantForAccessibility(2);
        this.A03 = viewGroup2.findFocus();
        KDA.A0p(viewGroup2, A04, -1);
        A04.requestFocus();
        this.A05 = A04;
        viewGroup2.addOnAttachStateChangeListener(this);
        View findViewById = this.A04.findViewById(R.id.content);
        if (findViewById != null && findViewById != A04) {
            this.A02 = findViewById;
            this.A00 = findViewById.getImportantForAccessibility();
            findViewById.setImportantForAccessibility(4);
            if (findViewById instanceof ViewGroup) {
                ViewGroup viewGroup3 = (ViewGroup) findViewById;
                this.A08 = Integer.valueOf(viewGroup3.getDescendantFocusability());
                viewGroup3.setDescendantFocusability(393216);
            }
        }
        WC9 wc9 = new WC9(this, 2);
        this.A07.CmN().A04(wc9);
        this.A06 = wc9;
        A04.setAlpha(0.0f);
        A0F = AbstractC57876Sfv.A0F(A04.animate());
        A0F.setDuration(120L);
        A00();
        abstractC05110Ph = this.A06;
        if (abstractC05110Ph != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r0.longValue() != r6) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(long j, boolean z) {
        LinkedHashMap linkedHashMap = this.A09;
        Number number = (Number) AbstractC65056Vlv.A0c(AbstractC45133MnC.A15(linkedHashMap));
        boolean z2 = number != null;
        C67683Wv8 c67683Wv8 = (C67683Wv8) linkedHashMap.remove(Long.valueOf(j));
        if (c67683Wv8 != null) {
            C67519WsT c67519WsT = c67683Wv8.A02;
            if (c67519WsT != null) {
                c67519WsT.A02 = false;
            }
            if (z) {
                c67683Wv8.A04.invoke();
            }
            if (!linkedHashMap.isEmpty()) {
                if (z2) {
                    A00();
                }
                AbstractC05110Ph abstractC05110Ph = this.A06;
                if (abstractC05110Ph != null) {
                    abstractC05110Ph.A06(!this.A09.isEmpty());
                    return;
                }
                return;
            }
            AbstractC05110Ph abstractC05110Ph2 = this.A06;
            if (abstractC05110Ph2 != null) {
                abstractC05110Ph2.A06(!this.A09.isEmpty());
            }
            FrameLayout frameLayout = this.A05;
            if (frameLayout != null) {
                long j2 = this.A01 + 1;
                this.A01 = j2;
                AbstractC57875Sfu.A19(frameLayout);
                AbstractC65050Vlo.A0M(frameLayout).setDuration(120L).withEndAction(new YJO(this, j2));
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        A01(this, true);
    }
}
