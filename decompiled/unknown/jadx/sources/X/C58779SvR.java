package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SvR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58779SvR extends FrameLayout {
    public View A00;
    public View A01;
    public Function0 A02;
    public Function1 A03;
    public int A04;
    public int A05;

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        boolean z;
        View view = this.A01;
        measureChild(view, i, i2);
        int size = View.MeasureSpec.getSize(i);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        boolean z2 = false;
        int i3 = marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0;
        int A02 = AbstractC57876Sfv.A02(View.MeasureSpec.getSize(i2) - view.getMeasuredHeight(), i3, 0);
        if (i3 > 0 || AbstractC213719y.A1W(this, this.A03)) {
            z = true;
        } else {
            z = false;
            this.A04 = A02;
            this.A05 = size;
        }
        if (this.A04 > 0 && this.A05 == size) {
            z2 = true;
        }
        ViewGroup.LayoutParams layoutParams2 = this.A00.getLayoutParams();
        if (z && z2 && AbstractC213719y.A1a(this.A02)) {
            A02 = this.A04;
        }
        layoutParams2.height = A02;
        super.onMeasure(i, i2);
    }
}
