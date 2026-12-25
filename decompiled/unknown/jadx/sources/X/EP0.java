package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class EP0 {
    public InterfaceC07180bk A00;
    public String A01;
    public Function0 A02;

    public final void A00(boolean z, String str, String str2, String str3, String str4) {
        try {
            InterfaceC07190bl A5e = this.A00.A5e("iab_inner_frame");
            if (A5e.isSampled()) {
                if (str4 == null) {
                    str4 = this.A01;
                }
                A5e.AA7("iab_session_id", str4);
                if (str2 == null) {
                    str2 = null;
                }
                A5e.AA7("navigation_id", str2);
                A5e.AA7("tracking_token", str3);
                if (str == null) {
                    str = null;
                }
                A5e.AA7("url", str);
                A5e.A7t("event_ts", (Double) this.A02.invoke());
                A5e.AA7("event_type", z ? "drop_off_before_interactive" : "drop_off_no_interaction");
                A5e.AA7("canonical_nav_chain", AbstractC44192Ok.A00);
                A5e.Eg3();
            }
        } catch (Exception e) {
            C15700sj.A0H("IABInnerFrameDataLogger", "Failed to log drop off event", e);
        }
    }
}
