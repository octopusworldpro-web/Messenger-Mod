package X;

/* renamed from: X.0pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13970pj {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13970pj)) {
            return false;
        }
        C13970pj c13970pj = (C13970pj) obj;
        if (this.A00 == c13970pj.A00) {
            return this.A01.equals(c13970pj.A01);
        }
        return false;
    }

    public int hashCode() {
        return (this.A01.hashCode() * 31) + this.A00;
    }
}
