package X;

import android.view.MenuItem;

/* renamed from: X.LyC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class MenuItemOnMenuItemClickListenerC43313LyC implements MenuItem.OnMenuItemClickListener {
    public final /* synthetic */ L0V A00;
    public final /* synthetic */ String A01;

    public MenuItemOnMenuItemClickListenerC43313LyC(L0V l0v, String str) {
        this.A00 = l0v;
        this.A01 = str;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        L0V l0v = this.A00;
        AbstractC14410qU.A00(l0v.A00, this.A01, null, false);
        ((C1422278i) AbstractC213519w.A0l(l0v.A01)).A04(new AnonymousClass837(2132028412));
        return true;
    }
}
