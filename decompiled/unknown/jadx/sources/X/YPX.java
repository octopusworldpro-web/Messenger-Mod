package X;

import android.os.SystemClock;
import android.util.SparseArray;

/* loaded from: classes13.dex */
public final class YPX implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapFireworksChooserHold$Hold";
    public boolean A00;
    public final long A01;
    public final long A02;
    public final int A03;
    public final /* synthetic */ C68965XfJ A04;

    public YPX(C68965XfJ c68965XfJ, int i, long j) {
        this.A04 = c68965XfJ;
        this.A03 = i;
        this.A01 = j;
        this.A02 = j + c68965XfJ.A03;
    }

    @Override // java.lang.Runnable
    public void run() {
        C68965XfJ c68965XfJ = this.A04;
        SparseArray sparseArray = c68965XfJ.A07;
        int i = this.A03;
        if (sparseArray.get(i) == this) {
            if (!this.A00 && SystemClock.uptimeMillis() - this.A02 > 50) {
                this.A00 = true;
                c68965XfJ.A06.postDelayed(this, 50L);
                return;
            }
            sparseArray.remove(i);
            if (c68965XfJ.A01 == -1 && C68965XfJ.A0E(c68965XfJ, true)) {
                c68965XfJ.A01 = i;
                c68965XfJ.A04 = this.A01;
            }
        }
    }
}
