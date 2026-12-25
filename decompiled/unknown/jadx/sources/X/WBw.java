package X;

import android.view.ActionMode;
import android.widget.TextView;

/* loaded from: classes13.dex */
public final class WBw extends TextView {
    public ActionMode A00;

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1902934134);
        ActionMode actionMode = this.A00;
        if (actionMode != null) {
            actionMode.finish();
        }
        this.A00 = null;
        setCustomSelectionActionModeCallback(null);
        super.onDetachedFromWindow();
        C07F.A0C(-751376866, A06);
    }

    @Override // android.view.View
    public ActionMode startActionMode(ActionMode.Callback callback, int i) {
        C65054Vlt.A13(callback);
        ActionMode startActionMode = super.startActionMode(new W8U(callback, this), i);
        if (startActionMode != null) {
            this.A00 = startActionMode;
        }
        return startActionMode;
    }

    @Override // android.view.View
    public ActionMode startActionMode(ActionMode.Callback callback) {
        C65054Vlt.A13(callback);
        ActionMode startActionMode = super.startActionMode(new W8U(callback, this));
        if (startActionMode != null) {
            this.A00 = startActionMode;
        }
        return startActionMode;
    }
}
