package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9fL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193469fL extends C3G7 {
    public final C170808dn A00;
    public final C1Yw A01;

    public C193469fL(C1Yw c1Yw, C170808dn c170808dn) {
        this.A00 = c170808dn;
        this.A01 = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        C1YG c1yg = C1YG.A00;
        C26111Yc c26111Yc = new C26111Yc(C1TB.A00, C193639fi.A00, 3, false);
        C21911Asl c21911Asl = new C21911Asl(this, 18);
        C25611Wa c25611Wa = c43422Lh.A0E;
        C25691Wi c25691Wi = c25611Wa.A03.A00;
        if (c25691Wi == null) {
            throw AnonymousClass001.A0R(AbstractC213419v.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
        }
        return new C43502Lq(this.A01, c1yg, new C1TF(c26111Yc, c21911Asl, c25691Wi.A00(c25611Wa.A0E(), 0)));
    }
}
