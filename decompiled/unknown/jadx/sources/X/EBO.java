package X;

import androidx.lifecycle.ViewModel;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthViewModel;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBO extends M0B {
    public C27654Dwb A00;
    public FHg A01;
    public HatchConnectorNativeAuthSheetKey A02;
    public HatchConnectorCatalogRepository A03;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0057, code lost:
    
        if (r10 == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0059, code lost:
    
        r10 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005b, code lost:
    
        r0 = X.C3DZ.A00(new X.FX9(null, null, null, null, r8, r9, r10, r11, X.C92365fav.A00, false, false, false, r16));
        r2.A0B = r0;
        r2.A0C = X.AbstractC27617Dvx.A0v(r0);
        r1 = X.C0PC.A00;
        r0 = X.C20K.A01(r1, -2);
        r2.A07 = r0;
        r2.A09 = X.C20R.A02(r0);
        r0 = X.C20K.A01(r1, -2);
        r2.A08 = r0;
        r2.A0A = X.C20R.A02(r0);
        r2.A05();
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0094, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x009c, code lost:
    
        if (r3 != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0097, code lost:
    
        if (r3 != null) goto L12;
     */
    @Override // X.M0B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ViewModel A00() {
        EKY eky;
        String str;
        String str2;
        F4K f4k;
        HatchConnectorCatalogRepository hatchConnectorCatalogRepository = this.A03;
        HatchConnectorNativeAuthSheetKey hatchConnectorNativeAuthSheetKey = this.A02;
        C27654Dwb c27654Dwb = this.A00;
        FHg fHg = this.A01;
        AbstractC213819z.A1G(hatchConnectorCatalogRepository, hatchConnectorNativeAuthSheetKey, c27654Dwb, fHg);
        HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel = new HatchConnectorNativeAuthViewModel();
        hatchConnectorNativeAuthViewModel.A05 = hatchConnectorCatalogRepository;
        hatchConnectorNativeAuthViewModel.A04 = hatchConnectorNativeAuthSheetKey;
        hatchConnectorNativeAuthViewModel.A01 = c27654Dwb;
        hatchConnectorNativeAuthViewModel.A03 = AbstractC27626Dw6.A0Y(fHg);
        Integer num = hatchConnectorNativeAuthSheetKey.A01;
        if (num != null) {
            int intValue = num.intValue();
            eky = new EKY();
            eky.A00 = intValue;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            eky = null;
        }
        hatchConnectorNativeAuthViewModel.A02 = eky;
        C28469EVn c28469EVn = hatchConnectorNativeAuthSheetKey.A00;
        boolean equals = "whatsapp_business".equals(hatchConnectorNativeAuthViewModel.A04.A02);
        String str3 = equals ? "com.whatsapp.w4b" : "com.whatsapp";
        if (c28469EVn == null || (f4k = c28469EVn.A00) == null) {
            str = ConstantsKt.CAMERA_ID_BACK;
        } else {
            str = String.valueOf(f4k.A00);
        }
        F4K f4k2 = c28469EVn.A00;
        if (f4k2 != null) {
            str2 = f4k2.A01;
            String str4 = c28469EVn.A01;
        }
        str2 = "US";
    }
}
