package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.btv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79920btv extends RuntimeException {
    public int errorCode;

    public C79920btv(int i) {
        super(C0PJ.A0V("Headwind error: ", i));
        this.errorCode = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
