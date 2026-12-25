package X;

import java.util.List;

/* renamed from: X.gov, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96005gov {
    public C76284akt A00;
    public List A01;
    public List A02;
    public java.util.Map A03;
    public java.util.Map A04;

    public final void A00(C97356hEo c97356hEo, long j) {
        for (XN8 xn8 : this.A02) {
            Double A00 = xn8.A00(j);
            if (A00 != null) {
                c97356hEo.A01(C0PJ.A0c("avg_ad_inline_comment_dwell_time_", xn8.A01), String.valueOf(A00.doubleValue()));
            }
        }
        for (XN8 xn82 : this.A01) {
            Double A002 = xn82.A00(j);
            if (A002 != null) {
                c97356hEo.A01(C0PJ.A0c("avg_ad_click_comment_dwell_time_", xn82.A01), String.valueOf(A002.doubleValue()));
            }
        }
    }
}
