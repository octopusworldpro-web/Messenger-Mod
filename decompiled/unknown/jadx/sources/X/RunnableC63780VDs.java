package X;

import android.view.animation.PathInterpolator;

/* renamed from: X.VDs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63780VDs implements Runnable {
    public static final String __redex_internal_original_name = "CornerPeekCreationAnimationController$startCreationMaxDragWinkPlayback$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C166388Py A01;
    public final /* synthetic */ C172528gl A02;
    public final /* synthetic */ C58792yF A03;

    public RunnableC63780VDs(C166388Py c166388Py, C172528gl c172528gl, C58792yF c58792yF, int i) {
        this.A02 = c172528gl;
        this.A03 = c58792yF;
        this.A01 = c166388Py;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C172528gl c172528gl = this.A02;
        PathInterpolator pathInterpolator = C172528gl.A0B;
        if (c172528gl.A07 == this.A03.element) {
            c172528gl.A07 = null;
            C166388Py c166388Py = this.A01;
            C8Q4 c8q4 = c166388Py.A01.A0U;
            if ((c8q4 == null || !c8q4.A08) && c172528gl.A05.A0O == C0PC.A01 && c172528gl.A03 == c166388Py && c172528gl.A00 >= 1.0f) {
                C172528gl.A02(c166388Py, c172528gl, this.A00);
            }
        }
    }
}
