package X;

import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.3ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72333ku {
    public static final C72333ku A00;
    public static final List A01;
    public static final List A02;
    public static final List A03;

    static {
        C72333ku c72333ku = new C72333ku();
        A00 = c72333ku;
        A02 = Arrays.asList(new C70733hX(2132037537, 1, true), new C70733hX(2132039521, 1, true), new C70733hX(2132039532, 1, false), new C70733hX(2132039526, 2, false), new C70733hX(2132039524, 2, false));
        A01 = Arrays.asList(new C70733hX(2132037537, 1, true), new C70733hX(2132039521, 1, true), new C70733hX(2132039526, 2, false), new C70733hX(2132039524, 2, false), new C70733hX(2132039527, 2, false), new C70733hX(2132039523, 2, false), new C70733hX(2132039522, 2, false), new C70733hX(2132039520, 2, false), new C70733hX(2132039529, 2, false), new C70733hX(2132039525, 2, false), new C70733hX(2132039530, 2, false));
        KF9 kf9 = new KF9(c72333ku, 44);
        C3ZT c3zt = new C3ZT();
        c3zt.A01 = 2132039531;
        c3zt.A00 = 2;
        c3zt.A02 = kf9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        KF9 kf92 = new KF9(c72333ku, 45);
        C3ZT c3zt2 = new C3ZT();
        c3zt2.A01 = 2132039528;
        c3zt2.A00 = 2;
        c3zt2.A02 = kf92;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = Arrays.asList(c3zt, c3zt2);
    }
}
