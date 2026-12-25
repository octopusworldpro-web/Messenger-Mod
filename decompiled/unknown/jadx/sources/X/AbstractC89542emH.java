package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.emH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC89542emH implements AutoCloseable {
    public static final C85058dRz A00;
    public static final C85058dRz A01;

    static {
        C90902fAw c90902fAw = new C90902fAw(3);
        C85058dRz c85058dRz = new C85058dRz();
        c85058dRz.A01 = c90902fAw;
        c85058dRz.A00 = ThreadLocal.withInitial(new C90902fAw(2));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c85058dRz;
        C90902fAw c90902fAw2 = new C90902fAw(4);
        C85058dRz c85058dRz2 = new C85058dRz();
        c85058dRz2.A01 = c90902fAw2;
        c85058dRz2.A00 = ThreadLocal.withInitial(new C90902fAw(2));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c85058dRz2;
    }
}
