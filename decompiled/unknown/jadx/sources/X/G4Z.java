package X;

import com.meta.hatch.ui.settings.credentials.HatchCredentialDetailsKey;

/* loaded from: classes7.dex */
public final class G4Z implements Runnable {
    public static final String __redex_internal_original_name = "HatchWidgetActionHandler$openRecordedCredential$1$1";
    public final /* synthetic */ C30528Fzs A00;
    public final /* synthetic */ InterfaceC101608irZ A01;
    public final /* synthetic */ InterfaceC32064Gnp A02;
    public final /* synthetic */ EWB A03;

    public G4Z(C30528Fzs c30528Fzs, InterfaceC101608irZ interfaceC101608irZ, InterfaceC32064Gnp interfaceC32064Gnp, EWB ewb) {
        this.A00 = c30528Fzs;
        this.A02 = interfaceC32064Gnp;
        this.A01 = interfaceC101608irZ;
        this.A03 = ewb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        C30528Fzs c30528Fzs = this.A00;
        synchronized (c30528Fzs.A0F) {
            z = c30528Fzs.A0Y;
        }
        if (z) {
            return;
        }
        InterfaceC32064Gnp interfaceC32064Gnp = c30528Fzs.A0E;
        InterfaceC32064Gnp interfaceC32064Gnp2 = this.A02;
        if (interfaceC32064Gnp == interfaceC32064Gnp2 && C65054Vlt.areEqual(InterfaceC32064Gnp.A00(interfaceC32064Gnp2), this.A01)) {
            InterfaceC32064Gnp interfaceC32064Gnp3 = c30528Fzs.A0E;
            EWB ewb = this.A03;
            interfaceC32064Gnp3.EpZ(new HatchCredentialDetailsKey(ewb.A02, ewb.A01), false);
        }
    }
}
