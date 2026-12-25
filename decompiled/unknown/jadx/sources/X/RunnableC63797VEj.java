package X;

import android.os.SystemClock;
import java.util.List;

/* renamed from: X.VEj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63797VEj implements Runnable {
    public static final String __redex_internal_original_name = "TextStreamingComponent$updateText$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C54692qU A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ List A04;

    public RunnableC63797VEj(C54692qU c54692qU, C46212Zw c46212Zw, List list, int i, long j) {
        this.A04 = list;
        this.A00 = i;
        this.A02 = c54692qU;
        this.A01 = j;
        this.A03 = c46212Zw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long uptimeMillis = SystemClock.uptimeMillis();
        List list = this.A04;
        int i = this.A00;
        C54692qU c54692qU = this.A02;
        Number number = (Number) AbstractC45133MnC.A0w(c54692qU);
        long longValue = number != null ? number.longValue() : uptimeMillis;
        long j = this.A01;
        long j2 = uptimeMillis - longValue;
        long j3 = j;
        if (j < 1) {
            j3 = 1;
        }
        int min = Math.min(AbstractC213519w.A07(list), (i + ((int) C1IJ.A0A(j2 / j3, 1L, list.size()))) - 1);
        if (min != AbstractC213519w.A07(list)) {
            uptimeMillis = longValue + (((min - i) + 1) * j);
        }
        AbstractC57876Sfv.A1H(c54692qU, Long.valueOf(uptimeMillis).longValue());
        this.A03.A02(list.get(min));
    }
}
