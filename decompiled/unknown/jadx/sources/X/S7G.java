package X;

import java.util.Queue;

/* loaded from: classes11.dex */
public final class S7G implements SZ9 {
    public final /* synthetic */ REW A00;

    public S7G(REW rew) {
        this.A00 = rew;
    }

    @Override // X.SZ9
    public /* bridge */ /* synthetic */ void FPp(Object obj) {
        boolean A1T = AnonymousClass001.A1T(obj);
        Queue queue = this.A00.A04;
        if (!A1T) {
            queue.poll();
        } else {
            queue.poll();
            while (queue.poll() != null) {
            }
        }
    }

    @Override // X.SZ9
    public void Fhh(SWd sWd) {
    }

    @Override // X.SZ9
    public void onComplete() {
        this.A00.A00 = true;
    }

    @Override // X.SZ9
    public void onError(Throwable th) {
    }
}
