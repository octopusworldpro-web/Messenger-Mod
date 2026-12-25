package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hCd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97252hCd {
    public static final C97252hCd A01;
    public String A00;

    static {
        C97252hCd c97252hCd = new C97252hCd();
        c97252hCd.A00 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c97252hCd;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C97252hCd) && C65054Vlt.areEqual(this.A00, ((C97252hCd) obj).A00));
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC166138Ot.A00((int) (0 >>> 32)));
    }
}
