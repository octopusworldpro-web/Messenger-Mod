package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;

/* loaded from: classes7.dex */
public final class FIH {
    public final EIM A00;
    public final HatchScreen A01;
    public final HatchSubsurface A02;
    public final EnumC28122EHg A03;
    public final String A04;

    public FIH(EIM eim, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, String str) {
        this.A03 = enumC28122EHg;
        this.A02 = hatchSubsurface;
        this.A01 = hatchScreen;
        this.A00 = eim;
        this.A04 = str;
    }

    public static final FIH A00(String str) {
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
        HatchSubsurface hatchSubsurface = HatchSubsurface.A0T;
        return new FIH(EIM.A3q, HatchScreen.A0g, hatchSubsurface, enumC28122EHg, str);
    }
}
