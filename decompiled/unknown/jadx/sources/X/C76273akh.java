package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.akh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76273akh {
    public Object A00;
    public Throwable A01;

    public static final C76273akh A00(Object obj) {
        C76273akh c76273akh = new C76273akh();
        c76273akh.A00 = obj;
        c76273akh.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76273akh;
    }

    public static final C76273akh A01(Throwable th) {
        C76273akh c76273akh = new C76273akh();
        c76273akh.A00 = null;
        c76273akh.A01 = th;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76273akh;
    }

    @NeverInline
    public final C76684av3 A02() {
        Throwable th = this.A01;
        Object obj = this.A00;
        return th == null ? C76684av3.A02(obj) : C76684av3.A03(obj, th);
    }
}
