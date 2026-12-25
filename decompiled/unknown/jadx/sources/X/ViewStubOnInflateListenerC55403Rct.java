package X;

import android.view.View;
import android.view.ViewStub;

/* renamed from: X.Rct, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewStubOnInflateListenerC55403Rct implements ViewStub.OnInflateListener {
    public final /* synthetic */ View.OnClickListener A00;
    public final /* synthetic */ Q2G A01;

    public ViewStubOnInflateListenerC55403Rct(View.OnClickListener onClickListener, Q2G q2g) {
        this.A01 = q2g;
        this.A00 = onClickListener;
    }

    @Override // android.view.ViewStub.OnInflateListener
    public final void onInflate(ViewStub viewStub, View view) {
        Q2G q2g = this.A01;
        C65054Vlt.A16(view);
        Q2G.A00(this.A00, view, q2g);
    }
}
