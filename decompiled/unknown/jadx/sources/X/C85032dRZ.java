package X;

/* renamed from: X.dRZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85032dRZ {
    public B7Q A00;
    public Exception A01;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C85032dRZ c85032dRZ = (C85032dRZ) obj;
        if (this.A00.equals(c85032dRZ.A00)) {
            return this.A01.equals(c85032dRZ.A01);
        }
        return false;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
