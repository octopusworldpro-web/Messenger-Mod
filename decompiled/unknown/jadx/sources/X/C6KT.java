package X;

import android.os.IBinder;

/* renamed from: X.6KT, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6KT implements IBinder.DeathRecipient {
    public final /* synthetic */ C6KK A00;
    public final /* synthetic */ C6KH A01;

    public C6KT(C6KK c6kk, C6KH c6kh) {
        this.A00 = c6kk;
        this.A01 = c6kh;
    }

    @Override // android.os.IBinder.DeathRecipient
    public void binderDied() {
        this.A01.A01.post(new RunnableC37994JYa(this.A00, this));
    }
}
