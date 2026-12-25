package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public abstract class UZL {
    public static final void A00(C25611Wa c25611Wa, OLY oly, String str, String str2, String str3, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, float f, int i, int i2, int i3) {
        AbstractC213719y.A1H(c25611Wa, oly, function02);
        C1X4 c1x4 = oly.A00;
        VZQ vzq = c1x4.A00;
        if (vzq == null || vzq.CcW() == null) {
            C15700sj.A0F("FeedbackContextualMenuHelper", "Can't find anchor handle view");
        } else {
            AbstractC61873URf.A01(c25611Wa, c1x4, new GY2(UDS.A00(c25611Wa, function07, new PPS(str2, str3, str, function0, function02, function03, function04, function05, function06), f), oly, i3, i, i2, 2, false));
        }
    }

    public static final void A01(C25611Wa c25611Wa, OLY oly, Function0 function0, Function0 function02, Function0 function03) {
        A00(c25611Wa, oly, null, null, null, function0, function02, null, null, null, null, function03, 10.0f, 0, 0, 8388659);
    }

    public static final void A02(C25611Wa c25611Wa, OLY oly, Function0 function0, Function0 function02, Function0 function03, Function0 function04, int i, int i2) {
        A00(c25611Wa, oly, null, null, null, function0, function02, function03, null, null, null, function04, 0.0f, i, i2, 8388661);
    }

    public static final void A03(C25611Wa c25611Wa, OLY oly, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, int i, int i2, int i3) {
        A00(c25611Wa, oly, null, null, null, function0, function02, function03, function04, function05, null, function06, 0.0f, i, i2, i3);
    }
}
