package X;

import android.content.res.Resources;
import android.graphics.Rect;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;

/* loaded from: classes13.dex */
public final class W8T extends ActionMode.Callback2 {
    public ActionMode.Callback A00;

    @Override // android.view.ActionMode.Callback
    public boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        C65054Vlt.A13(actionMode);
        C65054Vlt.A14(menuItem);
        return this.A00.onActionItemClicked(actionMode, menuItem);
    }

    @Override // android.view.ActionMode.Callback
    public boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        boolean A1V = AbstractC213719y.A1V(actionMode, menu);
        try {
            return this.A00.onCreateActionMode(actionMode, menu);
        } catch (Resources.NotFoundException e) {
            C15700sj.A0I("ResourceSafeActionMode", "WebView selection menu could not read its resources", e);
            return A1V;
        }
    }

    @Override // android.view.ActionMode.Callback
    public void onDestroyActionMode(ActionMode actionMode) {
        C65054Vlt.A13(actionMode);
        this.A00.onDestroyActionMode(actionMode);
    }

    @Override // android.view.ActionMode.Callback2
    public void onGetContentRect(ActionMode actionMode, View view, Rect rect) {
        AbstractC213719y.A1G(actionMode, view, rect);
        ActionMode.Callback callback = this.A00;
        if (callback instanceof ActionMode.Callback2) {
            ((ActionMode.Callback2) callback).onGetContentRect(actionMode, view, rect);
        } else {
            super.onGetContentRect(actionMode, view, rect);
        }
    }

    @Override // android.view.ActionMode.Callback
    public boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        C65054Vlt.A13(actionMode);
        C65054Vlt.A14(menu);
        return this.A00.onPrepareActionMode(actionMode, menu);
    }
}
