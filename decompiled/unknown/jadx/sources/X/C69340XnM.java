package X;

import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;

/* renamed from: X.XnM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69340XnM implements InterfaceC06150Ua {
    public int A00;
    public boolean A01 = false;
    public final /* synthetic */ ActionBarContextView A02;

    public C69340XnM(ActionBarContextView actionBarContextView) {
        this.A02 = actionBarContextView;
    }

    @Override // X.InterfaceC06150Ua
    public void onAnimationCancel(View view) {
        this.A01 = true;
    }

    @Override // X.InterfaceC06150Ua
    public void onAnimationEnd(View view) {
        if (this.A01) {
            return;
        }
        ActionBarContextView actionBarContextView = this.A02;
        actionBarContextView.A08 = null;
        super/*android.view.View*/.setVisibility(this.A00);
    }

    @Override // X.InterfaceC06150Ua
    public void onAnimationStart(View view) {
        super/*android.view.View*/.setVisibility(0);
        this.A01 = false;
    }
}
