package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;

/* loaded from: classes7.dex */
public final class FVR {
    public final C27654Dwb A00;

    public FVR(C27654Dwb c27654Dwb) {
        C65054Vlt.A13(c27654Dwb);
        this.A00 = c27654Dwb;
    }

    public static final void A00(EIM eim, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, FVR fvr, String str, java.util.Map map) {
        C27654Dwb.A09(eim, fvr.A00, hatchScreen, hatchSubsurface, enumC28122EHg, str, null, map);
    }

    public static final void A01(EIM eim, FVR fvr, String str) {
        A00(eim, HatchScreen.A1C, HatchSubsurface.A0V, EnumC28122EHg.A09, fvr, str, null);
    }

    public static final void A02(EIM eim, FVR fvr, java.util.Map map, boolean z) {
        A00(eim, HatchScreen.A1B, HatchSubsurface.A0U, z ? EnumC28122EHg.A03 : EnumC28122EHg.A09, fvr, null, map);
    }

    public final void A03(EIM eim, String str) {
        C65054Vlt.A14(str);
        A00(eim, HatchScreen.A1C, HatchSubsurface.A0U, EnumC28122EHg.A09, this, str, null);
    }

    public final void A04(String str) {
        C27654Dwb c27654Dwb = this.A00;
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A09;
        HatchSubsurface hatchSubsurface = HatchSubsurface.A0V;
        c27654Dwb.A0R(EIM.A1S, HatchScreen.A1C, hatchSubsurface, enumC28122EHg, str, null);
    }

    public final void A05(String str, String str2) {
        C65054Vlt.A13(str);
        HatchScreen hatchScreen = HatchScreen.A1C;
        EIM eim = EIM.A4B;
        java.util.Map A0w = AbstractC27622Dw2.A0w(EIL.A0T, str2);
        A00(eim, hatchScreen, HatchSubsurface.A0U, EnumC28122EHg.A09, this, str, A0w);
    }
}
