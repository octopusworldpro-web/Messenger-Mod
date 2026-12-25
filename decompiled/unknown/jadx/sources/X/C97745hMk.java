package X;

import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.hMk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97745hMk {
    public static final C97745hMk A03 = new C97745hMk();
    public C97745hMk A00;
    public Runnable A01 = null;
    public Executor A02 = null;

    public C97745hMk() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
