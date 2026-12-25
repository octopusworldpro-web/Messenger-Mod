package X;

import androidx.media3.common.Timeline;

/* renamed from: X.ACn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20647ACn {
    public long A00;
    public C20647ACn A01;
    public C20646ACm A02;
    public ABF A03;
    public AB7 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public final BW1 A09;
    public final Object A0A;
    public final InterfaceC22917BUf[] A0B;
    public final InterfaceC20648ACo[] A0C;
    public final ABR A0D;
    public final AbstractC21949AtO A0E;
    public final boolean[] A0F;

    public C20647ACn(C20646ACm c20646ACm, ABR abr, AbstractC21949AtO abstractC21949AtO, AB7 ab7, InterfaceC22796BOy interfaceC22796BOy, InterfaceC22917BUf[] interfaceC22917BUfArr, long j) {
        this.A0B = interfaceC22917BUfArr;
        this.A00 = j;
        this.A0E = abstractC21949AtO;
        this.A0D = abr;
        ABE abe = c20646ACm.A04;
        this.A0A = abe.A04;
        this.A02 = c20646ACm;
        this.A03 = ABF.A03;
        this.A04 = ab7;
        int length = interfaceC22917BUfArr.length;
        this.A0C = new InterfaceC20648ACo[length];
        this.A0F = new boolean[length];
        long j2 = c20646ACm.A03;
        long j3 = c20646ACm.A01;
        boolean z = c20646ACm.A09;
        C20649ACp A09 = abr.A09(abe, interfaceC22796BOy, j2);
        this.A09 = j3 != -9223372036854775807L ? new ADI(A09, 0L, j3, !z) : A09;
    }

    public static void A00(C20647ACn c20647ACn) {
        if (c20647ACn.A01 != null) {
            return;
        }
        int i = 0;
        while (true) {
            AB7 ab7 = c20647ACn.A04;
            if (i >= ab7.A00) {
                return;
            }
            boolean A00 = ab7.A00(i);
            AB5 ab5 = ab7.A04[i];
            if (A00 && ab5 != null) {
                ab5.disable();
            }
            i++;
        }
    }

    public static void A01(C20647ACn c20647ACn) {
        if (c20647ACn.A01 != null) {
            return;
        }
        int i = 0;
        while (true) {
            AB7 ab7 = c20647ACn.A04;
            if (i >= ab7.A00) {
                return;
            }
            boolean A00 = ab7.A00(i);
            AB5 ab5 = ab7.A04[i];
            if (A00 && ab5 != null) {
                ab5.enable();
            }
            i++;
        }
    }

    public long A02() {
        if (!this.A08) {
            return this.A02.A03;
        }
        if (this.A06) {
            long BKr = this.A09.BKr();
            if (BKr != Long.MIN_VALUE) {
                return BKr;
            }
        }
        return this.A02.A00;
    }

    public long A03(AB7 ab7, boolean[] zArr, long j, boolean z) {
        int length;
        int i = 0;
        while (true) {
            boolean z2 = true;
            if (i >= ab7.A00) {
                break;
            }
            boolean[] zArr2 = this.A0F;
            if (z || !ab7.A01(this.A04, i)) {
                z2 = false;
            }
            zArr2[i] = z2;
            i++;
        }
        InterfaceC20648ACo[] interfaceC20648ACoArr = this.A0C;
        int i2 = 0;
        while (true) {
            length = this.A0B.length;
            if (i2 >= length) {
                break;
            }
            i2++;
        }
        A00(this);
        this.A04 = ab7;
        A01(this);
        BW1 bw1 = this.A09;
        AB5[] ab5Arr = ab7.A04;
        long GE4 = bw1.GE4(interfaceC20648ACoArr, ab5Arr, this.A0F, zArr, j);
        for (int i3 = 0; i3 < length; i3++) {
        }
        this.A06 = false;
        for (int i4 = 0; i4 < interfaceC20648ACoArr.length; i4++) {
            if (interfaceC20648ACoArr[i4] != null) {
                if (!ab7.A00(i4)) {
                    throw AbstractC213519w.A0i();
                }
                this.A06 = true;
            } else if (ab5Arr[i4] != null) {
                throw AbstractC213519w.A0i();
            }
        }
        return GE4;
    }

    public AB7 A04(Timeline timeline, float f, boolean z) {
        AB7 A07 = this.A0E.A07(timeline, this.A02.A04, this.A03, this.A0B);
        for (int i = 0; i < A07.A00; i++) {
            boolean A00 = A07.A00(i);
            boolean z2 = true;
            AB5 ab5 = A07.A04[i];
            if (A00) {
                if (ab5 != null) {
                    C9rK.A05(z2);
                }
                z2 = false;
                C9rK.A05(z2);
            } else {
                if (ab5 == null) {
                    C9rK.A05(z2);
                }
                z2 = false;
                C9rK.A05(z2);
            }
        }
        for (AB5 ab52 : A07.A04) {
            if (ab52 != null) {
                ab52.FTZ(f);
                ab52.FTA(z);
            }
        }
        return A07;
    }

    public void A05() {
        A00(this);
        ABR abr = this.A0D;
        BW1 bw1 = this.A09;
        try {
            if (bw1 instanceof ADI) {
                bw1 = ((ADI) bw1).A06;
            }
            abr.A0C(bw1);
        } catch (RuntimeException e) {
            C7RD.A05("MediaPeriodHolder2", "Period release failed.", e);
        }
    }

    public void A06() {
        BW1 bw1 = this.A09;
        if (bw1 instanceof ADI) {
            long j = this.A02.A01;
            if (j == -9223372036854775807L) {
                j = Long.MIN_VALUE;
            }
            ADI adi = (ADI) bw1;
            adi.A01 = 0L;
            adi.A00 = j;
        }
    }

    public void A07(Timeline timeline, float f, boolean z) {
        this.A08 = true;
        this.A03 = this.A09.Dkm();
        AB7 A04 = A04(timeline, f, z);
        C20646ACm c20646ACm = this.A02;
        long j = c20646ACm.A03;
        long j2 = c20646ACm.A00;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = AbstractC166118Or.A0A(j2 - 1);
        }
        long A03 = A03(A04, new boolean[this.A0B.length], j, false);
        long j3 = this.A00;
        C20646ACm c20646ACm2 = this.A02;
        long j4 = c20646ACm2.A03;
        this.A00 = j3 + (j4 - A03);
        if (A03 != j4) {
            c20646ACm2 = c20646ACm2.A02(A03);
        }
        this.A02 = c20646ACm2;
    }

    public boolean A08() {
        if (this.A08) {
            return !this.A06 || this.A09.BKr() == Long.MIN_VALUE;
        }
        return false;
    }
}
