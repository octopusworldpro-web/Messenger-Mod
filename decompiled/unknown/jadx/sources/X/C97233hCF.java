package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.hCF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97233hCF {
    public static final java.util.Set A0A = AbstractC57732wO.A0R("reels_tab", "video_home");
    public C95479ge1 A00;
    public C95479ge1 A01;
    public C96238gsx A02;
    public C76353amS A03;
    public C76353amS A04;
    public List A05;
    public List A06;
    public List A07;
    public AtomicInteger A08;
    public volatile String A09;

    public final void A00(C97356hEo c97356hEo, String str, long j, boolean z) {
        C65054Vlt.A13(c97356hEo);
        c97356hEo.A02("stall_time", str, true);
        c97356hEo.A01("watch_time", C95479ge1.A00(this.A01));
        C96238gsx c96238gsx = this.A02;
        if (c96238gsx.A0J) {
            for (C97919hR4 c97919hR4 : this.A07) {
                Double A00 = c97919hR4.A00(j);
                if (A00 != null) {
                    c97356hEo.A01(C0PJ.A0c("video_stall_rate_", c97919hR4.A01), String.valueOf(A00.doubleValue()));
                }
            }
            if (z) {
                this.A04.A01(c97356hEo, "video_psr1", j);
                this.A03.A01(c97356hEo, "tab_psr1", j);
            }
        }
        if (c96238gsx.A0I) {
            for (C97858hPu c97858hPu : this.A06) {
                String A002 = c97858hPu.A00(j);
                if (A002 != null) {
                    c97356hEo.A01(C0PJ.A0c("reels_seek_count_", c97858hPu.A01), A002);
                }
            }
            for (C97858hPu c97858hPu2 : this.A05) {
                String A003 = c97858hPu2.A00(j);
                if (A003 != null) {
                    c97356hEo.A01(C0PJ.A0c("reels_pause_count_", c97858hPu2.A01), A003);
                }
            }
        }
    }
}
