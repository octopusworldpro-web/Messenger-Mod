package X;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.view.View;
import android.widget.EdgeEffect;

/* renamed from: X.WAb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66095WAb extends EdgeEffect {
    public boolean A00;
    public final int A01;
    public final View A02;
    public final ViewOnLayoutChangeListenerC69181Xkc A03;
    public final RenderNode A04;

    public C66095WAb(View view, int i) {
        super(view.getContext());
        this.A02 = view;
        this.A01 = i;
        this.A04 = new RenderNode("UniformScaleEdgeEffect");
        this.A03 = new ViewOnLayoutChangeListenerC69181Xkc(this);
    }

    public static final void A00(C66095WAb c66095WAb) {
        if (c66095WAb.A00) {
            c66095WAb.A00 = false;
            View view = c66095WAb.A02;
            ViewOnLayoutChangeListenerC69181Xkc viewOnLayoutChangeListenerC69181Xkc = c66095WAb.A03;
            view.removeOnLayoutChangeListener(viewOnLayoutChangeListenerC69181Xkc);
            view.removeOnAttachStateChangeListener(viewOnLayoutChangeListenerC69181Xkc);
            int i = c66095WAb.A01;
            if (i == 0 || (i != 1 && i == 2)) {
                view.setScaleX(1.0f);
            } else {
                view.setScaleY(1.0f);
            }
            view.resetPivot();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004c  */
    @Override // android.widget.EdgeEffect
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean draw(Canvas canvas) {
        View view;
        RenderNode renderNode = this.A04;
        RecordingCanvas beginRecording = renderNode.beginRecording();
        C65054Vlt.A0r(beginRecording);
        try {
            boolean draw = super.draw(beginRecording);
            renderNode.endRecording();
            float f = 0.0f;
            if (getDistance() <= 0.0f) {
                A00(this);
            } else {
                float exp = ((1.0f - ((float) Math.exp((-r1) * 3.0f))) * 0.12f) + 1.0f;
                int i = this.A01;
                if (i != 0) {
                    if (i == 1) {
                        view = this.A02;
                        view.setPivotY(0.0f);
                    } else if (i != 2) {
                        view = this.A02;
                        view.setPivotY(AbstractC57875Sfu.A05(view));
                    } else {
                        view = this.A02;
                        f = AbstractC57875Sfu.A04(view);
                    }
                    view.setScaleY(exp);
                    if (!this.A00) {
                        this.A00 = true;
                        ViewOnLayoutChangeListenerC69181Xkc viewOnLayoutChangeListenerC69181Xkc = this.A03;
                        view.addOnLayoutChangeListener(viewOnLayoutChangeListenerC69181Xkc);
                        view.addOnAttachStateChangeListener(viewOnLayoutChangeListenerC69181Xkc);
                        return draw;
                    }
                } else {
                    view = this.A02;
                }
                view.setPivotX(f);
                view.setScaleX(exp);
                if (!this.A00) {
                }
            }
            return draw;
        } catch (Throwable th) {
            renderNode.endRecording();
            throw th;
        }
    }

    @Override // android.widget.EdgeEffect
    public void finish() {
        super.finish();
        A00(this);
    }
}
