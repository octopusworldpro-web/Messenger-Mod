package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5wf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119335wf {
    public static final C119335wf A01;
    public static final C119335wf A02;
    public static final C119335wf A03;
    public static final C119335wf A04;
    public static final C119335wf A05;
    public String A00;

    static {
        C119335wf c119335wf = new C119335wf();
        c119335wf.A00 = "SHA1";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c119335wf;
        C119335wf c119335wf2 = new C119335wf();
        c119335wf2.A00 = "SHA224";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c119335wf2;
        C119335wf c119335wf3 = new C119335wf();
        c119335wf3.A00 = "SHA256";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c119335wf3;
        C119335wf c119335wf4 = new C119335wf();
        c119335wf4.A00 = "SHA384";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c119335wf4;
        C119335wf c119335wf5 = new C119335wf();
        c119335wf5.A00 = "SHA512";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = c119335wf5;
    }

    public String toString() {
        return this.A00;
    }
}
