package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.diV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86056diV {
    public static final C86056diV A02;
    public static final C86056diV A03;
    public int A00;
    public int A01;

    static {
        C86056diV c86056diV = new C86056diV();
        c86056diV.A01 = 0;
        c86056diV.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c86056diV;
        C86056diV c86056diV2 = new C86056diV();
        c86056diV2.A01 = 1;
        c86056diV2.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c86056diV2;
    }
}
