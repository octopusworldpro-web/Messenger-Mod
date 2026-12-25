package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.ADo, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20671ADo {
    public final long A00;
    public final BTV[] A01;

    public C20671ADo(List list) {
        this((BTV[]) list.toArray(new BTV[0]));
    }

    public C20671ADo A00(BTV... btvArr) {
        int length = btvArr.length;
        if (length == 0) {
            return this;
        }
        long j = this.A00;
        BTV[] btvArr2 = this.A01;
        int length2 = btvArr2.length;
        Object[] copyOf = Arrays.copyOf(btvArr2, length2 + length);
        System.arraycopy(btvArr, 0, copyOf, length2, length);
        return new C20671ADo((BTV[]) copyOf, j);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C20671ADo c20671ADo = (C20671ADo) obj;
                if (!Arrays.equals(this.A01, c20671ADo.A01) || this.A00 != c20671ADo.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (Arrays.hashCode(this.A01) * 31) + AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        String arrays = Arrays.toString(this.A01);
        long j = this.A00;
        return C0PJ.A0q("entries=", arrays, j == -9223372036854775807L ? "" : C0PJ.A0X(", presentationTimeUs=", j));
    }

    public C20671ADo(BTV... btvArr) {
        this.A00 = -9223372036854775807L;
        this.A01 = btvArr;
    }

    public C20671ADo(BTV[] btvArr, long j) {
        this.A00 = j;
        this.A01 = btvArr;
    }
}
