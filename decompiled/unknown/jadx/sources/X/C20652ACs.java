package X;

import java.util.Arrays;

/* renamed from: X.ACs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20652ACs {
    public int A00;
    public final int A01;
    public final AB5[] A02;

    public C20652ACs(AB5... ab5Arr) {
        this.A02 = ab5Arr;
        this.A01 = ab5Arr.length;
    }

    public AB5[] A00() {
        return (AB5[]) this.A02.clone();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.A02, ((C20652ACs) obj).A02);
    }

    public int hashCode() {
        int i = this.A00;
        if (i != 0) {
            return i;
        }
        int hashCode = 527 + Arrays.hashCode(this.A02);
        this.A00 = hashCode;
        return hashCode;
    }
}
