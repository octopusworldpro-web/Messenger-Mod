package X;

import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.h7O, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97018h7O {
    public static final C97018h7O A03;
    public C97018h7O A00;
    public Runnable A01;
    public Executor A02;

    static {
        C97018h7O c97018h7O = new C97018h7O();
        c97018h7O.A01 = null;
        c97018h7O.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c97018h7O;
    }
}
