package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.XAu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68231XAu {
    public XLG A00;

    public C68231XAu() {
        C27629DwA A1H = AbstractC65048Vlm.A1H(98);
        C27629DwA A1H2 = AbstractC65048Vlm.A1H(99);
        C27629DwA A1H3 = AbstractC65048Vlm.A1H(100);
        C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
        XLG xlg = new XLG();
        xlg.A00 = "internalprefs";
        xlg.A01 = A1H;
        xlg.A04 = A1H2;
        xlg.A02 = A1H3;
        xlg.A03 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = xlg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
