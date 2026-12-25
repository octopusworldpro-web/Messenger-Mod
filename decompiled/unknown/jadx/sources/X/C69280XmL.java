package X;

import android.view.MenuItem;

/* renamed from: X.XmL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69280XmL implements InterfaceC71241Yf4 {
    public final /* synthetic */ XNX A00;

    public C69280XmL(XNX xnx) {
        this.A00 = xnx;
    }

    @Override // X.InterfaceC71241Yf4
    public boolean FMY(MenuItem menuItem, C69316Xmw c69316Xmw) {
        InterfaceC71037Ybh interfaceC71037Ybh = this.A00.A01;
        if (interfaceC71037Ybh != null) {
            return interfaceC71037Ybh.onMenuItemClick(menuItem);
        }
        return false;
    }

    @Override // X.InterfaceC71241Yf4
    public void FMe(C69316Xmw c69316Xmw) {
    }
}
