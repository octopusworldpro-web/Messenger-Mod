package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aP5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75299aP5 {
    public static C73142Zfu A00;

    public static synchronized C76615atM A00(String str) {
        C76615atM c76615atM;
        synchronized (AbstractC75299aP5.class) {
            ZXX zxx = new ZXX();
            zxx.A01 = str;
            zxx.A02 = true;
            zxx.A00 = 1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C73142Zfu c73142Zfu = A00;
            if (c73142Zfu == null) {
                c73142Zfu = new C73142Zfu();
                A00 = c73142Zfu;
            }
            c76615atM = (C76615atM) c73142Zfu.A00(zxx);
        }
        return c76615atM;
    }
}
