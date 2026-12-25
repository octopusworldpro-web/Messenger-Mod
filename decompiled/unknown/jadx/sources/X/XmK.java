package X;

import android.view.MenuItem;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;

/* loaded from: classes13.dex */
public final class XmK implements InterfaceC71241Yf4 {
    public final /* synthetic */ ActionMenuView A00;

    public XmK(ActionMenuView actionMenuView) {
        this.A00 = actionMenuView;
    }

    @Override // X.InterfaceC71241Yf4
    public boolean FMY(MenuItem menuItem, C69316Xmw c69316Xmw) {
        InterfaceC70924YZr interfaceC70924YZr = this.A00.A08;
        if (interfaceC70924YZr == null) {
            return false;
        }
        Toolbar toolbar = ((C69291XmX) interfaceC70924YZr).A00;
        if (toolbar.A0d.A02(menuItem)) {
            return true;
        }
        InterfaceC71038Ybi interfaceC71038Ybi = toolbar.A0M;
        return interfaceC71038Ybi != null && interfaceC71038Ybi.onMenuItemClick(menuItem);
    }

    @Override // X.InterfaceC71241Yf4
    public void FMe(C69316Xmw c69316Xmw) {
        InterfaceC71241Yf4 interfaceC71241Yf4 = this.A00.A04;
        if (interfaceC71241Yf4 != null) {
            interfaceC71241Yf4.FMe(c69316Xmw);
        }
    }
}
