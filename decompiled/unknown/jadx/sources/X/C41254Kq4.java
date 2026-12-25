package X;

import android.content.Context;
import android.util.AttributeSet;
import com.facebook.litho.LithoView;

/* renamed from: X.Kq4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41254Kq4 extends LithoView {
    public final /* synthetic */ KIE A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41254Kq4(Context context, KIE kie) {
        super(context, (AttributeSet) null);
        this.A00 = kie;
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(722398776);
        A11();
        super.onDetachedFromWindow();
        C07F.A0C(-737351051, A06);
    }
}
