package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.RcX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnClickListenerC55381RcX implements View.OnClickListener {
    public static final ViewOnClickListenerC55381RcX A00 = new ViewOnClickListenerC55381RcX();

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05 = C07F.A05(341971763);
        C65054Vlt.A18(view, "null cannot be cast to non-null type androidx.appcompat.widget.SearchView");
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = -1;
        view.setLayoutParams(layoutParams);
        C07F.A0B(-15971355, A05);
    }
}
