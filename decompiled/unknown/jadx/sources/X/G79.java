package X;

import android.content.Context;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutWalletCardSelectionSheetKey;
import com.meta.hatch.ui.fileviewer.actions.HatchPublishDisclosureSheetKey;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G79 implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public G79(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        Context context;
        InterfaceC32055Gnf interfaceC32055Gnf;
        Object A0h;
        switch (this.$t) {
            case 0:
                if (!C65054Vlt.areEqual(obj, FOL.A00)) {
                    throw AbstractC213519w.A1A();
                }
                interfaceC32055Gnf = (InterfaceC32055Gnf) this.A01;
                A0h = AbstractC27618Dvy.A0h(this.A00);
                interfaceC32055Gnf.Gaq((Context) A0h, this.A02);
                return Unit.INSTANCE;
            case 1:
                ((HatchConnectorViewModel) this.A00).close();
                context = ((F34) this.A01).A00;
                AbstractC28560EZh.A00(context, this.A02);
                return Unit.INSTANCE;
            case 2:
                InterfaceC32064Gnp.A02(this.A01);
                context = (Context) this.A00;
                AbstractC28560EZh.A00(context, this.A02);
                return Unit.INSTANCE;
            case 3:
                String str = (String) obj;
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) AbstractC27618Dvy.A0h(this.A01);
                String str2 = this.A02;
                boolean A1U = AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A00);
                C65054Vlt.A13(str2);
                C65054Vlt.A14(str);
                HatchCheckoutWalletCardSelectionSheetKey hatchCheckoutWalletCardSelectionSheetKey = new HatchCheckoutWalletCardSelectionSheetKey();
                hatchCheckoutWalletCardSelectionSheetKey.A00 = str2;
                hatchCheckoutWalletCardSelectionSheetKey.A01 = str;
                hatchCheckoutWalletCardSelectionSheetKey.A02 = A1U;
                InterfaceC32064Gnp.A01(hatchCheckoutWalletCardSelectionSheetKey, interfaceC32064Gnp);
                return Unit.INSTANCE;
            case 4:
            case 5:
            case 6:
            default:
                interfaceC32055Gnf = (InterfaceC32055Gnf) this.A01;
                A0h = this.A00;
                interfaceC32055Gnf.Gaq((Context) A0h, this.A02);
                return Unit.INSTANCE;
            case 7:
                C30526FzZ c30526FzZ = (C30526FzZ) this.A01;
                if (((FNS) c30526FzZ.A0E.getValue()).A00 == EG9.A03) {
                    InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A00;
                    String str3 = c30526FzZ.A03;
                    String str4 = this.A02;
                    C65054Vlt.A17(str3, 0);
                    HatchPublishDisclosureSheetKey hatchPublishDisclosureSheetKey = new HatchPublishDisclosureSheetKey();
                    hatchPublishDisclosureSheetKey.A00 = str3;
                    hatchPublishDisclosureSheetKey.A01 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC32064Gnp2.EpZ(hatchPublishDisclosureSheetKey, false);
                }
                return Unit.INSTANCE;
        }
    }
}
