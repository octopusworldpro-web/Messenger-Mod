package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.2Fl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC42222Fl {
    public static final AtomicLong A02 = new AtomicLong(0);
    public static final AtomicLong A07 = new AtomicLong(0);
    public static final AtomicLong A06 = new AtomicLong(0);
    public static final AtomicLong A03 = new AtomicLong(0);
    public static final AtomicLong A04 = new AtomicLong(0);
    public static final AtomicLong A05 = new AtomicLong(0);
    public static final AtomicLong A09 = new AtomicLong(0);
    public static final AtomicLong A0A = new AtomicLong(0);
    public static final AtomicLong A08 = new AtomicLong(0);
    public static final AtomicLong A0B = new AtomicLong(0);
    public static final AtomicLong A0F = new AtomicLong(0);
    public static final AtomicLong A0E = new AtomicLong(0);
    public static final AtomicLong A0C = new AtomicLong(0);
    public static final AtomicLong A0D = new AtomicLong(0);
    public static final AtomicLong A0R = new AtomicLong(0);
    public static final AtomicLong A0Q = new AtomicLong(0);
    public static final AtomicLong A0N = new AtomicLong(0);
    public static final AtomicLong A0M = new AtomicLong(0);
    public static final AtomicLong A0O = new AtomicLong(0);
    public static final AtomicLong A0P = new AtomicLong(0);
    public static final AtomicLong A0L = new AtomicLong(0);
    public static final AtomicLong A0H = new AtomicLong(0);
    public static final AtomicLong A0G = new AtomicLong(0);
    public static final AtomicLong A0J = new AtomicLong(0);
    public static final AtomicLong A0I = new AtomicLong(0);
    public static final AtomicLong A0K = new AtomicLong(0);
    public static final ThreadLocal A00 = new ThreadLocal();
    public static final AtomicInteger A01 = new AtomicInteger(0);

    public static final void A00(AtomicLong atomicLong, long j) {
        C106928kTI c106928kTI;
        if (A01.get() == 0 || (c106928kTI = (C106928kTI) A00.get()) == null || !c106928kTI.A00) {
            atomicLong.addAndGet(j);
        }
    }
}
