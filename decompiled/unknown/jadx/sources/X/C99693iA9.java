package X;

/* renamed from: X.iA9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99693iA9 implements Comparable {
    public int A00;
    public int A01;
    public C97905hQn A02;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002e, code lost:
    
        if (r2 != r1) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        return -r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r6 != false) goto L15;
     */
    @Override // java.lang.Comparable
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int compareTo(C99693iA9 c99693iA9) {
        C65054Vlt.A13(c99693iA9);
        int i = this.A00;
        int i2 = c99693iA9.A00;
        if (i != i2) {
            return i - i2;
        }
        boolean A01 = A01();
        if (A01 != c99693iA9.A01()) {
            return A01 ? 1 : -1;
        }
        C1IL c1il = this.A02.A00;
        int i3 = c1il.A00;
        int i4 = c1il.A01;
        C1IL c1il2 = c99693iA9.A02.A00;
        int i5 = c1il2.A00;
        int i6 = c1il2.A01;
        int i7 = (i3 + i4) - (i5 + i6);
        if (i7 != 0) {
            if (i3 != i4) {
            }
            return i7;
        }
        i7 = this.A01 - c99693iA9.A01;
    }

    public final boolean A01() {
        return this.A02.A00.A01 != this.A00;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(A01() ? "Open" : "Close");
        A0s.append(": ");
        A0s.append(this.A00);
        A0s.append(" (");
        return AnonymousClass002.A0N(this.A02, A0s);
    }
}
