package X;

import android.view.View;

/* renamed from: X.eE1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87561eE1 implements View.OnClickListener {
    public View.OnClickListener A00 = null;

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = AbstractC51768PlK.A05(view, -527075286);
        View.OnClickListener onClickListener = this.A00;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
        C07F.A0B(1729902123, A05);
    }
}
