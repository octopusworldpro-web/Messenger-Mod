package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.kn0, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107525kn0 implements InterfaceC44623Mew {
    public final /* synthetic */ C102475j7A A00;

    public C107525kn0(C102475j7A c102475j7A) {
        this.A00 = c102475j7A;
    }

    @Override // X.InterfaceC44623Mew
    public void FIy() {
        C102475j7A c102475j7A = this.A00;
        int i = C102475j7A.A0T;
        InterfaceC108143kzX interfaceC108143kzX = c102475j7A.A06;
        if (interfaceC108143kzX == null) {
            C15700sj.A0E(C102475j7A.__redex_internal_original_name, "Thread settings action dispatched before the host attached an ActionListener");
        } else {
            interfaceC108143kzX.FkH(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, null);
        }
    }

    @Override // X.InterfaceC44623Mew
    public void Fkg() {
        C102475j7A c102475j7A = this.A00;
        int i = C102475j7A.A0T;
        InterfaceC108143kzX interfaceC108143kzX = c102475j7A.A06;
        if (interfaceC108143kzX == null) {
            C15700sj.A0E(C102475j7A.__redex_internal_original_name, "Thread settings action dispatched before the host attached an ActionListener");
        } else {
            interfaceC108143kzX.FkH(104, null);
        }
    }
}
