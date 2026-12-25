package X;

import android.view.View;
import redex.C$StoreFenceHelper;

/* renamed from: X.fii, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92743fii extends C92744fij {
    public C92743fii(View view) {
        this.A00 = view;
        this.A01 = new C0UA(view);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC98542hn5, X.InterfaceC38623JmN
    public void Gew() {
        A00().startStylusHandwriting(this.A00);
    }
}
