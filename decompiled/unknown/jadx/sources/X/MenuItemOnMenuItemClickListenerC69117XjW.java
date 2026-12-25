package X;

import android.view.MenuItem;

/* renamed from: X.XjW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class MenuItemOnMenuItemClickListenerC69117XjW implements MenuItem.OnMenuItemClickListener {
    public final MenuItem.OnMenuItemClickListener A00;
    public final /* synthetic */ WCN A01;

    public MenuItemOnMenuItemClickListenerC69117XjW(MenuItem.OnMenuItemClickListener onMenuItemClickListener, WCN wcn) {
        this.A01 = wcn;
        this.A00 = onMenuItemClickListener;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public boolean onMenuItemClick(MenuItem menuItem) {
        return this.A00.onMenuItemClick(this.A01.A00(menuItem));
    }
}
