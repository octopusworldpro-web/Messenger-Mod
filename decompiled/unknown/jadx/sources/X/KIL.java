package X;

import android.content.Context;
import android.content.Intent;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KIL extends AbstractC05180Pq {
    public Integer A00 = LPU.A00();

    public KIL() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Intent A04(Context context, Object obj) {
        int i;
        LC1 lc1 = (LC1) obj;
        ?? A1T = AbstractC213719y.A1T(context, lc1);
        Integer num = this.A00;
        if (num != null) {
            i = Math.min(lc1.A00, num.intValue());
        } else {
            i = lc1.A00;
        }
        if (i > A1T) {
            return new C05220Pw(i).A04(context, AbstractC42689LiE.A00(C0Pz.A00, lc1.A01, i));
        }
        return C0Q6.A00(context, AbstractC42689LiE.A00(C0Pz.A00, lc1.A01, C05220Pw.A00()));
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Object A06(Intent intent, int i) {
        new C05220Pw(Integer.MAX_VALUE);
        return C05220Pw.A01(intent, i);
    }
}
