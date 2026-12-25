package X;

import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.h7P, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97019h7P {
    public static final C97019h7P A03;
    public C97019h7P A00;
    public Runnable A01;
    public Executor A02;

    static {
        C97019h7P c97019h7P = new C97019h7P();
        c97019h7P.A01 = null;
        c97019h7P.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c97019h7P;
    }
}
