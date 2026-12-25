package X;

import com.facebook.fury.context.ReqContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.12m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C202012m {
    public int A00 = 0;
    public int A01;
    public long A02;
    public long A03;
    public ReqContext A04;
    public String A05;
    public Throwable A06;

    public C202012m(ReqContext reqContext, Throwable th, int i, long j) {
        this.A03 = j;
        this.A01 = i;
        this.A04 = reqContext;
        this.A06 = th;
        Thread currentThread = Thread.currentThread();
        this.A05 = currentThread.getName();
        this.A02 = currentThread.getId();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
