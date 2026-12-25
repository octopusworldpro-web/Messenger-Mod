package X;

import androidx.lifecycle.ViewModelKt;

/* loaded from: classes6.dex */
public final class DX6 implements InterfaceC27421DsR {
    public C0K A00;
    public C24304ByU A01;

    @Override // X.InterfaceC27421DsR
    public void FWY(String str) {
        C24304ByU c24304ByU = this.A01;
        String A0y = C5NA.A0y(str);
        if (A0y == null) {
            A0y = "";
        }
        C1FN.A07(new C27135DmZ(c24304ByU, A0y, null, 9), ViewModelKt.getViewModelScope(c24304ByU));
    }

    @Override // X.InterfaceC27421DsR
    public void onCancel() {
        this.A00.A1q();
    }
}
