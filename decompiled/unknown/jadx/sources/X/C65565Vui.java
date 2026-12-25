package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vui, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65565Vui implements InterfaceC71318YgM {
    public static final java.util.Map A00(XIO xio) {
        C02460Cn[] c02460CnArr;
        C02460Cn A00;
        if (xio == null) {
            c02460CnArr = new C02460Cn[15];
            C1A0.A0I("packageName", null, c02460CnArr, 0);
            C1A0.A0I("packageSignature", null, c02460CnArr, 1);
            C1A0.A0I("isManaged", null, c02460CnArr, 2);
            C1A0.A0I("autoUpdatesEnabled", null, c02460CnArr, 3);
            C1A0.A0I("updateAvailableNotifEnabled", null, c02460CnArr, 4);
            C1A0.A0I("updateInstalledNotifEnabled", null, c02460CnArr, 5);
            C1A0.A0I("rolloutToken", null, c02460CnArr, 6);
            C1A0.A0I("tosAccepted", null, c02460CnArr, 7);
            C1A0.A0I("shouldAcceptTos", null, c02460CnArr, 8);
            C1A0.A0I("shouldShowExplicitTos", null, c02460CnArr, 9);
            c02460CnArr[10] = C02460Cn.A00("isRestrictedMode", null);
            c02460CnArr[11] = C02460Cn.A00("waUpdatesEnabled", null);
            c02460CnArr[12] = C02460Cn.A00("allowUpdatesOverCellular", null);
            c02460CnArr[13] = C02460Cn.A00("waCrossInstallEnabled", null);
            A00 = C02460Cn.A00("tosAcceptedBitmask", null);
        } else {
            c02460CnArr = new C02460Cn[15];
            C1A0.A0I("packageName", xio.A04, c02460CnArr, 0);
            C1A0.A0I("packageSignature", xio.A05, c02460CnArr, 1);
            c02460CnArr[2] = AbstractC166118Or.A11("isManaged", xio.A09);
            c02460CnArr[3] = AbstractC166118Or.A11("autoUpdatesEnabled", xio.A08);
            c02460CnArr[4] = AbstractC166118Or.A11("updateAvailableNotifEnabled", xio.A0D);
            c02460CnArr[5] = AbstractC166118Or.A11("updateInstalledNotifEnabled", xio.A0E);
            C1A0.A0I("rolloutToken", xio.A06, c02460CnArr, 6);
            c02460CnArr[7] = AbstractC166118Or.A11("tosAccepted", xio.A0C);
            c02460CnArr[8] = AbstractC166118Or.A11("shouldAcceptTos", xio.A0A);
            c02460CnArr[9] = AbstractC166118Or.A11("shouldShowExplicitTos", xio.A0B);
            c02460CnArr[10] = C02460Cn.A00("isRestrictedMode", xio.A00);
            c02460CnArr[11] = C02460Cn.A00("waUpdatesEnabled", xio.A02);
            c02460CnArr[12] = AbstractC166118Or.A11("allowUpdatesOverCellular", xio.A07);
            c02460CnArr[13] = C02460Cn.A00("waCrossInstallEnabled", xio.A01);
            A00 = C02460Cn.A00("tosAcceptedBitmask", xio.A03);
        }
        c02460CnArr[14] = A00;
        return AbstractC45141MnL.A0M(c02460CnArr);
    }

    @Override // X.InterfaceC71318YgM
    public /* bridge */ C65559Vuc DRR(InterfaceC71355Yh0 interfaceC71355Yh0) {
        return null;
    }

    @Override // X.InterfaceC71318YgM
    public C65593VvA GYZ(AbstractC65457Vsv abstractC65457Vsv, Object obj, java.util.Map map) {
        C8P1 c8p1;
        C65054Vlt.A13(abstractC65457Vsv);
        Context context = null;
        if ((abstractC65457Vsv instanceof C65456Vsu) && (c8p1 = ((C65456Vsu) abstractC65457Vsv).A02) != null) {
            context = c8p1.A00;
        }
        XIO xio = null;
        if (context != null) {
            try {
                xio = XIO.A00(context);
            } catch (Exception e) {
                C15700sj.A0H("OxygenFirstPartySettingsDataModule", "Failed to query FirstPartySettings", e);
                AbstractC65444Vsh.A04("bloks_oxygen_first_party_settings_data_module_failed_to_query_settings", "Failed to query FirstPartySettings");
            }
        }
        java.util.Map A00 = A00(xio);
        C70277Y8x c70277Y8x = new C70277Y8x();
        c70277Y8x.A02 = A00;
        c70277Y8x.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C65593VvA(c70277Y8x, obj);
    }
}
