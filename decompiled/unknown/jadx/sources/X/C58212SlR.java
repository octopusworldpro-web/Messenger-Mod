package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.SlR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58212SlR extends C25881Xc {
    public final C58211SlQ A00;

    @NeverInline
    public C58212SlR(C25611Wa c25611Wa, C58211SlQ c58211SlQ) {
        super(c25611Wa.A0B, c58211SlQ);
        this.A00 = c58211SlQ;
    }

    public final void A00(View view, String str, int i) {
        C58211SlQ c58211SlQ = this.A00;
        Integer valueOf = Integer.valueOf(i);
        c58211SlQ.A00 = view;
        c58211SlQ.A02 = str;
        c58211SlQ.A01 = valueOf;
        c58211SlQ.A01();
    }
}
