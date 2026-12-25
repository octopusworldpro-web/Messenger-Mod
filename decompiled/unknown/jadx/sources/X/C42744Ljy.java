package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ljy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42744Ljy {
    public static final MBX A00(Context context, int i) {
        String A0r = C5NB.A0r(context.getResources(), i, 2131886503);
        C65054Vlt.A0r(A0r);
        MBX mbx = new MBX();
        mbx.A01 = A0r;
        mbx.A00 = i * 3600000;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mbx;
    }
}
