package X;

import android.os.Handler;
import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8in, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173638in {
    public long A00;
    public long A01;
    public boolean A02;
    public boolean A03;
    public final Handler A04;
    public final Runnable A05;
    public final Function0 A06;

    public C173638in(Function0 function0, long j, boolean z) {
        this.A06 = function0;
        Handler A07 = AnonymousClass001.A07();
        this.A04 = A07;
        RunnableC26990Dic runnableC26990Dic = new RunnableC26990Dic(this);
        this.A05 = runnableC26990Dic;
        this.A00 = j;
        this.A01 = SystemClock.uptimeMillis();
        this.A03 = z;
        if (z) {
            return;
        }
        A07.postDelayed(runnableC26990Dic, j);
    }
}
