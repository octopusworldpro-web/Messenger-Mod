package X;

import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.PmE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51817PmE implements C4GL {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C51817PmE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4GL
    public final ListenableFuture AZ8() {
        C1413674k c1413674k;
        switch (this.$t) {
            case 0:
                return ((C116625qc) this.A00).A00();
            case 1:
                c1413674k = (C1413674k) AbstractC213519w.A0l(((C21573AkY) this.A00).A08);
                break;
            default:
                c1413674k = ((C21732Ap9) this.A00).A03;
                break;
        }
        return c1413674k.A00().Boj();
    }
}
