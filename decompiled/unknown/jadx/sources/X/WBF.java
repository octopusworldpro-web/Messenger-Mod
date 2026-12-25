package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.OverScroller;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WBF extends HorizontalScrollView {
    public LinearLayout A00;
    public OverScroller A01;
    public C67766Wwc A02;
    public EnumC41795L5b A03;
    public Integer A04;
    public List A05;
    public java.util.Map A06;
    public Function1 A07;
    public boolean A08;
    public boolean A09;
    public MigColorScheme A0A;

    public static final C67766Wwc A00(Context context, boolean z) {
        float A07;
        float f;
        boolean z2;
        boolean z3;
        int i;
        C67766Wwc c67766Wwc;
        if (z) {
            C4PP A00 = C4PP.A00(null);
            int A072 = AbstractC57875Sfu.A07(52.0f, AbstractC213719y.A00(context));
            int A073 = AbstractC57875Sfu.A07(A00.A03(EnumC41829L6j.A15), AbstractC213719y.A00(context));
            int A074 = AbstractC57875Sfu.A07(28.0f, AbstractC213719y.A00(context));
            int A075 = AbstractC57875Sfu.A07(A00.A04(EnumC41830L6k.A19), AbstractC213719y.A00(context));
            A07 = A00.A07(context, C4PL.A0p);
            f = 0.0f;
            z2 = true;
            z3 = false;
            i = 8388627;
            c67766Wwc = new C67766Wwc();
            c67766Wwc.A06 = A072;
            c67766Wwc.A05 = A073;
            c67766Wwc.A04 = A074;
            c67766Wwc.A03 = A075;
        } else {
            int A076 = AbstractC57875Sfu.A07(48.0f, AbstractC213719y.A00(context));
            int A077 = AbstractC57875Sfu.A07(24.0f, AbstractC213719y.A00(context));
            A07 = AbstractC57875Sfu.A07(12.0f, AbstractC213719y.A00(context));
            f = AbstractC57875Sfu.A07(6.0f, AbstractC213719y.A00(context));
            z2 = false;
            z3 = true;
            i = 17;
            c67766Wwc = new C67766Wwc();
            c67766Wwc.A06 = A076;
            c67766Wwc.A05 = A076;
            c67766Wwc.A04 = A077;
            c67766Wwc.A03 = 0;
        }
        c67766Wwc.A00 = A07;
        c67766Wwc.A01 = f;
        c67766Wwc.A08 = z2;
        c67766Wwc.A07 = z3;
        c67766Wwc.A02 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67766Wwc;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x009d, code lost:
    
        if (r10 != null) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00cf A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C67521WsV c67521WsV, WBF wbf) {
        Drawable drawable;
        LinearLayout linearLayout = wbf.A00;
        int width = (linearLayout.getWidth() - wbf.getWidth()) - wbf.getScrollX();
        linearLayout.removeAllViews();
        java.util.Map map = wbf.A06;
        map.clear();
        Iterator it = wbf.A05.iterator();
        while (true) {
            boolean z = true;
            if (!it.hasNext()) {
                break;
            }
            EnumC41795L5b enumC41795L5b = (EnumC41795L5b) it.next();
            Context A07 = C4NB.A07(wbf);
            Integer num = wbf.A04;
            C67766Wwc c67766Wwc = wbf.A02;
            if (c67521WsV != null) {
                C65054Vlt.A13(enumC41795L5b);
                drawable = (Drawable) c67521WsV.A02.get(enumC41795L5b.ordinal());
            } else {
                drawable = null;
            }
            C5NA.A19(1, enumC41795L5b, num, c67766Wwc);
            W9J w9j = new W9J(A07);
            w9j.A0D = enumC41795L5b;
            w9j.A0E = num;
            w9j.A0C = c67766Wwc;
            w9j.A00 = 1.0f;
            w9j.A0B = AbstractC23094Bac.A08();
            w9j.A04 = OcrPresenceGate.OPAQUE;
            w9j.A03 = c67766Wwc.A04;
            Paint A0E = AbstractC51768PlK.A0E(1);
            AbstractC51768PlK.A1O(A0E);
            w9j.A07 = A0E;
            w9j.A08 = AbstractC51768PlK.A0G();
            w9j.A01 = c67766Wwc.A00;
            w9j.A02 = c67766Wwc.A01;
            w9j.A05 = OcrPresenceGate.OPAQUE;
            w9j.A06 = OcrPresenceGate.OPAQUE;
            w9j.setClickable(true);
            w9j.setFocusable(true);
            if (drawable == null) {
                drawable = w9j.getContext().getDrawable(AbstractC67963ce.A00(AbstractC23096Bae.A0C(w9j.A0B), w9j.A0D, w9j.A0E));
            }
            Drawable mutate = drawable.mutate();
            if (mutate != null) {
                int i = w9j.A03;
                mutate.setBounds(0, 0, i, i);
                w9j.A09 = mutate;
                W9J.A00(w9j);
                w9j.setContentDescription(XUU.A00.A00(A07, enumC41795L5b));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C67766Wwc c67766Wwc2 = wbf.A02;
                AbstractC65049Vln.A1D(w9j, c67766Wwc2.A06, c67766Wwc2.A05);
                w9j.A01(wbf.A0A);
                if (enumC41795L5b == wbf.A03) {
                    z = false;
                }
                w9j.setSelected(z);
                ViewOnClickListenerC69161XkH.A00(w9j, enumC41795L5b, wbf, 14);
                linearLayout.addView(w9j);
                map.put(enumC41795L5b, w9j);
            }
            mutate = null;
            w9j.A09 = mutate;
            W9J.A00(w9j);
            w9j.setContentDescription(XUU.A00.A00(A07, enumC41795L5b));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C67766Wwc c67766Wwc22 = wbf.A02;
            AbstractC65049Vln.A1D(w9j, c67766Wwc22.A06, c67766Wwc22.A05);
            w9j.A01(wbf.A0A);
            if (enumC41795L5b == wbf.A03) {
            }
            w9j.setSelected(z);
            ViewOnClickListenerC69161XkH.A00(w9j, enumC41795L5b, wbf, 14);
            linearLayout.addView(w9j);
            map.put(enumC41795L5b, w9j);
        }
        if (wbf.isLaidOut() && wbf.getLayoutDirection() == 1) {
            wbf.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69173XkU(wbf, width, 0));
        }
    }

    public static final void A02(WBF wbf, EnumC41795L5b enumC41795L5b, EnumC41795L5b enumC41795L5b2) {
        View view;
        if (enumC41795L5b != null && (view = (View) wbf.A06.get(enumC41795L5b)) != null) {
            view.setSelected(false);
        }
        View view2 = (View) wbf.A06.get(enumC41795L5b2);
        if (view2 != null) {
            view2.setSelected(true);
        }
    }

    public final void A03(MigColorScheme migColorScheme) {
        W9J w9j;
        this.A0A = migColorScheme;
        LinearLayout linearLayout = this.A00;
        int childCount = linearLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = linearLayout.getChildAt(i);
            if ((childAt instanceof W9J) && (w9j = (W9J) childAt) != null) {
                w9j.A01(migColorScheme);
            }
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public void computeScroll() {
        int scrollX = getScrollX();
        super.computeScroll();
        int scrollX2 = getScrollX();
        OverScroller overScroller = this.A01;
        if (scrollX2 != scrollX) {
            overScroller.forceFinished(true);
        } else if (overScroller.computeScrollOffset()) {
            scrollTo(overScroller.getCurrX(), 0);
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int A02 = C65054Vlt.A02(motionEvent);
        if (A02 == 0) {
            this.A08 = true;
            this.A01.forceFinished(true);
        } else if (A02 == 1 || A02 == 3) {
            this.A08 = false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }
}
