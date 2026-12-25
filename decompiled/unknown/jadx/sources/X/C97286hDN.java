package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hDN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97286hDN {
    public long A00;
    public String A01;
    public String A02;

    public C97286hDN(String str, String str2, long j) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C97286hDN)) {
            return false;
        }
        C97286hDN c97286hDN = (C97286hDN) obj;
        return this.A01.equals(c97286hDN.A01) && this.A02.equals(c97286hDN.A02) && this.A00 == c97286hDN.A00;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
