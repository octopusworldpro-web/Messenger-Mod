package X;

import android.graphics.RadialGradient;
import android.view.Choreographer;
import java.lang.ref.WeakReference;
import java.util.Random;

/* renamed from: X.lXR, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class ChoreographerFrameCallbackC110091lXR implements Choreographer.FrameCallback {
    public WeakReference A00;

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        AbstractC58762SvA abstractC58762SvA = (AbstractC58762SvA) this.A00.get();
        if (abstractC58762SvA != null) {
            RadialGradient radialGradient = AbstractC58762SvA.A0R;
            long j2 = j - abstractC58762SvA.A07;
            abstractC58762SvA.A07 = j;
            int i = abstractC58762SvA.A05;
            abstractC58762SvA.A05 = (int) AbstractC58761Sv9.A00(abstractC58762SvA.A06, i, 2.0f, j2);
            abstractC58762SvA.A01 = AbstractC58761Sv9.A00(abstractC58762SvA.A04, abstractC58762SvA.A01, 0.025f, j2);
            float f = abstractC58762SvA.A02;
            Random random = abstractC58762SvA.A0J;
            abstractC58762SvA.A02 = Math.min(Math.max((f + (random.nextFloat() * 0.05f)) - 0.025f, 0.7f), 1.8f);
            abstractC58762SvA.A00 = Math.min(Math.max((abstractC58762SvA.A00 + (random.nextFloat() * 0.05f)) - 0.025f, 0.7f), 1.8f);
            abstractC58762SvA.A03 = Math.min(Math.max((abstractC58762SvA.A03 + (random.nextFloat() * 0.05f)) - 0.025f, 0.7f), 1.8f);
            if (abstractC58762SvA.A05 != i || abstractC58762SvA.A01 != abstractC58762SvA.A04) {
                abstractC58762SvA.invalidate();
            }
            Choreographer.getInstance().postFrameCallback(this);
        }
    }
}
