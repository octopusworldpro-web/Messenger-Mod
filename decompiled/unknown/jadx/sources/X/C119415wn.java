package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119415wn {
    public static final C119415wn A01;
    public static final C119415wn A02;
    public static final C119415wn A03;
    public String A00;

    static {
        C119415wn c119415wn = new C119415wn();
        c119415wn.A00 = "TINK";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c119415wn;
        C119415wn c119415wn2 = new C119415wn();
        c119415wn2.A00 = "CRUNCHY";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c119415wn2;
        C119415wn c119415wn3 = new C119415wn();
        c119415wn3.A00 = "NO_PREFIX";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c119415wn3;
    }

    public String toString() {
        return this.A00;
    }
}
