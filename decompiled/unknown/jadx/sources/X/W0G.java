package X;

import android.view.View;
import com.facebook.rendercore.text.RCTextView;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class W0G {
    public final View A00;
    public final C8P1 A01;
    public final C65115Vmz A02;

    @NeverInline
    public W0G(View view, C8P1 c8p1, C65115Vmz c65115Vmz) {
        this.A00 = view;
        this.A01 = c8p1;
        this.A02 = c65115Vmz;
    }

    public Object A00(Class cls) {
        Object A01;
        if (cls.equals(W0G.class) || cls.equals(W0G.class) || cls.equals(W0G.class)) {
            return cls.cast(this);
        }
        if (cls.equals(C68279XCs.class)) {
            View view = this.A00;
            if (!(view instanceof RCTextView)) {
                return null;
            }
            A01 = new C68279XCs((RCTextView) view);
        } else {
            C65115Vmz c65115Vmz = this.A02;
            if (c65115Vmz == null) {
                return null;
            }
            A01 = this.A01.A01(c65115Vmz, Y8E.A00, 2131427866);
            if (!cls.isInstance(A01)) {
                return null;
            }
        }
        return cls.cast(A01);
    }
}
