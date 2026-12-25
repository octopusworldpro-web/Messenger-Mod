package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.view.View;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;

/* loaded from: classes13.dex */
public final class W99 extends View {
    public float A00;
    public final Path A01;
    public final /* synthetic */ ImmersiveCenterRing A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W99(Context context, ImmersiveCenterRing immersiveCenterRing) {
        super(context);
        this.A02 = immersiveCenterRing;
        this.A01 = AbstractC57875Sfu.A0H();
        setWillNotDraw(false);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        ImmersiveCenterRing immersiveCenterRing = this.A02;
        int i = ImmersiveCenterRing.A0h;
        if (immersiveCenterRing.A0N == C0PC.A00) {
            Path path = this.A01;
            if (path.isEmpty()) {
                return;
            }
            float A04 = AbstractC57875Sfu.A04(this) / 2.0f;
            float A05 = AbstractC57875Sfu.A05(this) / 2.0f;
            float f = immersiveCenterRing.A01 + immersiveCenterRing.A03;
            XNT xnt = immersiveCenterRing.A0L;
            int save = canvas.save();
            try {
                if (xnt != null) {
                    canvas.clipPath(path);
                    ImmersiveCenterRing.A04(canvas, xnt, immersiveCenterRing, A04, A05);
                } else {
                    canvas.clipPath(path);
                    float f2 = immersiveCenterRing.A04;
                    if (f2 < 0.95f) {
                        ImmersiveCenterRing.A04(canvas, immersiveCenterRing.A0K, immersiveCenterRing, A04 - (f2 * f), A05);
                    }
                    float f3 = immersiveCenterRing.A04;
                    if (f3 > 0.05f) {
                        ImmersiveCenterRing.A04(canvas, immersiveCenterRing.A0M, immersiveCenterRing, A04 + (f * (1.0f - f3)), A05);
                    }
                }
            } finally {
                canvas.restoreToCount(save);
            }
        }
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        setPivotX(AbstractC57875Sfu.A04(this) / 2.0f);
        setPivotY(AbstractC57875Sfu.A05(this) / 2.0f);
        float A04 = AbstractC57875Sfu.A04(this) / 2.0f;
        if (A04 != this.A00 || this.A01.isEmpty()) {
            Path path = this.A01;
            path.reset();
            path.addCircle(AbstractC57875Sfu.A04(this) / 2.0f, AbstractC57875Sfu.A05(this) / 2.0f, A04, Path.Direction.CW);
            this.A00 = A04;
        }
    }
}
