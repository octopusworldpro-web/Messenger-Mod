package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.browser.lite.chrome.widgets.progressbar.BondiProgressBar;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.FbImageView;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UOy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61820UOy {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public ValueAnimator A07;
    public View A08;
    public View A09;
    public View A0A;
    public View A0B;
    public View A0C;
    public InterfaceC64531VdH A0D;
    public BondiProgressBar A0E;
    public GlyphButton A0F;
    public GlyphButton A0G;
    public GlyphButton A0H;
    public GlyphButton A0I;
    public FbTextView A0J;
    public FbTextView A0K;
    public FbImageView A0L;
    public List A0M;
    public List A0N;
    public C0T4 A0O;
    public Function0 A0P;
    public Function0 A0Q;
    public Function0 A0R;
    public Function0 A0S;
    public Function1 A0T;
    public boolean A0U;

    /* JADX WARN: Removed duplicated region for block: B:17:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C61820UOy c61820UOy, float f) {
        View view;
        ViewGroup.LayoutParams layoutParams;
        View view2;
        FrameLayout.LayoutParams layoutParams2;
        Object layoutParams3;
        InterfaceC64531VdH interfaceC64531VdH = c61820UOy.A0D;
        int Ady = interfaceC64531VdH.Ady(c61820UOy.A03);
        if (AbstractC213719y.A1a(c61820UOy.A0P)) {
            f = 1.0f;
        }
        int i = (int) ((c61820UOy.A06 + c61820UOy.A03) - (Ady * f));
        boolean DFO = c61820UOy.A0D.DFO();
        String A00 = AbstractC65047Vll.A00(15);
        if (DFO) {
            view = c61820UOy.A09;
            if (view != null) {
                layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    throw AnonymousClass001.A0V(A00);
                }
                layoutParams.height = i;
                view.setLayoutParams(layoutParams);
            }
            c61820UOy.A01 = c61820UOy.A04 + (((c61820UOy.A02 + (c61820UOy.A05 * 2)) - r3) * f);
            view2 = c61820UOy.A0B;
            layoutParams2 = null;
            layoutParams3 = view2 == null ? view2.getLayoutParams() : null;
            if ((layoutParams3 instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams3) != null) {
                ((ViewGroup.LayoutParams) layoutParams2).width = (int) c61820UOy.A01;
                layoutParams2.gravity = 1;
            }
            if (view2 != null) {
                view2.setLayoutParams(layoutParams2);
            }
            interfaceC64531VdH.FVk(f);
        }
        View view3 = (View) c61820UOy.A0S.invoke();
        if (view3 != null) {
            view3.setPadding(view3.getPaddingLeft(), i, view3.getPaddingRight(), view3.getPaddingBottom());
        }
        view = c61820UOy.A09;
        if (view != null) {
            layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw AnonymousClass001.A0V(A00);
            }
            layoutParams.height = -2;
            view.setLayoutParams(layoutParams);
        }
        c61820UOy.A01 = c61820UOy.A04 + (((c61820UOy.A02 + (c61820UOy.A05 * 2)) - r3) * f);
        view2 = c61820UOy.A0B;
        layoutParams2 = null;
        if (view2 == null) {
        }
        if (layoutParams3 instanceof FrameLayout.LayoutParams) {
            ((ViewGroup.LayoutParams) layoutParams2).width = (int) c61820UOy.A01;
            layoutParams2.gravity = 1;
        }
        if (view2 != null) {
        }
        interfaceC64531VdH.FVk(f);
    }

    public final void A01(float f) {
        int i;
        View view;
        float A03 = C1IJ.A03(f, 0.0f, 1.0f);
        float A032 = 1.0f - C1IJ.A03(A03 / 1.0f, 0.0f, 1.0f);
        int i2 = A03 >= 1.0f ? 8 : 0;
        if (!AbstractC213719y.A1a(this.A0P)) {
            for (View view2 : this.A0N) {
                if (view2 != null && (view2 != this.A0I || !AbstractC213719y.A1a(this.A0R))) {
                    view2.setAlpha(A032);
                    if (AbstractC213719y.A1W(view2, this.A0T)) {
                        view2.setVisibility(i2);
                    }
                }
            }
            if (AbstractC213719y.A1a(this.A0Q) && (view = this.A08) != null) {
                view.setAlpha(A032);
                view.setVisibility(i2);
            }
        }
        float f2 = this.A00;
        if (A03 != f2 && !this.A0U && (A03 > 0.0f || f2 > 0.0f)) {
            for (View view3 : this.A0M) {
                if (view3 != null) {
                    view3.setLayerType(2, null);
                }
            }
            this.A0U = true;
            U1W u1w = (U1W) this.A0O.getValue();
            if (u1w != null && !u1w.A04) {
                u1w.A04 = true;
                u1w.A00 = 0;
                try {
                    i = C008904r.A00().hashCode();
                } catch (Exception unused) {
                    i = 0;
                }
                u1w.A01 = i;
                QuickPerformanceLogger quickPerformanceLogger = u1w.A03;
                quickPerformanceLogger.markerStart(19796226, i, false);
                quickPerformanceLogger.markerAnnotate(19796226, u1w.A01, "event_type", "scroll_animation");
            }
        }
        this.A00 = A03;
        A00(this, A03);
        U1W u1w2 = (U1W) this.A0O.getValue();
        if (u1w2 != null && u1w2.A04) {
            int i3 = u1w2.A00 + 1;
            u1w2.A00 = i3;
            if (i3 == 1) {
                u1w2.A03.markerPoint(19796226, u1w2.A01, "first_frame");
            }
        }
        if (this.A0U) {
            if (A03 == 0.0f || A03 == 1.0f) {
                for (View view4 : this.A0M) {
                    if (view4 != null) {
                        view4.setLayerType(0, null);
                    }
                }
                this.A0U = false;
                U1W u1w3 = (U1W) this.A0O.getValue();
                if (u1w3 == null || !u1w3.A04) {
                    return;
                }
                u1w3.A04 = false;
                QuickPerformanceLogger quickPerformanceLogger2 = u1w3.A03;
                quickPerformanceLogger2.markerAnnotate(19796226, u1w3.A01, "final_state", A03 == 1.0f ? "collapsed" : "expanded");
                quickPerformanceLogger2.markerAnnotate(19796226, u1w3.A01, "frame_count", String.valueOf(u1w3.A00));
                quickPerformanceLogger2.markerPoint(19796226, u1w3.A01, "last_frame");
                quickPerformanceLogger2.markerEnd(19796226, u1w3.A01, (short) 2);
            }
        }
    }
}
