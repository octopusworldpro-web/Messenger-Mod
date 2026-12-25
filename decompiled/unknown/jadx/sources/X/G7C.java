package X;

import com.meta.hatch.ui.settings.connectors.HatchConnectorDetailsScreenKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorDisconnectSheetKey;
import java.util.Arrays;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class G7C implements InterfaceC27419DsN {
    public final /* synthetic */ InterfaceC32064Gnp A00;
    public final /* synthetic */ HatchConnectorDisconnectSheetKey A01;
    public final /* synthetic */ HatchConnectorDisconnectSheetKey A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public G7C(InterfaceC32064Gnp interfaceC32064Gnp, HatchConnectorDisconnectSheetKey hatchConnectorDisconnectSheetKey, HatchConnectorDisconnectSheetKey hatchConnectorDisconnectSheetKey2, String str, String str2) {
        this.A03 = str;
        this.A00 = interfaceC32064Gnp;
        this.A02 = hatchConnectorDisconnectSheetKey;
        this.A01 = hatchConnectorDisconnectSheetKey2;
        this.A04 = str2;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        HatchConnectorDetailsScreenKey hatchConnectorDetailsScreenKey;
        String str = this.A03;
        InterfaceC32064Gnp interfaceC32064Gnp = this.A00;
        if (str == null) {
            HatchConnectorDisconnectSheetKey hatchConnectorDisconnectSheetKey = this.A02;
            HatchConnectorDisconnectSheetKey hatchConnectorDisconnectSheetKey2 = this.A01;
            if (hatchConnectorDisconnectSheetKey2 == null || (hatchConnectorDetailsScreenKey = hatchConnectorDisconnectSheetKey2.A00) == null) {
                hatchConnectorDetailsScreenKey = new HatchConnectorDetailsScreenKey(this.A04);
            }
            interfaceC32064Gnp.FvN(Arrays.asList(hatchConnectorDisconnectSheetKey, hatchConnectorDetailsScreenKey));
        } else {
            interfaceC32064Gnp.AVo();
        }
        return Unit.INSTANCE;
    }
}
