package X;

import android.graphics.Rect;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;

/* loaded from: classes13.dex */
public final class W8U extends ActionMode.Callback2 {
    public final /* synthetic */ ActionMode.Callback A00;
    public final /* synthetic */ WBw A01;

    public W8U(ActionMode.Callback callback, WBw wBw) {
        this.A00 = callback;
        this.A01 = wBw;
    }

    @Override // android.view.ActionMode.Callback
    public boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        C65054Vlt.A13(actionMode);
        C65054Vlt.A14(menuItem);
        return this.A00.onActionItemClicked(actionMode, menuItem);
    }

    @Override // android.view.ActionMode.Callback
    public boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        C65054Vlt.A13(actionMode);
        C65054Vlt.A14(menu);
        return this.A00.onCreateActionMode(actionMode, menu);
    }

    @Override // android.view.ActionMode.Callback
    public void onDestroyActionMode(ActionMode actionMode) {
        C65054Vlt.A13(actionMode);
        this.A00.onDestroyActionMode(actionMode);
        this.A01.A00 = null;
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
