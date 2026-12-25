package X;

import android.view.MenuItem;

/* renamed from: X.LyB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class MenuItemOnMenuItemClickListenerC43312LyB implements MenuItem.OnMenuItemClickListener {
    @Override // android.view.MenuItem.OnMenuItemClickListener
    public boolean onMenuItemClick(MenuItem menuItem) {
        C65054Vlt.A13(menuItem);
        AbstractC68855Xd7 abstractC68855Xd7 = ((KOQ) menuItem).A00;
        if (abstractC68855Xd7 == null) {
            return true;
        }
        abstractC68855Xd7.A06();
        return true;
    }
}
