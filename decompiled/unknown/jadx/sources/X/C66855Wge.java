package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.StateListDrawable;
import android.text.TextWatcher;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.AutoCompleteTextView;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.Wge, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66855Wge extends AbstractC68361XFz {
    public long A00;
    public ValueAnimator A01;
    public ValueAnimator A02;
    public StateListDrawable A03;
    public TextWatcher A04;
    public View.OnFocusChangeListener A05;
    public AccessibilityManager A06;
    public C72v A07;
    public WDD A08;
    public InterfaceC71197YeL A09;
    public InterfaceC71198YeM A0A;
    public boolean A0B;
    public boolean A0C;

    public static C72v A00(C66855Wge c66855Wge, float f, float f2, float f3, int i) {
        C167208Tz c167208Tz = new C167208Tz();
        c167208Tz.A02 = new C1410572y(f);
        c167208Tz.A03 = new C1410572y(f);
        c167208Tz.A00 = new C1410572y(f2);
        c167208Tz.A01 = new C1410572y(f2);
        C1410372w c1410372w = new C1410372w(c167208Tz);
        Context context = ((AbstractC68361XFz) c66855Wge).A00;
        Paint paint = C72v.A0M;
        int A00 = AnonymousClass738.A00(context, C5N8.A00(FilterIds.LO_RES), 2130969100);
        C72v c72v = new C72v();
        c72v.A0I(context);
        AbstractC65048Vlm.A1R(c72v, A00);
        c72v.A0G(f3);
        c72v.GUU(c1410372w);
        AnonymousClass730 anonymousClass730 = c72v.A00;
        if (anonymousClass730.A0I == null) {
            anonymousClass730.A0I = AbstractC51768PlK.A0F();
        }
        c72v.A00.A0I.set(0, i, 0, i);
        c72v.invalidateSelf();
        return c72v;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0014, code lost:
    
        if (r4 > 300) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(AutoCompleteTextView autoCompleteTextView, C66855Wge c66855Wge) {
        if (autoCompleteTextView != null) {
            long currentTimeMillis = System.currentTimeMillis() - c66855Wge.A00;
            boolean z = currentTimeMillis < 0;
            if (z) {
                c66855Wge.A0B = false;
            }
            if (c66855Wge.A0B) {
                c66855Wge.A0B = false;
                return;
            }
            A02(c66855Wge, !c66855Wge.A0C);
            if (!c66855Wge.A0C) {
                autoCompleteTextView.dismissDropDown();
            } else {
                autoCompleteTextView.requestFocus();
                autoCompleteTextView.showDropDown();
            }
        }
    }

    public static void A02(C66855Wge c66855Wge, boolean z) {
        if (c66855Wge.A0C != z) {
            c66855Wge.A0C = z;
            c66855Wge.A01.cancel();
            AbstractC03130Fr.A00(c66855Wge.A02);
        }
    }
}
