package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5w0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118935w0 {
    public static final C118935w0 A01;
    public static final C118935w0 A02;
    public static final C118935w0 A03;
    public static final C118935w0 A04;
    public static final C118935w0 A05;
    public String A00;

    static {
        C118935w0 c118935w0 = new C118935w0();
        c118935w0.A00 = "SHA1";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c118935w0;
        C118935w0 c118935w02 = new C118935w0();
        c118935w02.A00 = "SHA224";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c118935w02;
        C118935w0 c118935w03 = new C118935w0();
        c118935w03.A00 = "SHA256";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c118935w03;
        C118935w0 c118935w04 = new C118935w0();
        c118935w04.A00 = "SHA384";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c118935w04;
        C118935w0 c118935w05 = new C118935w0();
        c118935w05.A00 = "SHA512";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = c118935w05;
    }

    public String toString() {
        return this.A00;
    }
}
