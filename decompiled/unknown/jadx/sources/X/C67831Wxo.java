package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;

/* renamed from: X.Wxo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67831Wxo {
    public C68523XOm A00;
    public C9ss A01;
    public X5F A02;

    public final C171648fH A00(List list) {
        C171648fH A0d;
        C9ss c9ss = this.A01;
        c9ss.A00();
        c9ss.A06("use_cases", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list, KD9.A0v(407)));
        try {
            C9ss c9ss2 = this.A01;
            c9ss2.A02("voltron_module_load_start");
            c9ss2.A02("voltron_module_load_end");
            c9ss2.A02("models_download_start");
            C171648fH A02 = this.A00.A02(list);
            if (A02.A02) {
                c9ss2.A02("models_download_end");
                A0d = new C171648fH(true, null, null);
            } else {
                A0d = AbstractC65048Vlm.A0z(null, A02.A01, false);
            }
        } catch (Throwable th) {
            A0d = AbstractC65050Vlo.A0d(null, th);
        }
        if (A0d.A02) {
            c9ss.A08(true, null);
            return A0d;
        }
        String str = A0d.A01;
        if (str == null) {
            str = "pytorch manager failure";
        }
        c9ss.A08(false, str);
        return A0d;
    }
}
