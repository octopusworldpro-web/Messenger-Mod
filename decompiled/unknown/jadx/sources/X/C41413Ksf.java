package X;

import com.facebook.litho.annotations.Comparable;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Ksf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41413Ksf extends AbstractC614739f {

    @Comparable(type = 13)
    public C1X4 A00;

    @Comparable(type = 13)
    public C41982LJj A01;

    @Comparable(type = 5)
    public ImmutableList A02;

    @Comparable(type = 3)
    public boolean A03;

    @Comparable(type = 3)
    public boolean A04;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == 0) {
            C41982LJj c41982LJj = (C41982LJj) objArr[0];
            C65054Vlt.A14(c41982LJj);
            this.A01 = c41982LJj;
        } else if (i == 1) {
            this.A04 = KDA.A1b(objArr, 0);
        } else if (i == 2) {
            this.A03 = KDA.A1b(objArr, 0);
        }
    }
}
