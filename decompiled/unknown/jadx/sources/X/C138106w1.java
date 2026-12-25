package X;

import java.util.concurrent.Future;

/* renamed from: X.6w1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138106w1 {
    public Future A00;
    public final C13Y A01 = new C57742wP(213004);
    public final String A02;

    public C138106w1(String str) {
        this.A02 = str;
    }

    public final void A00(Runnable runnable, boolean z) {
        if (!z) {
            runnable.run();
            return;
        }
        Future future = this.A00;
        if (future != null) {
            future.cancel(false);
        }
        this.A00 = null;
        this.A00 = ((C4L6) AbstractC213519w.A0l(this.A01)).GgL(C0PC.A01, C0PC.A00, runnable, this.A02);
    }
}
