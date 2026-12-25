package X;

import android.os.Bundle;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.19Q, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19Q implements C11I {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C19Q(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
        this.A02 = str;
    }

    @Override // X.C11I
    public final void onResult(Object obj) {
        int i = this.$t;
        Object obj2 = this.A00;
        if (i == 0) {
            ((C0Nk) obj2).A02((Bundle) this.A01, obj, this.A02);
            return;
        }
        String str = this.A02;
        CountDownLatch countDownLatch = (CountDownLatch) this.A01;
        ((C06870Yg) obj2).A01 = C0CR.A00(str, (String) obj);
        countDownLatch.countDown();
    }
}
