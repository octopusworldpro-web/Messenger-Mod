package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.ctj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83341ctj extends AbstractC614739f {

    @Comparable(type = 13)
    public C85211dUX A00;

    @Comparable(type = 13)
    public C84917dPb A01;

    @Comparable(type = 13)
    public C85018dRL A02;

    @Comparable(type = 13)
    public C64863On A03;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        C1UZ c1uz;
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == 0) {
            c1uz = new C1UZ();
            C84917dPb c84917dPb = this.A01;
            c1uz.A00 = c84917dPb;
            Long l = (Long) objArr[0];
            if (c84917dPb != null) {
                c84917dPb.A07 = l;
            }
        } else if (i == 1) {
            c1uz = new C1UZ();
            c1uz.A00 = this.A01;
        } else {
            if (i != 2) {
                return;
            }
            c1uz = new C1UZ();
            C84917dPb c84917dPb2 = this.A01;
            c1uz.A00 = c84917dPb2;
            if (c84917dPb2 != null) {
                c84917dPb2.A00++;
            }
        }
        this.A01 = (C84917dPb) c1uz.A00;
    }
}
