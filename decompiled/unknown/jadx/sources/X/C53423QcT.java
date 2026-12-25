package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.facebook.litho.LithoView;
import com.facebook.resources.ui.FbFrameLayout;

/* renamed from: X.QcT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53423QcT extends FbFrameLayout {
    public LithoView A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53423QcT(Context context) {
        super(context);
        C65054Vlt.A13(context);
        Context A07 = C4NB.A07(this);
        LithoView A0I = AbstractC23095Bad.A0I(A07);
        this.A00 = A0I;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        int A00 = C0CO.A00(A07, 6.0f);
        layoutParams.setMargins(A00, A00, A00, A00);
        addView(A0I, layoutParams);
    }
}
