package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class A4Q {
    public Function0 A00 = A4R.A00;
    public final C3J2 A01 = new C3J2(8);

    @NeverInline
    public A4Q() {
    }

    public static final void A00(A4Q a4q, Integer num, String str) {
        C3J2 c3j2 = a4q.A01;
        c3j2.remove(str);
        long A0F = AbstractC213719y.A0F(a4q.A00);
        A4S a4s = new A4S();
        a4s.A01 = num;
        a4s.A00 = A0F;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c3j2.put(str, a4s);
    }
}
