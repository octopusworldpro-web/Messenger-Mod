package X;

/* renamed from: X.Mps, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45290Mps implements PRT {
    public final String A00;

    public C45290Mps(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C45290Mps) && this.A00.equals(((C45290Mps) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
