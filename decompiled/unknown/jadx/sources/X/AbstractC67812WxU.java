package X;

import android.content.Context;
import android.view.MenuItem;
import redex.C$StoreFenceHelper;

/* renamed from: X.WxU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC67812WxU {
    public Context A00;
    public C0QO A01;

    public final MenuItem A00(MenuItem menuItem) {
        if (!(menuItem instanceof InterfaceMenuItemC05730Sd)) {
            return menuItem;
        }
        InterfaceMenuItemC05730Sd interfaceMenuItemC05730Sd = (InterfaceMenuItemC05730Sd) menuItem;
        C0QO c0qo = this.A01;
        if (c0qo == null) {
            c0qo = new C0QO();
            this.A01 = c0qo;
        }
        MenuItem menuItem2 = (MenuItem) c0qo.get(interfaceMenuItemC05730Sd);
        if (menuItem2 != null) {
            return menuItem2;
        }
        Context context = this.A00;
        WCN wcn = new WCN();
        ((AbstractC67812WxU) wcn).A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (interfaceMenuItemC05730Sd == null) {
            throw AnonymousClass001.A0P("Wrapped Object can not be null.");
        }
        wcn.A00 = interfaceMenuItemC05730Sd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01.put(interfaceMenuItemC05730Sd, wcn);
        return wcn;
    }
}
