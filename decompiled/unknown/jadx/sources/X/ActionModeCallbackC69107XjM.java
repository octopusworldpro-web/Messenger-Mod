package X;

import android.R;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XjM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ActionModeCallbackC69107XjM implements ActionMode.Callback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ WBw A01;

    public ActionModeCallbackC69107XjM(WBw wBw, long j) {
        this.A01 = wBw;
        this.A00 = j;
    }

    @Override // android.view.ActionMode.Callback
    public boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        boolean A1N = AbstractC213719y.A1N(0, actionMode, menuItem);
        if (menuItem.getItemId() != 2147418114) {
            if (menuItem.getItemId() != 2147418113) {
                return false;
            }
            WBw wBw = this.A01;
            int selectionStart = wBw.getSelectionStart();
            int selectionEnd = wBw.getSelectionEnd();
            if (selectionStart >= 0 && selectionEnd > selectionStart) {
                String obj = wBw.getText().subSequence(selectionStart, selectionEnd).toString();
                Function1 function1 = C68773XbY.A0A;
                if (function1 != null) {
                    function1.invoke(obj);
                }
            }
        }
        actionMode.finish();
        return A1N;
    }

    @Override // android.view.ActionMode.Callback
    public boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        C65054Vlt.A17(menu, 1);
        if (C68773XbY.A0A != null) {
            CharSequence charSequence = C68773XbY.A04;
            if (charSequence == null) {
                charSequence = "Reply";
            }
            menu.add(0, 2147418113, 0, charSequence);
        }
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public void onDestroyActionMode(ActionMode actionMode) {
        WBw wBw = this.A01;
        wBw.setCustomSelectionActionModeCallback(null);
        wBw.post(new RunnableC70607YLv(wBw, this.A00));
    }

    @Override // android.view.ActionMode.Callback
    public boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        MenuItem findItem;
        C65054Vlt.A17(menu, 1);
        if (C68773XbY.A0A != null && (findItem = menu.findItem(R.id.copy)) != null) {
            CharSequence title = findItem.getTitle();
            menu.removeItem(R.id.copy);
            menu.add(0, R.id.copy, 0, title);
        }
        return true;
    }
}
