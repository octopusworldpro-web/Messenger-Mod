package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aP9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75303aP9 {
    public static C73144Zfw A00;

    public static synchronized C76616atN A00(String str) {
        C76616atN c76616atN;
        synchronized (AbstractC75303aP9.class) {
            C72996Zbq c72996Zbq = new C72996Zbq();
            c72996Zbq.A01 = str;
            c72996Zbq.A02 = true;
            c72996Zbq.A00 = 1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C73144Zfw c73144Zfw = A00;
            if (c73144Zfw == null) {
                c73144Zfw = new C73144Zfw();
                A00 = c73144Zfw;
            }
            c76616atN = (C76616atN) c73144Zfw.A00(c72996Zbq);
        }
        return c76616atN;
    }
}
