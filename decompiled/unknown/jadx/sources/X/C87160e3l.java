package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.e3l, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87160e3l {
    public int A01 = 50;
    public int A02 = 1;
    public int A00 = 500;

    public C87160e3l() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C87160e3l A00() {
        C87160e3l c87160e3l = new C87160e3l();
        c87160e3l.A01 = 120;
        c87160e3l.A02 = 100;
        c87160e3l.A00 = 5000;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87160e3l;
    }

    public static final C87160e3l A01(long j) {
        int i = (int) j;
        C87160e3l c87160e3l = new C87160e3l();
        if (i > 500) {
            i = 500;
        } else if (i < 0) {
            i = 0;
        }
        c87160e3l.A01 = i;
        c87160e3l.A02 = 100;
        c87160e3l.A00 = 5000;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87160e3l;
    }
}
