package X;

import android.content.Context;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class G7E implements InterfaceC27419DsN {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ HatchConnectorViewModel A01;
    public final /* synthetic */ InterfaceC101608irZ A02;
    public final /* synthetic */ InterfaceC32064Gnp A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Function3 A05;

    public G7E(Context context, HatchConnectorViewModel hatchConnectorViewModel, InterfaceC101608irZ interfaceC101608irZ, InterfaceC32064Gnp interfaceC32064Gnp, String str, Function3 function3) {
        this.A03 = interfaceC32064Gnp;
        this.A02 = interfaceC101608irZ;
        this.A05 = function3;
        this.A01 = hatchConnectorViewModel;
        this.A00 = context;
        this.A04 = str;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        InterfaceC32064Gnp interfaceC32064Gnp = this.A03;
        if (C65054Vlt.areEqual(InterfaceC32064Gnp.A00(interfaceC32064Gnp), this.A02)) {
            Function3 function3 = this.A05;
            if (function3 != null) {
                HatchConnectorViewModel hatchConnectorViewModel = this.A01;
                C65054Vlt.A13(obj);
                if (!HatchConnectorViewModel.A0H(hatchConnectorViewModel) && !hatchConnectorViewModel.A06 && hatchConnectorViewModel.A01 == obj && HatchConnectorViewModel.A00(hatchConnectorViewModel).A03 == C0PC.A15) {
                    HatchConnectorViewModel.A0E(hatchConnectorViewModel, C0PC.A0j);
                    HatchConnectorViewModel.A09(hatchConnectorViewModel);
                    function3.invoke(obj, hatchConnectorViewModel.A0A, hatchConnectorViewModel.A09);
                }
            } else {
                interfaceC32064Gnp.AVo();
                AbstractC28560EZh.A00(this.A00, this.A04);
            }
        }
        return Unit.INSTANCE;
    }
}
