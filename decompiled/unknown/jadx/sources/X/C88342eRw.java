package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.eRw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88342eRw implements InterfaceC91683fPa {
    public final /* synthetic */ C125026Oj A00;

    public C88342eRw(C125026Oj c125026Oj) {
        this.A00 = c125026Oj;
    }

    @Override // X.InterfaceC91683fPa
    public void EyS() {
        C125026Oj c125026Oj = this.A00;
        C88339eRt c88339eRt = (C88339eRt) c125026Oj.A01.get(this);
        if (c88339eRt != null) {
            C125026Oj.A00(this, c125026Oj, new C154237mk(null, "Cancellation", SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, c88339eRt.A01.A00, true));
        }
    }

    @Override // X.InterfaceC91683fPa
    public void F1e(C87097e22 c87097e22) {
        C65054Vlt.A13(c87097e22);
        java.util.Map map = this.A00.A01;
        C88339eRt c88339eRt = (C88339eRt) map.get(this);
        if (c88339eRt != null) {
            c88339eRt.A02 = c87097e22;
            c88339eRt.A00 = null;
            c88339eRt.A03 = true;
            synchronized (c88339eRt) {
                c88339eRt.notify();
            }
            map.remove(this);
        }
    }

    @Override // X.InterfaceC91683fPa
    public void FAX(C154237mk c154237mk) {
        C65054Vlt.A13(c154237mk);
        C125026Oj.A00(this, this.A00, c154237mk);
    }

    @Override // X.InterfaceC91683fPa
    public void FVk(float f) {
    }

    @Override // X.InterfaceC91683fPa
    public void onStart() {
    }
}
