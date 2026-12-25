package X;

import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FZA {
    public long A00;
    public long A01;
    public EHE A02;
    public EEV A03;
    public List A04;
    public List A05;
    public List A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    public FZA() {
        C92368fay c92368fay = C92368fay.A00;
        EHE ehe = EHE.A02;
        EEV eev = EEV.A03;
        this.A04 = c92368fay;
        this.A05 = c92368fay;
        this.A02 = ehe;
        this.A03 = eev;
        A0A(this, c92368fay, 0);
    }

    public static /* synthetic */ FZA A00(EHE ehe, FZA fza, EEV eev, List list, List list2, List list3, int i, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
        EEV eev2 = eev;
        List list4 = list;
        List list5 = list2;
        List list6 = list3;
        long j3 = j;
        long j4 = j2;
        boolean z13 = z;
        boolean z14 = z2;
        boolean z15 = z3;
        boolean z16 = z4;
        boolean z17 = z5;
        boolean z18 = z6;
        boolean z19 = z7;
        boolean z20 = z8;
        boolean z21 = z9;
        boolean z22 = z10;
        boolean z23 = z11;
        boolean z24 = z12;
        if ((i & 1) != 0) {
            list4 = fza.A04;
        }
        if ((i & 2) != 0) {
            list5 = fza.A05;
        }
        if ((i & 4) != 0) {
            ehe = fza.A02;
        }
        if ((i & 8) != 0) {
            eev2 = fza.A03;
        }
        if ((i & 16) != 0) {
            z13 = fza.A0A;
        }
        if ((i & 32) != 0) {
            z14 = fza.A0G;
        }
        if ((i & 64) != 0) {
            z15 = fza.A09;
        }
        if ((i & 128) != 0) {
            z16 = fza.A0F;
        }
        if ((i & 256) != 0) {
            z17 = fza.A0B;
        }
        if ((i & 512) != 0) {
            z18 = fza.A0H;
        }
        if ((i & 1024) != 0) {
            z19 = fza.A0I;
        }
        if ((i & 2048) != 0) {
            z20 = fza.A08;
        }
        if ((i & 4096) != 0) {
            z21 = fza.A0E;
        }
        if ((i & 8192) != 0) {
            z22 = fza.A07;
        }
        if ((i & 16384) != 0) {
            z23 = fza.A0D;
        }
        if ((32768 & i) != 0) {
            j3 = fza.A00;
        }
        if ((65536 & i) != 0) {
            j4 = fza.A01;
        }
        if ((131072 & i) != 0) {
            list6 = fza.A06;
        }
        if ((i & 262144) != 0) {
            z24 = fza.A0C;
        }
        AbstractC213819z.A1G(list4, list5, ehe, eev2);
        C65054Vlt.A17(list6, 17);
        FZA fza2 = new FZA();
        fza2.A04 = list4;
        fza2.A05 = list5;
        fza2.A02 = ehe;
        fza2.A03 = eev2;
        fza2.A0A = z13;
        fza2.A0G = z14;
        fza2.A09 = z15;
        fza2.A0F = z16;
        fza2.A0B = z17;
        fza2.A0H = z18;
        fza2.A0I = z19;
        fza2.A08 = z20;
        fza2.A0E = z21;
        fza2.A07 = z22;
        fza2.A0D = z23;
        fza2.A00 = j3;
        fza2.A01 = j4;
        fza2.A06 = list6;
        fza2.A0C = z24;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fza2;
    }

    public static /* synthetic */ FZA A01(FZA fza) {
        return A00(null, fza, null, null, null, null, 524031, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
    }

    public static /* synthetic */ FZA A08(FZA fza, List list, int i, boolean z, boolean z2) {
        return A00(null, fza, null, null, list, null, i, 0L, 0L, z, false, z2, false, false, false, false, false, false, false, false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0A(FZA fza, List list, int i) {
        fza.A0A = i;
        fza.A0G = i;
        fza.A09 = i;
        fza.A0F = i;
        fza.A0B = i;
        fza.A0H = i;
        fza.A0I = i;
        fza.A08 = i;
        fza.A0E = i;
        fza.A07 = i;
        fza.A0D = i;
        fza.A00 = 0L;
        fza.A01 = 0L;
        fza.A06 = list;
        fza.A0C = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final FTR A0B(String str) {
        Object obj;
        Object obj2;
        C65054Vlt.A13(str);
        Iterator it = this.A04.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            if (str.equals(((FTR) obj2).A02)) {
                break;
            }
        }
        FTR ftr = (FTR) obj2;
        if (ftr != null) {
            return ftr;
        }
        Iterator it2 = this.A06.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (str.equals(((FTR) next).A02)) {
                obj = next;
                break;
            }
        }
        return (FTR) obj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FZA) {
                FZA fza = (FZA) obj;
                if (!C65054Vlt.areEqual(this.A04, fza.A04) || !C65054Vlt.areEqual(this.A05, fza.A05) || this.A02 != fza.A02 || this.A03 != fza.A03 || this.A0A != fza.A0A || this.A0G != fza.A0G || this.A09 != fza.A09 || this.A0F != fza.A0F || this.A0B != fza.A0B || this.A0H != fza.A0H || this.A0I != fza.A0I || this.A08 != fza.A08 || this.A0E != fza.A0E || this.A07 != fza.A07 || this.A0D != fza.A0D || this.A00 != fza.A00 || this.A01 != fza.A01 || !C65054Vlt.areEqual(this.A06, fza.A06) || this.A0C != fza.A0C) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0C, AnonymousClass002.A05(this.A06, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A00, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0A, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A05, AbstractC213519w.A04(this.A04)))))))))))))))))));
    }
}
