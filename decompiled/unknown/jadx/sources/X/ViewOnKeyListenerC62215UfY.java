package X;

import android.view.KeyEvent;
import android.view.View;

/* renamed from: X.UfY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnKeyListenerC62215UfY implements View.OnKeyListener {
    public final /* synthetic */ C60070Tbl A00;

    public ViewOnKeyListenerC62215UfY(C60070Tbl c60070Tbl) {
        this.A00 = c60070Tbl;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1) {
            return false;
        }
        if (i != 66 && i != 23 && i != 62) {
            return false;
        }
        this.A00.A02.onClick(view);
        return true;
    }
}
