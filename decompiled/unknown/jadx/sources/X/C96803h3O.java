package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.h3O, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96803h3O {
    public final C97070h8Q A00;

    public C96803h3O(Context context, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C97070h8Q c97070h8Q = new C97070h8Q();
        c97070h8Q.A01 = C32311le.A01;
        c97070h8Q.A02 = C32371ll.A01;
        c97070h8Q.A03 = C32381lm.A00;
        c97070h8Q.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c97070h8Q;
    }
}
