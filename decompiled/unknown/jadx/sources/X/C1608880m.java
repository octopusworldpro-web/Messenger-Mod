package X;

import java.util.List;

/* renamed from: X.80m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1608880m {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final List A04;

    public C1608880m(String str, String str2, String str3, String str4, List list) {
        this.A03 = str;
        this.A00 = str2;
        this.A02 = str3;
        this.A01 = str4;
        this.A04 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1608880m) {
                C1608880m c1608880m = (C1608880m) obj;
                if (!this.A03.equals(c1608880m.A03) || !this.A00.equals(c1608880m.A00) || !this.A02.equals(c1608880m.A02) || !this.A01.equals(c1608880m.A01) || !this.A04.equals(c1608880m.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A03)))));
    }
}
