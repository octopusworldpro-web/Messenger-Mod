package X;

import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.hMZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97736hMZ {
    public static final C97736hMZ A02;
    public int A00 = 2;
    public AtomicInteger A01 = C5NA.A17();

    static {
        C97736hMZ c97736hMZ = new C97736hMZ();
        c97736hMZ.A00 = 2;
        c97736hMZ.A01 = C5NA.A17();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c97736hMZ;
    }

    public C97736hMZ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
