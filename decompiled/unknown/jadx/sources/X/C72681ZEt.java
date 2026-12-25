package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ZEt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72681ZEt extends AbstractC72678ZEq {
    public final /* synthetic */ C77373bCM A00;

    public C72681ZEt(C77373bCM c77373bCM, Throwable th) {
        this.A00 = c77373bCM;
        C65054Vlt.A13(th);
        ((AbstractC72678ZEq) this).A00 = th;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
