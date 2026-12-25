package X;

import android.view.Choreographer;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public abstract class O9l {
    @NeverInline
    public static final C21166Aad A00() {
        Choreographer choreographer = AbstractC47936NvI.A00;
        if (choreographer == null) {
            choreographer = Choreographer.getInstance();
            AbstractC47936NvI.A00 = choreographer;
            C65054Vlt.A0r(choreographer);
        }
        return new C21166Aad(new C21165Aac(choreographer));
    }
}
