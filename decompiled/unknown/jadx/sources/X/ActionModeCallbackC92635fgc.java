package X;

import android.graphics.Rect;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;

/* renamed from: X.fgc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ActionModeCallbackC92635fgc extends ActionMode.Callback2 implements ActionMode.Callback {
    public InterfaceC100998idw A00;

    @Override // android.view.ActionMode.Callback
    public boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        return false;
    }

    @Override // android.view.ActionMode.Callback
    public boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        C98532hmv.A00(menu, (C98532hmv) this.A00);
        return menu.size() > 0;
    }

    @Override // android.view.ActionMode.Callback
    public void onDestroyActionMode(ActionMode actionMode) {
        ((C98532hmv) this.A00).A01.close();
    }

    @Override // android.view.ActionMode.Callback2
    public void onGetContentRect(ActionMode actionMode, View view, Rect rect) {
        C97959hSG c97959hSG = (C97959hSG) ((C98532hmv) this.A00).A03.invoke();
        rect.set(Math.round(c97959hSG.A01), Math.round(c97959hSG.A03), Math.round(c97959hSG.A02), Math.round(c97959hSG.A00));
    }

    @Override // android.view.ActionMode.Callback
    public boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        return C98532hmv.A00(menu, (C98532hmv) this.A00);
    }
}
