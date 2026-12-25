package X;

import android.view.MenuItem;
import android.view.View;

/* renamed from: X.eDm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87546eDm implements View.OnClickListener {
    public final /* synthetic */ C86305dn2 A00;

    public ViewOnClickListenerC87546eDm(C86305dn2 c86305dn2) {
        this.A00 = c86305dn2;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(-843922050);
        C86305dn2 c86305dn2 = this.A00;
        InterfaceC91792fRP interfaceC91792fRP = c86305dn2.A0A;
        if (interfaceC91792fRP != null) {
            interfaceC91792fRP.Ei4();
        }
        XNX xnx = c86305dn2.A04;
        if (xnx != null) {
            xnx.A01();
        }
        XNX xnx2 = c86305dn2.A04;
        if (xnx2 != null) {
            C69316Xmw c69316Xmw = xnx2.A04;
            InterfaceC91792fRP interfaceC91792fRP2 = c86305dn2.A0A;
            if (interfaceC91792fRP2 != null) {
                int size = c69316Xmw.size();
                for (int i = 0; i < size; i++) {
                    MenuItem item = c69316Xmw.getItem(i);
                    C65054Vlt.A0r(item);
                    if (item.isVisible()) {
                        interfaceC91792fRP2.Ehr(item.getItemId());
                    }
                }
            }
        }
        C07F.A0B(469074674, A05);
    }
}
