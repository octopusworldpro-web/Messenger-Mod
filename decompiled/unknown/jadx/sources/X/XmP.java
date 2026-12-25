package X;

import android.view.Window;

/* loaded from: classes13.dex */
public final class XmP implements InterfaceC71242Yf5 {
    public final /* synthetic */ LayoutInflaterFactory2C167168Tu A00;

    public XmP(LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu) {
        this.A00 = layoutInflaterFactory2C167168Tu;
    }

    @Override // X.InterfaceC71242Yf5
    public void F12(C69316Xmw c69316Xmw, boolean z) {
        C69316Xmw A03 = c69316Xmw.A03();
        boolean A1R = AbstractC213719y.A1R(A03, c69316Xmw);
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = this.A00;
        if (A1R) {
            c69316Xmw = A03;
        }
        C8U4[] c8u4Arr = layoutInflaterFactory2C167168Tu.A0e;
        if (c8u4Arr != null) {
            for (C8U4 c8u4 : c8u4Arr) {
                if (c8u4 != null && c8u4.A0A == c69316Xmw) {
                    if (!A1R) {
                        layoutInflaterFactory2C167168Tu.A0b(c8u4, z);
                        return;
                    } else {
                        layoutInflaterFactory2C167168Tu.A0a(A03, c8u4, c8u4.A01);
                        layoutInflaterFactory2C167168Tu.A0b(c8u4, true);
                        return;
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC71242Yf5
    public boolean FQn(C69316Xmw c69316Xmw) {
        Window.Callback callback;
        if (c69316Xmw != c69316Xmw.A03()) {
            return true;
        }
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = this.A00;
        if (!layoutInflaterFactory2C167168Tu.A0W || (callback = layoutInflaterFactory2C167168Tu.A09.getCallback()) == null || layoutInflaterFactory2C167168Tu.A0T) {
            return true;
        }
        callback.onMenuOpened(108, c69316Xmw);
        return true;
    }
}
