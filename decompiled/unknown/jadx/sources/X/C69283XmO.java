package X;

import android.view.Window;

/* renamed from: X.XmO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69283XmO implements InterfaceC71242Yf5 {
    public final /* synthetic */ LayoutInflaterFactory2C167168Tu A00;

    public C69283XmO(LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu) {
        this.A00 = layoutInflaterFactory2C167168Tu;
    }

    @Override // X.InterfaceC71242Yf5
    public void F12(C69316Xmw c69316Xmw, boolean z) {
        this.A00.A0c(c69316Xmw);
    }

    @Override // X.InterfaceC71242Yf5
    public boolean FQn(C69316Xmw c69316Xmw) {
        Window.Callback callback = this.A00.A09.getCallback();
        if (callback == null) {
            return true;
        }
        callback.onMenuOpened(108, c69316Xmw);
        return true;
    }
}
