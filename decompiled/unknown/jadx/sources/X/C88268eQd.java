package X;

import android.graphics.Bitmap;

/* renamed from: X.eQd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88268eQd implements C4DN {
    public static C88268eQd A00;

    public static C34A A00(Object obj) {
        C34A A002 = C34A.A00(C34A.A05, A01(), obj);
        C65054Vlt.A0r(A002);
        return A002;
    }

    public static C88268eQd A01() {
        C88268eQd c88268eQd = A00;
        if (c88268eQd != null) {
            return c88268eQd;
        }
        C88268eQd c88268eQd2 = new C88268eQd();
        A00 = c88268eQd2;
        return c88268eQd2;
    }

    @Override // X.C4DN
    public /* bridge */ /* synthetic */ void G38(Object obj) {
        ((Bitmap) obj).recycle();
    }
}
