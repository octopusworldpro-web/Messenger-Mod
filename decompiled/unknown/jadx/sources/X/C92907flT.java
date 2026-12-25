package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.flT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92907flT extends AbstractC92898flK implements InterfaceC101172igv {
    public final int A00;
    public final long A01;
    public final long A02;
    public final List A03;
    public final List A04;

    public C92907flT(List list, List list2, int i, long j, long j2) {
        this.A03 = list;
        this.A04 = list2;
        this.A02 = j;
        this.A01 = j2;
        this.A00 = i;
    }

    public static final long A05(float f, long j, long j2) {
        return (((((j & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0 && (((9187343241974906880L ^ (j2 & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) == 0) ? AbstractC97482hHd.A01(f, j, j2) : f < 0.5f ? j : j2;
    }

    @Override // X.InterfaceC101172igv
    public Object EeQ(Object obj, float f) {
        ArrayList arrayList;
        Object obj2 = obj;
        if (obj == null) {
            obj2 = new C92899flL(C98273hck.A05);
        }
        if (obj2 instanceof C92899flL) {
            List list = this.A03;
            ArrayList A0Z = AnonymousClass002.A0Z(list);
            int size = list.size();
            for (int i = 0; i < size; i++) {
                list.get(i);
                A0Z.add(AbstractC27617Dvx.A0H(((C92899flL) obj2).A00));
            }
            obj2 = new C92907flT(A0Z, this.A04, this.A00, this.A02, this.A01);
        }
        if (!(obj2 instanceof C92907flT)) {
            return null;
        }
        List list2 = this.A03;
        C92907flT c92907flT = (C92907flT) obj2;
        List list3 = c92907flT.A03;
        int max = Math.max(list2.size(), list3.size());
        ArrayList A12 = AnonymousClass001.A12(max);
        for (int i2 = 0; i2 < max; i2++) {
            A12.add(AbstractC27617Dvx.A0H(AbstractC98230hbb.A03(f, ((C98273hck) list2.get(Math.min(i2, AbstractC213519w.A07(list2)))).A00, ((C98273hck) list3.get(Math.min(i2, AbstractC213519w.A07(list3)))).A00)));
        }
        List list4 = this.A04;
        List list5 = c92907flT.A04;
        if (list5 == null || list4 == null) {
            arrayList = null;
        } else {
            int max2 = Math.max(list4.size(), list5.size());
            arrayList = AnonymousClass001.A12(max2);
            for (int i3 = 0; i3 < max2; i3++) {
                AbstractC81184cHo.A1V(arrayList, AbstractC92360fap.A01(1.0f - f, AbstractC57877Sfw.A06(list4, Math.min(i3, AbstractC213519w.A07(list4))), f, AbstractC57877Sfw.A06(list5, Math.min(i3, AbstractC213519w.A07(list5)))));
            }
        }
        return new C92907flT(A12, arrayList, f < 0.5f ? this.A00 : c92907flT.A00, A05(f, this.A02, c92907flT.A02), A05(f, this.A01, c92907flT.A01));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92907flT) {
                C92907flT c92907flT = (C92907flT) obj;
                if (!C65054Vlt.areEqual(this.A03, c92907flT.A03) || !C65054Vlt.areEqual(this.A04, c92907flT.A04) || this.A02 != c92907flT.A02 || this.A01 != c92907flT.A01 || this.A00 != c92907flT.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A02, (AbstractC213519w.A04(this.A03) + AbstractC213719y.A04(this.A04)) * 31)) + this.A00;
    }

    public String toString() {
        String str;
        long j = this.A02;
        String str2 = "";
        if (((((j & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0) {
            StringBuilder A0x = AnonymousClass001.A0x("start=");
            C98281hdA.A08(j, A0x);
            str = AnonymousClass001.A0k(", ", A0x);
        } else {
            str = "";
        }
        long j2 = this.A01;
        if ((((9187343241974906880L ^ (j2 & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) == 0) {
            StringBuilder A0x2 = AnonymousClass001.A0x("end=");
            C98281hdA.A08(j2, A0x2);
            str2 = AnonymousClass001.A0k(", ", A0x2);
        }
        StringBuilder A0x3 = AnonymousClass001.A0x("LinearGradient(colors=");
        A0x3.append(this.A03);
        A0x3.append(", stops=");
        A0x3.append(this.A04);
        AnonymousClass002.A0n(", ", str, str2, A0x3);
        A0x3.append("tileMode=");
        int i = this.A00;
        return AnonymousClass002.A0N(i == 0 ? "Clamp" : i == 1 ? "Repeated" : i == 2 ? "Mirror" : i == 3 ? "Decal" : "Unknown", A0x3);
    }
}
