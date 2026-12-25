package X;

import java.math.MathContext;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class X9Z {
    public static final MathContext A00;
    public static final java.util.Map A01;
    public static final List A02;

    static {
        List asList = Arrays.asList("PASS2_log_vvd_long", "PASS2_vvs10s", "PASS2_skip", "PASS2_vvp100", "PASS2_dvv", "PASS2_loop_and_engaged", "PASS2_good_swipe", "video_len", "PASS2_reg_fullscreen_vvs", "PASS2_ifu_vvs10s", "PASS2_ifu_skip_given_click", "PASS2_stay_after_click", "PASS2_nonskip_new", "PASS2_downstream_vvs");
        A02 = asList;
        C118085uW A1M = AbstractC65056Vlv.A1M(asList);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A1M));
        Iterator it = A1M.iterator();
        while (it.hasNext()) {
            AnonymousClass219 anonymousClass219 = (AnonymousClass219) it.next();
            AbstractC166108Oq.A1P(anonymousClass219.A01, A0h, anonymousClass219.A00 + 1);
        }
        A01 = A0h;
        A00 = new MathContext(6, RoundingMode.HALF_EVEN);
    }
}
