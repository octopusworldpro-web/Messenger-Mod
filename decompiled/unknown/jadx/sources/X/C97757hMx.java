package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hMx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97757hMx {
    public int A00 = 8;
    public boolean A01;
    public final Function1 A02;
    public final View A03;

    public C97757hMx(View view, Function1 function1) {
        this.A03 = view;
        this.A02 = function1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r2.A03.isShown() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C97757hMx c97757hMx) {
        boolean z = c97757hMx.A00 == 0;
        if (c97757hMx.A01 != z) {
            c97757hMx.A01 = z;
            AbstractC213619x.A1W(z, c97757hMx.A02);
        }
    }
}
