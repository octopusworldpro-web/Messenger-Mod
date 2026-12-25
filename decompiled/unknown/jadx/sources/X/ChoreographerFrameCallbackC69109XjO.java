package X;

import android.view.Choreographer;
import java.util.List;

/* renamed from: X.XjO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ChoreographerFrameCallbackC69109XjO implements Choreographer.FrameCallback {
    public static boolean A06;
    public double A00;
    public Choreographer A01;
    public List A02;
    public boolean A03;
    public boolean A04;
    public long A05;

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        if (this.A04) {
            if (this.A05 != 0) {
                double d = (j - r3) / 1.0E9d;
                double d2 = this.A00;
                if (d < 0.0d) {
                    d = 0.0d;
                }
                double d3 = d2 + (d / (this.A03 ? 0.7d : 1.5d));
                this.A00 = d3;
                float floor = (float) (d3 - Math.floor(d3));
                for (C58713SuK c58713SuK : this.A02) {
                    float floor2 = floor - ((float) Math.floor(floor));
                    if (c58713SuK.A02 != floor2) {
                        c58713SuK.A02 = floor2;
                        if (c58713SuK.A04) {
                            c58713SuK.invalidateSelf();
                        }
                    }
                }
            }
            this.A05 = j;
            Choreographer choreographer = this.A01;
            if (choreographer != null) {
                choreographer.postFrameCallback(this);
            }
        }
    }
}
