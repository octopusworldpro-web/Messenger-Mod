package X;

import androidx.media3.common.util.Util;
import java.util.Arrays;

/* renamed from: X.eM4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88001eM4 implements InterfaceC91594fNx {
    public final int A00;
    public final int[] A01;
    public final long[] A02;
    public final long[] A03;
    public final long[] A04;
    public final long A05;

    public C88001eM4(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.A01 = iArr;
        this.A03 = jArr;
        this.A02 = jArr2;
        this.A04 = jArr3;
        int length = iArr.length;
        this.A00 = length;
        if (length > 0) {
            int i = length - 1;
            this.A05 = jArr2[i] + jArr3[i];
        }
    }

    @Override // X.InterfaceC91594fNx
    public long Bl7() {
        return this.A05;
    }

    @Override // X.InterfaceC91594fNx
    public C87067e1P DLL(long j) {
        long[] jArr = this.A04;
        int A08 = Util.A08(jArr, j, true);
        long j2 = jArr[A08];
        long[] jArr2 = this.A03;
        C87068e1R c87068e1R = new C87068e1R(j2, jArr2[A08]);
        if (c87068e1R.A01 >= j || A08 == this.A00 - 1) {
            return new C87067e1P(c87068e1R, c87068e1R);
        }
        int i = A08 + 1;
        return C87067e1P.A00(c87068e1R, jArr[i], jArr2[i]);
    }

    @Override // X.InterfaceC91594fNx
    public boolean EZK() {
        return true;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ChunkIndex(length=");
        A0x.append(this.A00);
        A0x.append(", sizes=");
        A0x.append(Arrays.toString(this.A01));
        A0x.append(", offsets=");
        A0x.append(Arrays.toString(this.A03));
        A0x.append(", timeUs=");
        A0x.append(Arrays.toString(this.A04));
        A0x.append(", durationsUs=");
        A0x.append(Arrays.toString(this.A02));
        return AnonymousClass002.A0S(A0x);
    }
}
