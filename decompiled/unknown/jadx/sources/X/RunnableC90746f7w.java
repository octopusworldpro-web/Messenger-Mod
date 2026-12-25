package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.f7w, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90746f7w implements Runnable {
    public static final String __redex_internal_original_name = "MetaGLFrameBufferRenderer$detachTargets$4";
    public final /* synthetic */ C87412e9u A00;
    public final /* synthetic */ C85210dUW A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ C395320w A03;
    public final /* synthetic */ C58792yF A04;
    public final /* synthetic */ boolean A05;

    public RunnableC90746f7w(C87412e9u c87412e9u, C85210dUW c85210dUW, Function0 function0, C395320w c395320w, C58792yF c58792yF, boolean z) {
        this.A00 = c87412e9u;
        this.A05 = z;
        this.A04 = c58792yF;
        this.A01 = c85210dUW;
        this.A03 = c395320w;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87027e0f c87027e0f;
        C89168efj c89168efj;
        C85210dUW c85210dUW;
        C85202dUO A02;
        C87412e9u c87412e9u = this.A00;
        c87027e0f = c87412e9u.A0E;
        c87027e0f.A00();
        if (!this.A05) {
            C58792yF c58792yF = this.A04;
            C89546emL c89546emL = (C89546emL) c58792yF.element;
            if (c89546emL != null && (c85210dUW = this.A01) != null && (A02 = c85210dUW.A02()) != null) {
                A02.A02(c89546emL, null);
            }
            c89168efj = c87412e9u.A0D;
            if (c89168efj != null) {
                c89168efj.A05((C89546emL) c58792yF.element);
            }
        }
        C85210dUW c85210dUW2 = this.A01;
        C87412e9u.A0M(c85210dUW2 != null ? c85210dUW2.A02() : null, c87412e9u, this.A03.element);
        if (c85210dUW2 != null) {
            c85210dUW2.A04();
        }
        Function0 function0 = this.A02;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
