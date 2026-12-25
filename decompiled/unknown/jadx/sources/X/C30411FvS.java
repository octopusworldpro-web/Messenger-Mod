package X;

import com.meta.hatch.ui.chat.view.HatchVoiceCatalogScreenKey;
import com.meta.hatch.ui.chat.view.HatchVoicePreviewController;

/* renamed from: X.FvS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30411FvS implements InterfaceC32028Gmp {
    public final /* synthetic */ HatchVoicePreviewController A00;
    public final /* synthetic */ InterfaceC32028Gmp A01;
    public final /* synthetic */ InterfaceC32064Gnp A02;
    public final /* synthetic */ InterfaceC32028Gmp A03;

    public C30411FvS(HatchVoicePreviewController hatchVoicePreviewController, InterfaceC32028Gmp interfaceC32028Gmp, InterfaceC32064Gnp interfaceC32064Gnp) {
        this.A01 = interfaceC32028Gmp;
        this.A00 = hatchVoicePreviewController;
        this.A02 = interfaceC32064Gnp;
        this.A03 = interfaceC32028Gmp;
    }

    @Override // X.InterfaceC32028Gmp
    public boolean AZR(InterfaceC31811Giv interfaceC31811Giv) {
        C65054Vlt.A13(interfaceC31811Giv);
        if ((interfaceC31811Giv instanceof C30391Fv8) || interfaceC31811Giv.equals(C30408FvP.A00)) {
            return true;
        }
        return this.A01.AZR(interfaceC31811Giv);
    }

    @Override // X.InterfaceC32028Gmp
    public void AuY(InterfaceC31811Giv interfaceC31811Giv) {
        C65054Vlt.A17(interfaceC31811Giv, 0);
        if (interfaceC31811Giv instanceof C30391Fv8) {
            this.A00.GiV(((C30391Fv8) interfaceC31811Giv).A00);
        } else if (interfaceC31811Giv.equals(C30408FvP.A00)) {
            this.A02.EpZ(HatchVoiceCatalogScreenKey.INSTANCE, false);
        } else {
            this.A01.AuY(interfaceC31811Giv);
        }
    }

    @Override // X.InterfaceC32028Gmp
    public InterfaceC27418DsM COB() {
        return this.A03.COB();
    }

    @Override // X.InterfaceC32028Gmp
    public InterfaceC27418DsM COC() {
        return this.A03.COC();
    }

    @Override // X.InterfaceC32028Gmp
    public InterfaceC27418DsM CuI() {
        return this.A03.CuI();
    }

    @Override // X.InterfaceC32028Gmp
    public InterfaceC27418DsM DJ7() {
        return this.A03.DJ7();
    }

    @Override // X.InterfaceC32028Gmp
    public void GYB(String str, int i) {
        C65054Vlt.A13(str);
        this.A03.GYB(str, i);
    }

    @Override // X.InterfaceC32028Gmp
    public int GqJ(String str) {
        C65054Vlt.A13(str);
        return this.A03.GqJ(str);
    }
}
