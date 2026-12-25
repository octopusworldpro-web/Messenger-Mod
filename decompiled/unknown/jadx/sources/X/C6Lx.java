package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Lx, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Lx {
    public volatile boolean A04;
    public final AtomicInteger A01 = new AtomicInteger();
    public final AtomicInteger A00 = new AtomicInteger();
    public final AtomicInteger A02 = new AtomicInteger();
    public final AtomicReference A03 = new AtomicReference();

    @NeverInline
    public static final void A00(C6Lx c6Lx, String str, long j, boolean z) {
        AtomicReference atomicReference = c6Lx.A03;
        C6Lz c6Lz = new C6Lz();
        c6Lz.A02 = z;
        c6Lz.A01 = str;
        c6Lz.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AnonymousClass316.A00(atomicReference, null, c6Lz);
    }
}
