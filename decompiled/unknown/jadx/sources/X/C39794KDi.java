package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KDi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39794KDi {
    public float A00;
    public long A01;
    public C41977LJe A02;
    public List A03;
    public List A04;
    public List A05;
    public java.util.Map A06;
    public java.util.Map A07;
    public java.util.Set A08;
    public java.util.Set A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public C39794KDi() {
        C92368fay c92368fay = C92368fay.A00;
        C92366faw c92366faw = C92366faw.A00;
        C92365fav c92365fav = C92365fav.A00;
        this.A05 = c92368fay;
        this.A04 = c92368fay;
        this.A0C = true;
        this.A0B = true;
        this.A0A = false;
        this.A00 = 0.0f;
        this.A03 = c92368fay;
        this.A07 = c92366faw;
        this.A08 = c92365fav;
        this.A09 = c92365fav;
        this.A01 = 0L;
        this.A02 = null;
        this.A06 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ C39794KDi A01(C41977LJe c41977LJe, C39794KDi c39794KDi, List list, List list2, List list3, java.util.Map map, java.util.Map map2, java.util.Set set, java.util.Set set2, float f, int i, long j, boolean z, boolean z2, boolean z3) {
        List list4 = list;
        List list5 = list2;
        List list6 = list3;
        java.util.Map map3 = map;
        java.util.Map map4 = map2;
        java.util.Set set3 = set;
        java.util.Set set4 = set2;
        float f2 = f;
        long j2 = j;
        boolean z4 = z;
        boolean z5 = z2;
        boolean z6 = z3;
        if ((i & 1) != 0) {
            list4 = c39794KDi.A05;
        }
        if ((i & 2) != 0) {
            list5 = c39794KDi.A04;
        }
        if ((i & 4) != 0) {
            z4 = c39794KDi.A0C;
        }
        if ((i & 8) != 0) {
            z5 = c39794KDi.A0B;
        }
        if ((i & 16) != 0) {
            z6 = c39794KDi.A0A;
        }
        if ((i & 32) != 0) {
            f2 = c39794KDi.A00;
        }
        if ((i & 64) != 0) {
            list6 = c39794KDi.A03;
        }
        if ((i & 128) != 0) {
            map3 = c39794KDi.A07;
        }
        if ((i & 256) != 0) {
            set3 = c39794KDi.A08;
        }
        if ((i & 512) != 0) {
            set4 = c39794KDi.A09;
        }
        if ((i & 1024) != 0) {
            j2 = c39794KDi.A01;
        }
        if ((i & 2048) != 0) {
            c41977LJe = c39794KDi.A02;
        }
        if ((i & 4096) != 0) {
            map4 = c39794KDi.A06;
        }
        C65054Vlt.A13(list4);
        C65054Vlt.A14(list5);
        C65054Vlt.A0z(list6);
        C65054Vlt.A10(map3);
        C65054Vlt.A11(set3);
        KDB.A1V(set4, map4);
        C39794KDi c39794KDi2 = new C39794KDi();
        c39794KDi2.A05 = list4;
        c39794KDi2.A04 = list5;
        c39794KDi2.A0C = z4;
        c39794KDi2.A0B = z5;
        c39794KDi2.A0A = z6;
        c39794KDi2.A00 = f2;
        c39794KDi2.A03 = list6;
        c39794KDi2.A07 = map3;
        c39794KDi2.A08 = set3;
        c39794KDi2.A09 = set4;
        c39794KDi2.A01 = j2;
        c39794KDi2.A02 = c41977LJe;
        c39794KDi2.A06 = map4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c39794KDi2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C39794KDi) {
                C39794KDi c39794KDi = (C39794KDi) obj;
                if (!C65054Vlt.areEqual(this.A05, c39794KDi.A05) || !C65054Vlt.areEqual(this.A04, c39794KDi.A04) || this.A0C != c39794KDi.A0C || this.A0B != c39794KDi.A0B || this.A0A != c39794KDi.A0A || Float.compare(this.A00, c39794KDi.A00) != 0 || !C65054Vlt.areEqual(this.A03, c39794KDi.A03) || !C65054Vlt.areEqual(this.A07, c39794KDi.A07) || !C65054Vlt.areEqual(this.A08, c39794KDi.A08) || !C65054Vlt.areEqual(this.A09, c39794KDi.A09) || this.A01 != c39794KDi.A01 || !C65054Vlt.areEqual(this.A02, c39794KDi.A02) || !C65054Vlt.areEqual(this.A06, c39794KDi.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A06, (AbstractC27622Dw2.A06(this.A01, AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A03, C1A0.A01(AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0C, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A05))))), this.A00)))))) + AnonymousClass002.A04(this.A02)) * 31);
    }
}
