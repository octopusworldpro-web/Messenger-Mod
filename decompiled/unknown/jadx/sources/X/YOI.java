package X;

import android.view.MenuItem;

/* loaded from: classes13.dex */
public final class YOI implements Runnable {
    public static final String __redex_internal_original_name = "CascadingMenuPopup$3$1";
    public final /* synthetic */ MenuItem A00;
    public final /* synthetic */ C69294Xma A01;
    public final /* synthetic */ C67499Ws9 A02;
    public final /* synthetic */ C69316Xmw A03;

    public YOI(MenuItem menuItem, C69294Xma c69294Xma, C67499Ws9 c67499Ws9, C69316Xmw c69316Xmw) {
        this.A01 = c69294Xma;
        this.A02 = c67499Ws9;
        this.A00 = menuItem;
        this.A03 = c69316Xmw;
    }

    @Override // java.lang.Runnable
    public void run() {
        C67499Ws9 c67499Ws9 = this.A02;
        if (c67499Ws9 != null) {
            WCP wcp = this.A01.A00;
            wcp.A0N = true;
            c67499Ws9.A01.A0D(false);
            wcp.A0N = false;
        }
        MenuItem menuItem = this.A00;
        if (menuItem.isEnabled() && menuItem.hasSubMenu()) {
            this.A03.A0I(menuItem, null, 4);
        }
    }
}
