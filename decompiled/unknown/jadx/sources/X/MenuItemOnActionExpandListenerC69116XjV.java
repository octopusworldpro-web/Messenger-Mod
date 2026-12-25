package X;

import android.view.MenuItem;

/* renamed from: X.XjV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class MenuItemOnActionExpandListenerC69116XjV implements MenuItem.OnActionExpandListener {
    public final MenuItem.OnActionExpandListener A00;
    public final /* synthetic */ WCN A01;

    public MenuItemOnActionExpandListenerC69116XjV(MenuItem.OnActionExpandListener onActionExpandListener, WCN wcn) {
        this.A01 = wcn;
        this.A00 = onActionExpandListener;
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public boolean onMenuItemActionCollapse(MenuItem menuItem) {
        return this.A00.onMenuItemActionCollapse(this.A01.A00(menuItem));
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public boolean onMenuItemActionExpand(MenuItem menuItem) {
        return this.A00.onMenuItemActionExpand(this.A01.A00(menuItem));
    }
}
