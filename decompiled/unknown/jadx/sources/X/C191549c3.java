package X;

import java.util.ArrayList;

/* renamed from: X.9c3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191549c3 extends AbstractC24801Rh {
    public final int A00;
    public final long A01;
    public final C1HM A02;
    public final float[] A03;

    public C191549c3(C1HM c1hm, float[] fArr, int i, long j) {
        this.A02 = c1hm;
        this.A03 = fArr;
        this.A00 = i;
        this.A01 = j;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A03 = OYf.A03(c2kw, this.A01);
        int i = this.A00;
        if (i == 0 || A03 <= 0) {
            return this.A02;
        }
        C23J c23j = C1Yw.A02;
        ArrayList arrayList = new ArrayList();
        C1HM c1hm = this.A02;
        if (c1hm != null) {
            arrayList.add(c1hm);
        }
        C1Yw A0U = AbstractC46112Zk.A0U(c23j, EnumC46312aI.A02);
        new C1Z2(9221401712017801216L);
        arrayList.add(new C58162Skc(new C1Yw(A0U, new C61683Ae(EnumC55322rj.A03, 9221401712017801216L)), this.A03, A03, i));
        return new C2LR(c23j, null, null, null, null, null, null, null, null, arrayList, false);
    }
}
