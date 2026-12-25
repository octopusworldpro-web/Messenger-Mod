package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FCk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29276FCk {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0D(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, HatchConnectorCatalogRepository hatchConnectorCatalogRepository, String str, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, int i) {
        AbstractC213819z.A1G(hatchConnectorCatalogRepository, str, function1, function12);
        C65054Vlt.A0x(interfaceC102348j4H);
        interfaceC05310Qg.Gen(839589602);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchConnectorCatalogRepository) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function12);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1O(A03))) {
            AbstractC92754fiu abstractC92754fiu = A00;
            ENZ enz = new ENZ();
            enz.A00 = hatchConnectorCatalogRepository;
            enz.A01 = str;
            enz.A03 = function1;
            enz.A02 = function12;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC92449fcZ.A01(interfaceC05310Qg, abstractC92754fiu.A03(enz), interfaceC102348j4H, (A03 >> 9) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GYB(interfaceC102348j4H, function1, function12, hatchConnectorCatalogRepository, str, i, 1));
        }
    }
}
