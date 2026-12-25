package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.NWc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46669NWc extends AbstractC24801Rh {
    public final C1Yw A00;
    public final C1T4 A01;
    public final AbstractC47889NuX A02;
    public final CharSequence A03;
    public final Integer A04;
    public final Integer A05;

    public C46669NWc(C1T4 c1t4, CharSequence charSequence, Integer num, Integer num2) {
        C65054Vlt.A13(charSequence);
        C46990NfZ c46990NfZ = C46990NfZ.A00;
        this.A03 = charSequence;
        this.A05 = num;
        this.A04 = num2;
        this.A01 = c1t4;
        this.A00 = null;
        this.A02 = c46990NfZ;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        CharSequence charSequence = this.A03;
        Integer num = this.A05;
        Integer num2 = this.A04;
        C65054Vlt.A17(num, 0);
        C65054Vlt.A14(num2);
        C49952Otm c49952Otm = new C49952Otm();
        c49952Otm.A01 = num;
        c49952Otm.A00 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1T4 c1t4 = this.A01;
        AbstractC47889NuX abstractC47889NuX = this.A02;
        C1Yw c1Yw = this.A00;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        return new NW1(null, null, null, c1Yw, c1t4, null, C1T5.TOP, c49952Otm, abstractC47889NuX, charSequence, null, null, null, null, 0, 0, 0, false, false);
    }

    public C46669NWc(C1Yw c1Yw, C1T4 c1t4, CharSequence charSequence, Integer num, Integer num2, long j, long j2) {
        C46989NfY c46989NfY = new C46989NfY(j, j2);
        this.A03 = charSequence;
        this.A05 = num;
        this.A04 = num2;
        this.A01 = c1t4;
        this.A00 = c1Yw;
        this.A02 = c46989NfY;
    }
}
