package X;

/* renamed from: X.7sM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156977sM {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C156977sM) {
                C156977sM c156977sM = (C156977sM) obj;
                if (!C65054Vlt.areEqual(this.A00, c156977sM.A00) || !C65054Vlt.areEqual(this.A01, c156977sM.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
