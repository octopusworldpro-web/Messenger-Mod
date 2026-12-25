package X;

import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;

/* loaded from: classes5.dex */
public final class ACX extends Timeline {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public C20604AAw A07;
    public C20550A8s A08;
    public C200789ue A09;
    public boolean A0A;

    @Override // androidx.media3.common.Timeline
    public C20547A8p A0A(C20547A8p c20547A8p, int i, boolean z) {
        String str;
        C9rK.A00(i, A00());
        Integer num = null;
        if (z) {
            str = this.A09.A09(i).A02;
            int i2 = this.A00;
            C9rK.A00(i, A00());
            num = Integer.valueOf(i2 + i);
        } else {
            str = null;
        }
        C200789ue c200789ue = this.A09;
        c20547A8p.A04(str, num, Util.A0C(c200789ue.A02(i)), Util.A0C(c200789ue.A09(i).A00 - c200789ue.A09(0).A00) - this.A02);
        return c20547A8p;
    }
}
