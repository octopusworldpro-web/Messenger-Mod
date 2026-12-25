package X;

import java.util.List;

/* renamed from: X.d88, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C83961d88 extends AbstractC87305e6q implements InterfaceC91870fSg {
    public AbstractC83965d8C A00;

    @Override // X.InterfaceC91870fSg
    public long BDn(long j, long j2) {
        long A01 = this.A00.A01(j);
        return A01 == -1 ? (int) (r4.A04((j2 - r4.A04) + r4.A01, j) - r4.A03(j, j2)) : A01;
    }

    @Override // X.InterfaceC91870fSg
    public long Bl8(long j, long j2) {
        return this.A00.A05(j, j2);
    }

    @Override // X.InterfaceC91870fSg
    public long ByL(long j, long j2) {
        return this.A00.A03(j, j2);
    }

    @Override // X.InterfaceC91870fSg
    public long ByW() {
        return this.A00.A05;
    }

    @Override // X.InterfaceC91870fSg
    public long Cfl(long j, long j2) {
        AbstractC83965d8C abstractC83965d8C = this.A00;
        if (abstractC83965d8C.A07 != null) {
            return -9223372036854775807L;
        }
        long A03 = abstractC83965d8C.A03(j, j2);
        long A01 = abstractC83965d8C.A01(j);
        if (A01 == -1) {
            A01 = (int) (abstractC83965d8C.A04((j2 - abstractC83965d8C.A04) + abstractC83965d8C.A01, j) - abstractC83965d8C.A03(j, j2));
        }
        long j3 = A03 + A01;
        return (abstractC83965d8C.A02(j3) + abstractC83965d8C.A05(j3, j)) - abstractC83965d8C.A01;
    }

    @Override // X.InterfaceC91870fSg
    public int Czh(long j) {
        return this.A00.A00(j);
    }

    @Override // X.InterfaceC91870fSg
    public long DLW(long j) {
        return this.A00.A01(j);
    }

    @Override // X.InterfaceC91870fSg
    public long DLX(long j, long j2) {
        return this.A00.A04(j, j2);
    }

    @Override // X.InterfaceC91870fSg
    public long DLY(long j) {
        int i;
        long j2;
        long j3;
        AbstractC83965d8C abstractC83965d8C = this.A00;
        if (!(abstractC83965d8C instanceof C83963d8A)) {
            return -1L;
        }
        C83963d8A c83963d8A = (C83963d8A) abstractC83965d8C;
        long A01 = c83963d8A.A01(-9223372036854775807L);
        long j4 = c83963d8A.A05;
        if (A01 <= 0 || j4 < 0) {
            return -1L;
        }
        List list = c83963d8A.A07;
        if (A01 == list.size()) {
            j3 = ((j4 + A01) - 1) + j;
            i = c83963d8A.A00.A01;
        } else {
            i = ((C85178dTz) list.get(list.size() - 1)).A00;
            if (j < i) {
                C85178dTz c85178dTz = (C85178dTz) list.get(0);
                if (j < c85178dTz.A00 - (c85178dTz.A02 - 1)) {
                    return -1L;
                }
                int A04 = AbstractC45133MnC.A04(list, 1);
                int i2 = 0;
                while (i2 <= A04) {
                    int i3 = (i2 + A04) / 2;
                    C85178dTz c85178dTz2 = (C85178dTz) list.get(i3);
                    int i4 = c85178dTz2.A00;
                    int i5 = i4 + 1;
                    int i6 = i4 - (c85178dTz2.A02 - 1);
                    if (i5 <= j) {
                        i2 = i3 + 1;
                    } else {
                        if (i3 == 0 || i6 <= j) {
                            j2 = c85178dTz2.A00 - j;
                            if (j2 >= c85178dTz2.A02) {
                                return -1L;
                            }
                            j3 = j4 + c85178dTz2.A01 + (r9 - 1);
                            return j3 - j2;
                        }
                        A04 = i3 - 1;
                    }
                }
                android.util.Log.w("SegmentTemplate", String.format("Search Fail; Index: %d, Start predicted num: %d, End predicted num: %d, Segment Timeline Size: %d", Long.valueOf(j), Integer.valueOf(list.size() > 0 ? ((C85178dTz) list.get(0)).A00 : -1), Integer.valueOf(list.size() > 0 ? ((C85178dTz) AbstractC81186cHq.A0j(list)).A00 : -1), AbstractC213619x.A0N(list)));
                return -1L;
            }
            j3 = ((j4 + A01) - 1) + j;
        }
        j2 = i;
        return j3 - j2;
    }

    @Override // X.InterfaceC91870fSg
    public C86706dub DLZ(long j) {
        long j2;
        C84974dQc c84974dQc;
        long j3 = j;
        AbstractC83965d8C abstractC83965d8C = this.A00;
        if (!(abstractC83965d8C instanceof C83963d8A)) {
            C83962d89 c83962d89 = (C83962d89) abstractC83965d8C;
            return (C86706dub) c83962d89.A00.get((int) (j - c83962d89.A05));
        }
        C83963d8A c83963d8A = (C83963d8A) abstractC83965d8C;
        if (c83963d8A.A07 != null) {
            C84783dMv c84783dMv = c83963d8A.A00;
            j2 = 0;
            if ((c84783dMv != null && c83963d8A.A03) || (c83963d8A.A06((int) (j - c83963d8A.A05)).A05 && c84783dMv != null)) {
                j3 = c83963d8A.A00(j);
                c84974dQc = c84783dMv.A03;
                C200779ud c200779ud = this.A04;
                return new C86706dub(c84974dQc.A00(c200779ud.A0Y, c200779ud.A05, j3, j2), 0L, -1L);
            }
            j2 = c83963d8A.A06((int) (j - c83963d8A.A05)).A04;
        } else {
            j2 = (j - c83963d8A.A05) * ((AbstractC83965d8C) c83963d8A).A02;
        }
        c84974dQc = c83963d8A.A02;
        C200779ud c200779ud2 = this.A04;
        return new C86706dub(c84974dQc.A00(c200779ud2.A0Y, c200779ud2.A05, j3, j2), 0L, -1L);
    }

    @Override // X.InterfaceC91870fSg
    public long Di3(long j) {
        return this.A00.A02(j);
    }

    @Override // X.InterfaceC91870fSg
    public boolean ES0() {
        AbstractC83965d8C abstractC83965d8C = this.A00;
        return (abstractC83965d8C instanceof C83962d89) || abstractC83965d8C.A07 != null;
    }
}
