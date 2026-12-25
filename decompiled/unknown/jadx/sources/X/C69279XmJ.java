package X;

import android.view.MenuItem;
import android.view.Window;
import androidx.appcompat.widget.ActionMenuView;

/* renamed from: X.XmJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69279XmJ implements InterfaceC71241Yf4 {
    public final /* synthetic */ WCB A00;

    public C69279XmJ(WCB wcb) {
        this.A00 = wcb;
    }

    @Override // X.InterfaceC71241Yf4
    public boolean FMY(MenuItem menuItem, C69316Xmw c69316Xmw) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r1 == false) goto L8;
     */
    @Override // X.InterfaceC71241Yf4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FMe(C69316Xmw c69316Xmw) {
        boolean z;
        C69289XmV c69289XmV;
        WCB wcb = this.A00;
        ActionMenuView actionMenuView = ((C69293XmZ) wcb.A02).A09.A0J;
        if (actionMenuView != null && (c69289XmV = actionMenuView.A07) != null) {
            boolean A02 = c69289XmV.A02();
            z = true;
        }
        z = false;
        Window.Callback callback = wcb.A00;
        if (z) {
            callback.onPanelClosed(108, c69316Xmw);
        } else if (callback.onPreparePanel(0, null, c69316Xmw)) {
            callback.onMenuOpened(108, c69316Xmw);
        }
    }
}
