package X;

import android.util.Pair;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Hl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22991Hl {
    public boolean A00;
    public final C0QO A02 = new C0QO(0);
    public final C0QO A01 = new C0QO(0);
    public final C13Y A03 = new C57742wP(16552);

    public final synchronized void A00(String str, TimeUnit timeUnit, long j) {
        if (!this.A00) {
            this.A02.put(str, new Pair(Long.valueOf(j), timeUnit));
        }
    }
}
