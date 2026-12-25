package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.Ksj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41417Ksj extends AbstractC614739f {

    @Comparable(type = 13)
    public C1X4 A00;

    @Comparable(type = 13)
    public C55072rC A01;

    @Comparable(type = 13)
    public C4KD A02;

    @Comparable(type = 13)
    public Boolean A03;

    @Comparable(type = 13)
    public Boolean A04;

    @Comparable(type = 13)
    public Runnable A05;

    @Comparable(type = 13)
    public String A06;

    @Comparable(type = 3)
    public boolean A07;

    @Comparable(type = 3)
    public boolean A08;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == Integer.MIN_VALUE) {
            this.A07 = KDA.A1b(objArr, 0);
            return;
        }
        if (i == -2147483647) {
            this.A08 = KDA.A1b(objArr, 0);
        } else if (i == 0) {
            this.A03 = (Boolean) objArr[0];
        } else if (i == 1) {
            this.A04 = (Boolean) objArr[0];
        }
    }
}
