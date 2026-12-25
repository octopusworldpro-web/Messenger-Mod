package X;

import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchSubsurface;

/* renamed from: X.FLy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29307FLy {
    public final C27654Dwb A00;
    public final EnumC28133EHt A01;
    public final java.util.Map A02;

    public C29307FLy(C27654Dwb c27654Dwb, EnumC28133EHt enumC28133EHt, String str) {
        C65054Vlt.A13(c27654Dwb);
        this.A00 = c27654Dwb;
        this.A01 = enumC28133EHt;
        java.util.Map map = null;
        if (str != null && enumC28133EHt == EnumC28133EHt.A02) {
            map = AbstractC27622Dw2.A0w(EIL.A0A, str);
        }
        this.A02 = map;
    }

    public static final void A00(EIM eim, C29307FLy c29307FLy) {
        C27654Dwb c27654Dwb = c29307FLy.A00;
        EnumC28133EHt enumC28133EHt = c29307FLy.A01;
        EnumC28122EHg enumC28122EHg = enumC28133EHt.surface;
        C27654Dwb.A0C(eim, c27654Dwb, enumC28133EHt.screen, enumC28133EHt.subsurface, enumC28122EHg, c29307FLy.A02);
    }

    public final InterfaceC101521ipr A01(InterfaceC05310Qg interfaceC05310Qg, EIM eim, String str) {
        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
        EnumC28133EHt enumC28133EHt = this.A01;
        HatchOrigin hatchOrigin = enumC28133EHt.origin;
        EnumC28122EHg enumC28122EHg = enumC28133EHt.surface;
        return FYF.A03(interfaceC05310Qg, c98605hoA, eim, hatchOrigin, enumC28133EHt.screen, enumC28133EHt.subsurface, enumC28122EHg, str, this.A02, 196614, 15264);
    }

    public final void A02() {
        C27654Dwb c27654Dwb = this.A00;
        EnumC28133EHt enumC28133EHt = this.A01;
        EnumC28122EHg enumC28122EHg = enumC28133EHt.surface;
        HatchSubsurface hatchSubsurface = enumC28133EHt.subsurface;
        c27654Dwb.A0R(EIM.A1a, enumC28133EHt.screen, hatchSubsurface, enumC28122EHg, null, this.A02);
    }
}
