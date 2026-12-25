package X;

import android.animation.TimeAnimator;
import android.os.SystemClock;

/* renamed from: X.Uba, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62110Uba implements TimeAnimator.TimeListener {
    public final /* synthetic */ O08 A00;
    public final /* synthetic */ C61944UUf A01;
    public final /* synthetic */ NNZ A02;
    public final /* synthetic */ OS5 A03;

    public C62110Uba(O08 o08, C61944UUf c61944UUf, NNZ nnz, OS5 os5) {
        this.A01 = c61944UUf;
        this.A02 = nnz;
        this.A03 = os5;
        this.A00 = o08;
    }

    @Override // android.animation.TimeAnimator.TimeListener
    public final void onTimeUpdate(TimeAnimator timeAnimator, long j, long j2) {
        long uptimeMillis = SystemClock.uptimeMillis();
        C61944UUf c61944UUf = this.A01;
        if (c61944UUf.A04 == null) {
            c61944UUf.A04 = Long.valueOf(uptimeMillis);
            C61983UWf c61983UWf = this.A02.A01;
            C65054Vlt.A17(c61983UWf, 0);
            c61983UWf.A01(uptimeMillis + ((long) ((c61944UUf.A01 - c61944UUf.A00) * c61944UUf.A02)));
            c61983UWf.A02(false);
        }
        float A00 = C61944UUf.A00(c61944UUf, uptimeMillis);
        this.A03.A01(this.A00.A00((int) A00));
        if (A00 >= c61944UUf.A01) {
            timeAnimator.end();
        }
    }
}
