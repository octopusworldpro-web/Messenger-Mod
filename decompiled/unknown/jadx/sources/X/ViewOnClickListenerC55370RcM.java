package X;

import android.view.View;

/* renamed from: X.RcM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnClickListenerC55370RcM implements View.OnClickListener {
    public final View.OnClickListener A00;
    public final /* synthetic */ AUX A01;

    public ViewOnClickListenerC55370RcM(View.OnClickListener onClickListener, AUX aux) {
        this.A01 = aux;
        this.A00 = onClickListener;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = AbstractC51768PlK.A05(view, 1368209800);
        AUX aux = this.A01;
        View.OnClickListener onClickListener = this.A00;
        if (!aux.A07 && onClickListener != null) {
            onClickListener.onClick(view);
        }
        C07F.A0B(-1471024702, A05);
    }
}
