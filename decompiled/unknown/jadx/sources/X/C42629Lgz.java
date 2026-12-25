package X;

import java.util.List;

/* renamed from: X.Lgz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42629Lgz {
    public final String A00;
    public final String A01;
    public final List A02;

    public C42629Lgz(String str, String str2, List list) {
        this.A01 = str;
        this.A00 = str2;
        this.A02 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42629Lgz) {
                C42629Lgz c42629Lgz = (C42629Lgz) obj;
                if (!C65054Vlt.areEqual(this.A01, c42629Lgz.A01) || !C65054Vlt.areEqual(this.A00, c42629Lgz.A00) || !this.A02.equals(c42629Lgz.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, ((AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A00)) * 31);
    }
}
