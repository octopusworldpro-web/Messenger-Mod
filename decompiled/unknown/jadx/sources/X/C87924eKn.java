package X;

import androidx.media3.common.util.Util;

/* renamed from: X.eKn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87924eKn implements InterfaceC20648ACo {
    public long A00;
    public C200779ud A01;
    public C20660ADa A02;
    public C84782dMu A03;
    public long[] A04;
    public int A05;
    public boolean A06;
    public boolean A07;

    public void A00(long j) {
        int A07 = Util.A07(this.A04, j, true);
        this.A05 = A07;
        if (!this.A06 || A07 != this.A04.length) {
            j = -9223372036854775807L;
        }
        this.A00 = j;
    }

    public void A01(C84782dMu c84782dMu, boolean z) {
        int i = this.A05;
        long j = i == 0 ? -9223372036854775807L : this.A04[i - 1];
        this.A06 = z;
        this.A03 = c84782dMu;
        long[] jArr = c84782dMu.A02;
        this.A04 = jArr;
        long j2 = this.A00;
        if (j2 != -9223372036854775807L) {
            A00(j2);
        } else if (j != -9223372036854775807L) {
            this.A05 = Util.A07(jArr, j, false);
        }
    }

    @Override // X.InterfaceC20648ACo
    public boolean EYM() {
        return true;
    }

    @Override // X.InterfaceC20648ACo
    public void Enf() {
    }

    @Override // X.InterfaceC20648ACo
    public int G0L(A9N a9n, A9K a9k, int i) {
        int i2 = this.A05;
        boolean A0y = AnonymousClass002.A0y(i2, this.A04.length);
        if (A0y && !this.A06) {
            ((AbstractC81451cMY) a9n).A00 = 4;
            return -4;
        }
        if ((i & 2) != 0 || !this.A07) {
            a9k.A00 = this.A01;
            this.A07 = true;
            return -5;
        }
        if (A0y) {
            return -3;
        }
        if ((i & 1) == 0) {
            this.A05 = i2 + 1;
        }
        if ((i & 4) == 0) {
            byte[] A00 = this.A02.A00(this.A03.A03[i2]);
            a9n.A03(A00.length);
            a9n.A01.put(A00);
        }
        a9n.A00 = this.A04[i2];
        ((AbstractC81451cMY) a9n).A00 = 1;
        return -4;
    }

    @Override // X.InterfaceC20648ACo
    public int Gcj(long j) {
        int max = Math.max(this.A05, Util.A07(this.A04, j, true));
        int i = max - this.A05;
        this.A05 = max;
        return i;
    }
}
