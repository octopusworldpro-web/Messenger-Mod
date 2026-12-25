package X;

import android.view.View;

/* renamed from: X.hK8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97597hK8 {
    public static final C98652how A00 = new C98652how(0);

    public static final void A00(View view, C98697hpf c98697hpf) {
        long Eft = c98697hpf.A0g.A05.Eft(0L);
        int round = Math.round(AbstractC27622Dw2.A02(Eft));
        int round2 = Math.round(AbstractC27622Dw2.A01(Eft));
        view.layout(round, round2, view.getMeasuredWidth() + round, view.getMeasuredHeight() + round2);
    }
}
