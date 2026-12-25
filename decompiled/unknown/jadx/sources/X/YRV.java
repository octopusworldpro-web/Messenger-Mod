package X;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes13.dex */
public final class YRV implements Executor {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public YRV(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj3;
        this.A00 = obj2;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (this.$t != 0) {
            ((Executor) this.A00).execute(new YN2(runnable, (AtomicBoolean) this.A02, (C4N2) this.A01));
        } else {
            try {
                ((C68600XSu) this.A02).A01.execute(runnable);
            } catch (Exception e) {
                C68600XSu.A00(e, (AtomicBoolean) this.A00, (C4N2) this.A01);
            }
        }
    }
}
