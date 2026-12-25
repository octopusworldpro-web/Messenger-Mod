package X;

import android.view.MenuItem;
import androidx.appcompat.widget.Toolbar;

/* renamed from: X.XmM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69281XmM implements InterfaceC71241Yf4 {
    public final /* synthetic */ Toolbar A00;

    public C69281XmM(Toolbar toolbar) {
        this.A00 = toolbar;
    }

    @Override // X.InterfaceC71241Yf4
    public boolean FMY(MenuItem menuItem, C69316Xmw c69316Xmw) {
        InterfaceC71241Yf4 interfaceC71241Yf4 = this.A00.A0G;
        return interfaceC71241Yf4 != null && interfaceC71241Yf4.FMY(menuItem, c69316Xmw);
    }

    @Override // X.InterfaceC71241Yf4
    public void FMe(C69316Xmw c69316Xmw) {
        Toolbar toolbar = this.A00;
        C69289XmV c69289XmV = toolbar.A0J.A07;
        if (c69289XmV == null || !c69289XmV.A02()) {
            toolbar.A0d.A00(c69316Xmw);
        }
        InterfaceC71241Yf4 interfaceC71241Yf4 = toolbar.A0G;
        if (interfaceC71241Yf4 != null) {
            interfaceC71241Yf4.FMe(c69316Xmw);
        }
    }
}
