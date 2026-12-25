package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OJx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48663OJx {
    public String A00;
    public String A01;
    public String A02;

    public C48663OJx(String str, String str2, String str3) {
        AbstractC213719y.A1G(str, str2, str3);
        this.A02 = str;
        this.A00 = str2;
        this.A01 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48663OJx) {
                C48663OJx c48663OJx = (C48663OJx) obj;
                if (!this.A02.equals(c48663OJx.A02) || !this.A00.equals(c48663OJx.A00) || !this.A01.equals(c48663OJx.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A02)));
    }
}
