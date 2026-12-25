package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.h3B, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96790h3B {
    public final C97032h7c A00;

    public C96790h3B(String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C97032h7c c97032h7c = new C97032h7c();
        c97032h7c.A00 = C32311le.A01;
        c97032h7c.A01 = C32371ll.A01;
        c97032h7c.A02 = C32381lm.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c97032h7c;
    }
}
