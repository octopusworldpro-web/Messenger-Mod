package X;

import sun.misc.Unsafe;

/* renamed from: X.hAd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97144hAd {
    public static final long A00;
    public static final Unsafe A01;
    public volatile long value;

    static {
        Unsafe A012;
        try {
            A012 = AbstractC95478ge0.A01();
            A01 = A012;
            A00 = A012.objectFieldOffset(C97144hAd.class.getDeclaredField("value"));
        } catch (Exception e) {
            throw new Error(e);
        }
    }

    public final boolean A00(long cmp, long val) {
        return A01.compareAndSwapLong(this, A00, cmp, val);
    }
}
