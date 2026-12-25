package X;

import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabExperience;
import com.facebook.browser.iabcontext.extensions.formcsstreatment.IABFormCssTreatmentDataExtension;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fku, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29923Fku implements InterfaceC31959GlX {
    public InterfaceC102348j4H A00 = GUU.A00;

    public C29923Fku() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        IABFormCssTreatmentDataExtension iABFormCssTreatmentDataExtension;
        String str;
        InterfaceC32065Gnq interfaceC32065Gnq;
        InterfaceC31868Gjx formCssTreatmentConfig;
        java.util.Map map;
        C65054Vlt.A13(ewn);
        IABAdsContext A00 = ewn.A00();
        IabExperience A0P = (A00 == null || (map = A00.A0M) == null) ? null : AbstractC27617Dvx.A0P(EIP.A0F, map);
        if (!(A0P instanceof IABFormCssTreatmentDataExtension) || (iABFormCssTreatmentDataExtension = (IABFormCssTreatmentDataExtension) A0P) == null || (str = iABFormCssTreatmentDataExtension.A00) == null || str.length() == 0 || (interfaceC32065Gnq = ewn.A03) == null || (formCssTreatmentConfig = interfaceC32065Gnq.getFormCssTreatmentConfig()) == null || !formCssTreatmentConfig.ArG()) {
            return null;
        }
        return (InterfaceC31958GlW) this.A00.invoke(str, Boolean.valueOf(AbstractC213719y.A1X(ewn.A0D, true)));
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
