package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.eKh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87918eKh implements BW1, InterfaceC91896fTB {
    public InterfaceC91326fJ3 A00;
    public InterfaceC91896fTB A01;
    public InterfaceC91712fQ3 A02;
    public ArrayList A03;
    public HashMap A04;
    public IdentityHashMap A05;
    public BW1[] A06;
    public BW1[] A07;
    public ABF A08;

    @Override // X.BW1, X.InterfaceC91712fQ3
    public boolean Ag6(ADG adg) {
        ArrayList arrayList = this.A03;
        if (arrayList.isEmpty()) {
            return this.A02.Ag6(adg);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((BW1) arrayList.get(i)).Ag6(adg);
        }
        return false;
    }

    @Override // X.BW1
    public void Ao6(long j, boolean z) {
        for (BW1 bw1 : this.A06) {
            bw1.Ao6(j, z);
        }
    }

    @Override // X.BW1
    public long B5Q(C7RR c7rr, long j) {
        BW1[] bw1Arr = this.A06;
        if (bw1Arr.length <= 0) {
            bw1Arr = this.A07;
        }
        return bw1Arr[0].B5Q(c7rr, j);
    }

    @Override // X.InterfaceC91712fQ3
    public long BKo(long j) {
        return this.A02.BKo(j);
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public long BKr() {
        return this.A02.BKr();
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public long Cfg() {
        return this.A02.Cfg();
    }

    @Override // X.BW1
    public ABF Dkm() {
        ABF abf = this.A08;
        abf.getClass();
        return abf;
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public boolean EUn() {
        return this.A02.EUn();
    }

    @Override // X.BW1
    public void Eng() {
        for (BW1 bw1 : this.A07) {
            bw1.Eng();
        }
    }

    @Override // X.InterfaceC91328fJ5
    public /* bridge */ /* synthetic */ void F3M(InterfaceC91712fQ3 interfaceC91712fQ3) {
        InterfaceC91896fTB interfaceC91896fTB = this.A01;
        interfaceC91896fTB.getClass();
        interfaceC91896fTB.F3M(this);
    }

    @Override // X.InterfaceC91896fTB
    public void FUs(BW1 bw1) {
        ArrayList arrayList = this.A03;
        arrayList.remove(bw1);
        if (arrayList.isEmpty()) {
            BW1[] bw1Arr = this.A07;
            int length = bw1Arr.length;
            int i = 0;
            for (BW1 bw12 : bw1Arr) {
                i += bw12.Dkm().A01;
            }
            ABG[] abgArr = new ABG[i];
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                ABF Dkm = bw1Arr[i3].Dkm();
                int i4 = Dkm.A01;
                int i5 = 0;
                while (i5 < i4) {
                    ABG A0I = AbstractC166118Or.A0I(Dkm, i5);
                    ABG abg = new ABG(C0PJ.A0E(i3, ":", A0I.A03), A0I.A04);
                    this.A04.put(abg, A0I);
                    abgArr[i2] = abg;
                    i5++;
                    i2++;
                }
            }
            this.A08 = new ABF(abgArr);
            InterfaceC91896fTB interfaceC91896fTB = this.A01;
            interfaceC91896fTB.getClass();
            interfaceC91896fTB.FUs(this);
        }
    }

    @Override // X.BW1
    public void Fwl(InterfaceC91896fTB interfaceC91896fTB, long j) {
        this.A01 = interfaceC91896fTB;
        ArrayList arrayList = this.A03;
        BW1[] bw1Arr = this.A07;
        Collections.addAll(arrayList, bw1Arr);
        for (BW1 bw1 : bw1Arr) {
            bw1.Fwl(this, j);
        }
    }

    @Override // X.BW1
    public long G0O() {
        long j = -9223372036854775807L;
        for (BW1 bw1 : this.A06) {
            long G0O = bw1.G0O();
            if (G0O != -9223372036854775807L) {
                if (j == -9223372036854775807L) {
                    for (BW1 bw12 : this.A06) {
                        if (bw12 == bw1) {
                            break;
                        }
                        if (bw12.GDv(G0O) != G0O) {
                            throw AnonymousClass001.A0R("Unexpected child seekToUs result.");
                        }
                    }
                    j = G0O;
                } else if (G0O != j) {
                    throw AnonymousClass001.A0R("Conflicting discontinuities.");
                }
            } else if (j != -9223372036854775807L && bw1.GDv(j) != j) {
                throw AnonymousClass001.A0R("Unexpected child seekToUs result.");
            }
        }
        return j;
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public void G1m(long j) {
        this.A02.G1m(j);
    }

    @Override // X.BW1
    public long GDv(long j) {
        long GDv = this.A06[0].GDv(j);
        int i = 1;
        while (true) {
            BW1[] bw1Arr = this.A06;
            if (i >= bw1Arr.length) {
                return GDv;
            }
            if (bw1Arr[i].GDv(GDv) != GDv) {
                throw AnonymousClass001.A0R("Unexpected child seekToUs result.");
            }
            i++;
        }
    }

    @Override // X.BW1
    public long GE4(InterfaceC20648ACo[] interfaceC20648ACoArr, AB5[] ab5Arr, boolean[] zArr, boolean[] zArr2, long j) {
        C82302cb7 c82302cb7;
        long j2 = j;
        int length = ab5Arr.length;
        int[] iArr = new int[length];
        int[] iArr2 = new int[length];
        for (int i = 0; i < length; i++) {
            InterfaceC20648ACo interfaceC20648ACo = interfaceC20648ACoArr[i];
            Number number = interfaceC20648ACo == null ? null : (Number) this.A05.get(interfaceC20648ACo);
            int i2 = -1;
            iArr[i] = number == null ? -1 : number.intValue();
            AB5 ab5 = ab5Arr[i];
            if (ab5 != null) {
                String str = ab5.Dkl().A03;
                i2 = Integer.parseInt(str.substring(0, str.indexOf(":")));
            }
            iArr2[i] = i2;
        }
        IdentityHashMap identityHashMap = this.A05;
        identityHashMap.clear();
        InterfaceC20648ACo[] interfaceC20648ACoArr2 = new InterfaceC20648ACo[length];
        InterfaceC20648ACo[] interfaceC20648ACoArr3 = new InterfaceC20648ACo[length];
        AB5[] ab5Arr2 = new AB5[length];
        BW1[] bw1Arr = this.A07;
        int length2 = bw1Arr.length;
        ArrayList A12 = AnonymousClass001.A12(length2);
        int i3 = 0;
        while (i3 < length2) {
            for (int i4 = 0; i4 < length; i4++) {
                interfaceC20648ACoArr3[i4] = iArr[i4] == i3 ? interfaceC20648ACoArr[i4] : null;
                if (iArr2[i4] == i3) {
                    AB5 ab52 = ab5Arr[i4];
                    ab52.getClass();
                    Object obj = this.A04.get(ab52.Dkl());
                    obj.getClass();
                    c82302cb7 = new C82302cb7();
                    ((AbstractC87941eL4) c82302cb7).A00 = ab52;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c82302cb7.A00 = (ABG) obj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c82302cb7 = null;
                }
                ab5Arr2[i4] = c82302cb7;
            }
            long GE4 = bw1Arr[i3].GE4(interfaceC20648ACoArr3, ab5Arr2, zArr, zArr2, j2);
            if (i3 == 0) {
                j2 = GE4;
            } else if (GE4 != j2) {
                throw AnonymousClass001.A0R("Children enabled at different positions.");
            }
            boolean z = false;
            for (int i5 = 0; i5 < length; i5++) {
                if (iArr2[i5] == i3) {
                    InterfaceC20648ACo interfaceC20648ACo2 = interfaceC20648ACoArr3[i5];
                    interfaceC20648ACo2.getClass();
                    interfaceC20648ACoArr2[i5] = interfaceC20648ACoArr3[i5];
                    AnonymousClass001.A1I(interfaceC20648ACo2, identityHashMap, i3);
                    z = true;
                } else if (iArr[i5] == i3) {
                    C9rK.A05(AnonymousClass002.A11(interfaceC20648ACoArr3[i5]));
                }
            }
            if (z) {
                A12.add(bw1Arr[i3]);
            }
            i3++;
        }
        System.arraycopy(interfaceC20648ACoArr2, 0, interfaceC20648ACoArr, 0, length);
        this.A06 = (BW1[]) A12.toArray(new BW1[0]);
        this.A02 = C7P0.A03(EnumC145097Ov.A0e) ? new C87929eKs(A12, C22q.A01(new C89447ekY(1), A12)) : this.A00.Ai5(this.A06);
        return j2;
    }
}
