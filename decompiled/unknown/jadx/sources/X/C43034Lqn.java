package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lqn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43034Lqn {
    public static final C43034Lqn A00 = new C43034Lqn();

    public static final LJ0 A00(Context context) {
        String string = context.getString(2132036256);
        LJ0 lj0 = new LJ0();
        lj0.A01 = string;
        lj0.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lj0;
    }

    public final LJ0 A01(Context context) {
        String string = context.getString(2132036401);
        LJ0 A002 = A00(context);
        LJ0 lj0 = new LJ0();
        lj0.A01 = string;
        lj0.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lj0;
    }
}
