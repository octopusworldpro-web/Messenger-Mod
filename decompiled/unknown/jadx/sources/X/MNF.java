package X;

import java.util.Date;

/* loaded from: classes9.dex */
public final class MNF implements PTN {
    public final /* synthetic */ C25611Wa A00;

    public MNF(C25611Wa c25611Wa) {
        this.A00 = c25611Wa;
    }

    @Override // X.PTN
    public /* bridge */ /* synthetic */ void FUB(Object obj) {
        Long l = (Long) obj;
        C25611Wa c25611Wa = this.A00;
        C65054Vlt.A16(l);
        long longValue = l.longValue();
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(KDC.A0U(l), C41345KrZ.class, "updateState:MigDatePickerInput.updateSelectedDateUtc");
        }
        C3E7 A0B = c25611Wa.A0B(C41345KrZ.class, "MigDatePickerInput", 1551254504);
        Date date = new Date(longValue);
        C109889lTT c109889lTT = new C109889lTT();
        c109889lTT.A00 = date;
        A0B.A00(c109889lTT);
    }
}
