package X;

import android.content.Context;
import android.graphics.Typeface;

/* renamed from: X.8fX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC171788fX {
    public static final C23I A00 = C23I.A0E;

    public static final C171798fY A00(Context context, String str, int i, int i2, boolean z) {
        C65054Vlt.A17(str, 1);
        C23I c23i = A00;
        Typeface A002 = AbstractC50992jK.A02(c23i).A00();
        float A01 = AbstractC51382k6.A01(AbstractC50992jK.A03(c23i));
        float A003 = z ? C0CO.A00(context, A01) : C0CO.A02(context, A01);
        int A004 = C0CO.A00(context, 16.0f);
        if (!z) {
            A004 = Math.max(A004, C0CO.A02(context, 16.0f));
        }
        int A005 = C0CO.A00(context, 4.0f);
        if (!z) {
            A005 = Math.max(A005, C0CO.A02(context, 4.0f));
        }
        return new C171798fY(A002, str, A003, i2, i, A004, A005, 0);
    }
}
