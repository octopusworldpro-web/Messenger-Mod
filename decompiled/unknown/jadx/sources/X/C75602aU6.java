package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aU6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75602aU6 {
    public Object A00;
    public Throwable A01;

    public static final C75602aU6 A00(Throwable th) {
        C75602aU6 c75602aU6 = new C75602aU6();
        c75602aU6.A00 = null;
        c75602aU6.A01 = th;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75602aU6;
    }
}
