package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.h3P, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96804h3P {
    public final C95752gjq A00;

    public C96804h3P(String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C95752gjq c95752gjq = new C95752gjq();
        c95752gjq.A00 = C32311le.A01;
        c95752gjq.A01 = C32371ll.A01;
        c95752gjq.A02 = C32381lm.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c95752gjq;
    }
}
