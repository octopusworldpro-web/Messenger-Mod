package X;

/* renamed from: X.grW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96153grW {
    public int A00;
    public long[] A01;

    public boolean equals(Object obj) {
        if (!(obj instanceof AbstractC96153grW)) {
            return false;
        }
        AbstractC96153grW abstractC96153grW = (AbstractC96153grW) obj;
        int i = abstractC96153grW.A00;
        int i2 = this.A00;
        if (i != i2) {
            return false;
        }
        long[] jArr = this.A01;
        long[] jArr2 = abstractC96153grW.A01;
        C1IL A0I = C1IJ.A0I(0, i2);
        int i3 = A0I.A00;
        int i4 = A0I.A01;
        if (i3 <= i4) {
            while (jArr[i3] == jArr2[i3]) {
                if (i3 != i4) {
                    i3++;
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long[] jArr = this.A01;
        int i = this.A00;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += C5NB.A04(jArr[i3]);
        }
        return i2;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append((CharSequence) "[");
        long[] jArr = this.A01;
        int i = this.A00;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            long j = jArr[i2];
            if (i2 != 0) {
                A0s.append((CharSequence) ", ");
                if (i2 == -1) {
                    A0s.append((CharSequence) "...");
                    break;
                }
            }
            A0s.append(j);
            i2++;
        }
        A0s.append((CharSequence) "]");
        return A0s.toString();
    }
}
