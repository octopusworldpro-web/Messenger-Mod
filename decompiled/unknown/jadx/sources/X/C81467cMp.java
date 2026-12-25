package X;

import androidx.media3.common.Timeline;

/* renamed from: X.cMp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81467cMp {
    public long A00;
    public C81467cMp A01;
    public C20646ACm A02;
    public ABF A03;
    public AB7 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public final BW1 A08;
    public final Object A09;
    public final InterfaceC22917BUf[] A0A;
    public final InterfaceC20648ACo[] A0B;
    public final InterfaceC91323fIy A0C;
    public final AbstractC21949AtO A0D;
    public final boolean[] A0E;

    public C81467cMp(C20646ACm c20646ACm, InterfaceC91778fRB interfaceC91778fRB, AbstractC21949AtO abstractC21949AtO, AB7 ab7, InterfaceC22796BOy interfaceC22796BOy, InterfaceC22917BUf[] interfaceC22917BUfArr, long j) {
        this.A0A = interfaceC22917BUfArr;
        long j2 = c20646ACm.A03;
        this.A00 = j - j2;
        this.A0D = abstractC21949AtO;
        ABE abe = c20646ACm.A04;
        Object obj = abe.A04;
        obj.getClass();
        this.A09 = obj;
        this.A02 = c20646ACm;
        this.A03 = ABF.A03;
        this.A04 = ab7;
        int length = interfaceC22917BUfArr.length;
        this.A0B = new InterfaceC20648ACo[length];
        this.A0E = new boolean[length];
        C87882eK7 c87882eK7 = new C87882eK7(this, interfaceC91778fRB);
        this.A0C = c87882eK7;
        long j3 = c20646ACm.A01;
        BW1 Ak1 = c87882eK7.A01.Ak1(abe, interfaceC22796BOy, j2);
        this.A08 = j3 != -9223372036854775807L ? new ADI(Ak1, 0L, j3, true) : Ak1;
    }

    private void A00() {
        if (this.A01 != null) {
            return;
        }
        int i = 0;
        while (true) {
            AB7 ab7 = this.A04;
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

    private void A01() {
        if (this.A01 != null) {
            return;
        }
        int i = 0;
        while (true) {
            AB7 ab7 = this.A04;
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
        if (!this.A07) {
            return this.A02.A03;
        }
        if (this.A06) {
            long BKr = this.A08.BKr();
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
            boolean[] zArr2 = this.A0E;
            if (z || !ab7.A01(this.A04, i)) {
                z2 = false;
            }
            zArr2[i] = z2;
            i++;
        }
        InterfaceC20648ACo[] interfaceC20648ACoArr = this.A0B;
        int i2 = 0;
        while (true) {
            length = this.A0A.length;
            if (i2 >= length) {
                break;
            }
            i2++;
        }
        A00();
        this.A04 = ab7;
        A01();
        BW1 bw1 = this.A08;
        AB5[] ab5Arr = ab7.A04;
        long GE4 = bw1.GE4(interfaceC20648ACoArr, ab5Arr, this.A0E, zArr, j);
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

    public AB7 A04(Timeline timeline, float f) {
        AB7 A07 = this.A0D.A07(timeline, this.A02.A04, this.A03, this.A0A);
        for (AB5 ab5 : A07.A04) {
            if (ab5 != null) {
                ab5.FTZ(f);
            }
        }
        return A07;
    }

    public void A05() {
        A00();
        InterfaceC91323fIy interfaceC91323fIy = this.A0C;
        BW1 bw1 = this.A08;
        try {
            if (bw1 instanceof ADI) {
                bw1 = ((ADI) bw1).A06;
            }
            interfaceC91323fIy.G3Z(bw1);
        } catch (RuntimeException e) {
            C7RD.A05("MediaPeriodHolder", AbstractC166098Op.A00(1172), e);
        }
    }

    public void A06() {
        BW1 bw1 = this.A08;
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

    public void A07(long j) {
        if (this.A01 != null) {
            throw AbstractC213519w.A0i();
        }
        if (this.A07) {
            this.A08.G1m(j - this.A00);
        }
    }

    public void A08(Timeline timeline, float f) {
        this.A07 = true;
        this.A03 = this.A08.Dkm();
        long A03 = A03(A04(timeline, f), new boolean[this.A0A.length], this.A02.A03, false);
        long j = this.A00;
        C20646ACm c20646ACm = this.A02;
        long j2 = c20646ACm.A03;
        this.A00 = j + (j2 - A03);
        if (A03 != j2) {
            c20646ACm = c20646ACm.A02(A03);
        }
        this.A02 = c20646ACm;
    }

    public void A09(C81467cMp c81467cMp) {
        if (c81467cMp != this.A01) {
            A00();
            this.A01 = c81467cMp;
            A01();
        }
    }

    public boolean A0A() {
        if (this.A07) {
            return !this.A06 || this.A08.BKr() == Long.MIN_VALUE;
        }
        return false;
    }

    public C81467cMp(C20646ACm c20646ACm, ABR abr, AbstractC21949AtO abstractC21949AtO, AB7 ab7, InterfaceC22796BOy interfaceC22796BOy, InterfaceC22917BUf[] interfaceC22917BUfArr, long j) {
        BW1 bw1;
        this.A0A = interfaceC22917BUfArr;
        this.A00 = j;
        this.A0D = abstractC21949AtO;
        C81926cUO c81926cUO = new C81926cUO(this, abr);
        this.A0C = c81926cUO;
        ABE abe = c20646ACm.A04;
        this.A09 = abe.A04;
        this.A02 = c20646ACm;
        this.A03 = ABF.A03;
        this.A04 = ab7;
        int length = interfaceC22917BUfArr.length;
        this.A0B = new InterfaceC20648ACo[length];
        this.A0E = new boolean[length];
        long j2 = c20646ACm.A03;
        long j3 = c20646ACm.A01;
        C20649ACp A09 = c81926cUO.A01.A09(abe, interfaceC22796BOy, j2);
        if (j3 != -9223372036854775807L) {
            bw1 = new ADI(A09, 0L, j3, true);
        } else {
            bw1 = A09;
        }
        this.A08 = bw1;
    }
}
