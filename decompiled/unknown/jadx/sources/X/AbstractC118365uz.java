package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5uz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC118365uz {
    public static final C118215uj A00;

    static {
        try {
            C118275uq c118275uq = C118275uq.A03;
            C118215uj c118215uj = new C118215uj();
            c118215uj.A00 = 64;
            c118215uj.A01 = c118275uq;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00 = c118215uj;
        } catch (Exception e) {
            throw new C1623588e(e);
        }
    }
}
