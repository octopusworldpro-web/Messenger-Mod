package X;

import android.content.Context;
import android.view.WindowManager;
import redex.C$StoreFenceHelper;

/* renamed from: X.fBX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90939fBX implements BTU {
    public WindowManager A00;

    public static C90939fBX A00(Context context) {
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager == null) {
            return null;
        }
        C90939fBX c90939fBX = new C90939fBX();
        c90939fBX.A00 = windowManager;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c90939fBX;
    }

    @Override // X.BTU
    public void G2G(C86405dp0 c86405dp0) {
        c86405dp0.A00(this.A00.getDefaultDisplay());
    }

    @Override // X.BTU
    public void GkP() {
    }
}
