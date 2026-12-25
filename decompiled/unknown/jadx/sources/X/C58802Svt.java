package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Svt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58802Svt extends LinearLayout {
    public static final List A01;
    public final List A00;

    static {
        Float valueOf = Float.valueOf(0.5f);
        Float A0i = AbstractC166108Oq.A0i();
        A01 = Arrays.asList(valueOf, A0i, Float.valueOf(0.8f), A0i, Float.valueOf(0.6f));
    }

    public C58802Svt(Context context) {
        super(context);
        this.A00 = AnonymousClass001.A11();
        setOrientation(1);
        Resources resources = getResources();
        float A03 = AbstractC57875Sfu.A03(resources);
        int i = (int) (16.0f * A03);
        setPadding(i, i, i, i);
        setContentDescription(resources.getString(2132026404));
        setImportantForAccessibility(1);
        int i2 = 0;
        for (Object obj : A01) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            float A012 = AbstractC213519w.A01(obj);
            C96154qB c96154qB = new C96154qB();
            c96154qB.A0F(AbstractC27625Dw5.A0d(context), C4PU.A00(i2), C4PW.A04, (int) (6.0f * A03), 0L, false, false);
            this.A00.add(c96154qB);
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setWeightSum(1.0f);
            View view = new View(context);
            view.setBackground(c96154qB);
            view.setImportantForAccessibility(2);
            linearLayout.addView(view, new LinearLayout.LayoutParams(0, (int) (14.0f * A03), A012));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            if (i2 > 0) {
                ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = (int) (12.0f * A03);
            }
            addView(linearLayout, layoutParams);
            i2 = i3;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(504832580);
        super.onAttachedToWindow();
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C96154qB) it.next()).start();
        }
        C07F.A0C(1380839090, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1434368681);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C96154qB) it.next()).stop();
        }
        super.onDetachedFromWindow();
        C07F.A0C(1270728818, A06);
    }
}
