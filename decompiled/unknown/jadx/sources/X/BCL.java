package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BCL {
    public static final BCL A02;
    public static final BCL A03;
    public boolean A00;
    public boolean A01;

    static {
        BCL bcl = new BCL();
        bcl.A00 = false;
        bcl.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = bcl;
        BCL bcl2 = new BCL();
        bcl2.A00 = false;
        bcl2.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = bcl2;
    }
}
