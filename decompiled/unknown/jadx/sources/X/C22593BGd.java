package X;

import android.view.MenuItem;
import android.view.View;
import java.util.List;

/* renamed from: X.BGd, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22593BGd implements InterfaceC71037Ybh {
    public View A00;
    public InterfaceC57532Sa7 A01;
    public List A02;

    @Override // X.InterfaceC71037Ybh
    public boolean onMenuItemClick(MenuItem menuItem) {
        C65054Vlt.A13(menuItem);
        BV5 bv5 = (BV5) this.A02.get(menuItem.getItemId());
        View view = this.A00;
        return bv5.F0E(C4NB.A07(view), view, this.A01);
    }
}
