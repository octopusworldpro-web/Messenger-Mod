package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.8g2, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8g2 {
    public static final C8g2 A00;

    static {
        C8g2 c8g2 = new C8g2();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c8g2;
    }

    public C8g2() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
