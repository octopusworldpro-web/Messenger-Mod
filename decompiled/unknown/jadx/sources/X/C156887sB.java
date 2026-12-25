package X;

import com.facebook.exoplayer.monitor.VpsEventCallback;

/* renamed from: X.7sB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156887sB {
    public C200779ud A00;
    public C7PG A01;
    public C87102e27 A02;
    public VpsEventCallback A03;
    public B66 A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public final synchronized void A00() {
        B66 b66;
        C87102e27 c87102e27;
        if (this.A06 && (b66 = this.A04) != null) {
            C200779ud c200779ud = b66.A01;
            VpsEventCallback vpsEventCallback = this.A03;
            if (vpsEventCallback != null && (c87102e27 = this.A02) != null) {
                AbstractC85281dVh.A00(c200779ud, this.A01, c87102e27, vpsEventCallback, this.A05, 1L, this.A09, this.A08, this.A07, true, this.A0A);
                this.A02 = null;
            }
        }
    }
}
