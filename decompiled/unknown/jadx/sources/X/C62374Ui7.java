package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ui7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62374Ui7 implements InterfaceC31957GlV {
    public final /* synthetic */ FII A00;
    public final /* synthetic */ F93 A01;
    public final /* synthetic */ String A02;

    public C62374Ui7(FII fii, F93 f93, String str) {
        this.A01 = f93;
        this.A00 = fii;
        this.A02 = str;
    }

    @Override // X.InterfaceC31957GlV
    public void FAU() {
        F93 f93 = this.A01;
        if (f93 != null) {
            f93.A03();
        }
        String A00 = AbstractC27616Dvw.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
        String A002 = AbstractC27616Dvw.A00(91);
        C15700sj.A0E(A00, A002);
        FII.A00(EII.A07, this.A00, this.A02, A002);
    }

    @Override // X.InterfaceC31957GlV
    public void FaZ(String str) {
        F93 f93 = this.A01;
        if (f93 != null) {
            f93.A03();
        }
    }
}
