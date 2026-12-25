package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UAA {
    public static final U4S A00(Context context, int i, int i2) {
        C65054Vlt.A13(context);
        Context A0B = AbstractC27618Dvy.A0B(context);
        String A0Y = AbstractC213619x.A0Y(A0B.getResources(), i);
        U4S u4s = new U4S();
        u4s.A01 = A0B;
        u4s.A02 = A0Y;
        u4s.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u4s;
    }
}
