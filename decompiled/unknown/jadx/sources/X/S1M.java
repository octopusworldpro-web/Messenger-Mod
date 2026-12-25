package X;

import android.view.View;

/* loaded from: classes11.dex */
public final class S1M implements InterfaceC27444Dsq {
    public final int $t;
    public final Object A00;

    public S1M(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27444Dsq
    public void Es8(C25611Wa c25611Wa, String str, int i) {
        if (this.$t != 0) {
            CQG cqg = (CQG) this.A00;
            long j = CQG.A05;
            cqg.A00.A02(cqg.A02, i);
        } else {
            C53176QQl c53176QQl = (C53176QQl) this.A00;
            RX8.A03(c53176QQl.A01, c53176QQl.A03);
        }
    }

    @Override // X.InterfaceC27444Dsq
    public /* synthetic */ void Es9(View view, C25611Wa c25611Wa, String str, int i) {
        AbstractC26145D8u.A00(c25611Wa, this, str, i);
    }
}
