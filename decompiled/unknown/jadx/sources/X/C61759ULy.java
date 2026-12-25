package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import redex.C$StoreFenceHelper;

/* renamed from: X.ULy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61759ULy {
    public static final UZD A05 = new UZD();
    public static final C61759ULy A06;
    public int A00;
    public int A01;
    public int A02;
    public String A03;
    public String[] A04;

    static {
        String[] strArr = {"0", ConstantsKt.CAMERA_ID_BACK, "2", "3", "4", "5", "6", "7", "8", "9"};
        C61759ULy c61759ULy = new C61759ULy();
        c61759ULy.A04 = strArr;
        c61759ULy.A03 = InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1;
        c61759ULy.A01 = 3;
        c61759ULy.A02 = 3;
        c61759ULy.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = c61759ULy;
    }
}
