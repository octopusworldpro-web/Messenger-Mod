package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class YLR implements Runnable {
    public static final String __redex_internal_original_name = "PaymentMethodView$3";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C66783Wef A01;

    public YLR(View view, C66783Wef c66783Wef) {
        this.A00 = view;
        this.A01 = c66783Wef;
    }

    @Override // java.lang.Runnable
    public void run() {
        View view = this.A00;
        View view2 = this.A01.A04;
        view.setTouchDelegate(AbstractC109770lRY.A00(view2, view2.getParent(), 40, 40, 40, 40));
    }
}
