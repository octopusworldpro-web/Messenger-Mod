package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.SiI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58022SiI {
    public int A00;
    public int A01;
    public C61373U6p A02;
    public Integer A03;
    public Integer A04;
    public List A05;
    public List A06;
    public java.util.Map A07;
    public java.util.Map A08;
    public java.util.Map A09;
    public java.util.Map A0A;
    public java.util.Set A0B;
    public java.util.Set A0C;
    public java.util.Set A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    public C58022SiI() {
        C92368fay c92368fay = C92368fay.A00;
        C92366faw c92366faw = C92366faw.A00;
        C92365fav c92365fav = C92365fav.A00;
        this.A05 = c92368fay;
        this.A06 = c92368fay;
        this.A03 = null;
        this.A0E = false;
        this.A04 = null;
        this.A0F = false;
        this.A0G = false;
        this.A0A = c92366faw;
        this.A0B = c92365fav;
        this.A0C = c92365fav;
        this.A0D = c92365fav;
        this.A09 = c92366faw;
        this.A02 = null;
        this.A01 = 0;
        this.A08 = c92366faw;
        this.A07 = c92366faw;
        this.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ C58022SiI A00(C61373U6p c61373U6p, C58022SiI c58022SiI, Integer num, Integer num2, List list, List list2, java.util.Map map, java.util.Map map2, java.util.Map map3, java.util.Map map4, java.util.Set set, java.util.Set set2, java.util.Set set3, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        Integer num3 = num;
        Integer num4 = num2;
        List list3 = list;
        List list4 = list2;
        java.util.Map map5 = map;
        java.util.Map map6 = map2;
        java.util.Map map7 = map3;
        java.util.Map map8 = map4;
        java.util.Set set4 = set;
        java.util.Set set5 = set2;
        java.util.Set set6 = set3;
        int i4 = i;
        int i5 = i2;
        boolean z4 = z;
        boolean z5 = z2;
        boolean z6 = z3;
        if ((i3 & 1) != 0) {
            list3 = c58022SiI.A05;
        }
        if ((i3 & 2) != 0) {
            list4 = c58022SiI.A06;
        }
        if ((i3 & 4) != 0) {
            num3 = c58022SiI.A03;
        }
        if ((i3 & 8) != 0) {
            z4 = c58022SiI.A0E;
        }
        if ((i3 & 16) != 0) {
            num4 = c58022SiI.A04;
        }
        if ((i3 & 32) != 0) {
            z5 = c58022SiI.A0F;
        }
        if ((i3 & 64) != 0) {
            z6 = c58022SiI.A0G;
        }
        if ((i3 & 128) != 0) {
            map5 = c58022SiI.A0A;
        }
        if ((i3 & 256) != 0) {
            set4 = c58022SiI.A0B;
        }
        if ((i3 & 512) != 0) {
            set5 = c58022SiI.A0C;
        }
        if ((i3 & 1024) != 0) {
            set6 = c58022SiI.A0D;
        }
        if ((i3 & 2048) != 0) {
            map6 = c58022SiI.A09;
        }
        if ((i3 & 4096) != 0) {
            c61373U6p = c58022SiI.A02;
        }
        if ((i3 & 8192) != 0) {
            i4 = c58022SiI.A01;
        }
        if ((i3 & 16384) != 0) {
            map7 = c58022SiI.A08;
        }
        if ((i3 & 32768) != 0) {
            map8 = c58022SiI.A07;
        }
        if ((i3 & 65536) != 0) {
            i5 = c58022SiI.A00;
        }
        C65054Vlt.A13(list3);
        C65054Vlt.A14(list4);
        AbstractC166118Or.A1L(map5, set4, set5);
        AbstractC45135MnE.A1H(set6, map6);
        AbstractC27620Dw0.A1J(map7, 14, map8);
        C58022SiI c58022SiI2 = new C58022SiI();
        c58022SiI2.A05 = list3;
        c58022SiI2.A06 = list4;
        c58022SiI2.A03 = num3;
        c58022SiI2.A0E = z4;
        c58022SiI2.A04 = num4;
        c58022SiI2.A0F = z5;
        c58022SiI2.A0G = z6;
        c58022SiI2.A0A = map5;
        c58022SiI2.A0B = set4;
        c58022SiI2.A0C = set5;
        c58022SiI2.A0D = set6;
        c58022SiI2.A09 = map6;
        c58022SiI2.A02 = c61373U6p;
        c58022SiI2.A01 = i4;
        c58022SiI2.A08 = map7;
        c58022SiI2.A07 = map8;
        c58022SiI2.A00 = i5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58022SiI2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C58022SiI) {
                C58022SiI c58022SiI = (C58022SiI) obj;
                if (!C65054Vlt.areEqual(this.A05, c58022SiI.A05) || !C65054Vlt.areEqual(this.A06, c58022SiI.A06) || !C65054Vlt.areEqual(this.A03, c58022SiI.A03) || this.A0E != c58022SiI.A0E || !C65054Vlt.areEqual(this.A04, c58022SiI.A04) || this.A0F != c58022SiI.A0F || this.A0G != c58022SiI.A0G || !C65054Vlt.areEqual(this.A0A, c58022SiI.A0A) || !C65054Vlt.areEqual(this.A0B, c58022SiI.A0B) || !C65054Vlt.areEqual(this.A0C, c58022SiI.A0C) || !C65054Vlt.areEqual(this.A0D, c58022SiI.A0D) || !C65054Vlt.areEqual(this.A09, c58022SiI.A09) || !C65054Vlt.areEqual(this.A02, c58022SiI.A02) || this.A01 != c58022SiI.A01 || !C65054Vlt.areEqual(this.A08, c58022SiI.A08) || !C65054Vlt.areEqual(this.A07, c58022SiI.A07) || this.A00 != c58022SiI.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A08, (((AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A0D, AnonymousClass002.A05(this.A0C, AnonymousClass002.A05(this.A0B, AnonymousClass002.A05(this.A0A, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0F, (AbstractC52542mD.A03(this.A0E, (AnonymousClass002.A05(this.A06, AbstractC213519w.A04(this.A05)) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31))))))) + C1A0.A02(this.A02)) * 31) + this.A01) * 31)) + this.A00;
    }
}
