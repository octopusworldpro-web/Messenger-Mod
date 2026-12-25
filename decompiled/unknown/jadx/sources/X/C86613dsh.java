package X;

import java.util.Arrays;
import java.util.Objects;

/* renamed from: X.dsh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86613dsh {
    public final long A00;
    public final C85161dTh A01;
    public final Integer A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final int[] A07;

    public C86613dsh(C85161dTh c85161dTh, Integer num, String str, int[] iArr, long j, boolean z, boolean z2, boolean z3) {
        this.A03 = str;
        this.A01 = c85161dTh;
        this.A00 = j;
        this.A04 = z;
        this.A07 = iArr != null ? (int[]) iArr.clone() : null;
        this.A02 = num;
        this.A05 = z2;
        this.A06 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86613dsh) {
                C86613dsh c86613dsh = (C86613dsh) obj;
                if (!this.A03.equals(c86613dsh.A03) || !this.A01.equals(c86613dsh.A01) || this.A00 != c86613dsh.A00 || this.A04 != c86613dsh.A04 || !Arrays.equals(this.A07, c86613dsh.A07) || !Objects.equals(this.A02, c86613dsh.A02) || this.A05 != c86613dsh.A05 || this.A06 != c86613dsh.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A03, this.A01, Long.valueOf(this.A00), Boolean.valueOf(this.A04), Integer.valueOf(Arrays.hashCode(this.A07)), this.A02, Boolean.valueOf(this.A05), Boolean.valueOf(this.A06));
    }
}
