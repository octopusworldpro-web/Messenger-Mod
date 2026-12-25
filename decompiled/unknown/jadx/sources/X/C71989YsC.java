package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.YsC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71989YsC {
    public View A00;

    @NeverInline
    public final Object A00(Class cls) {
        if (AbstractC71803Yog.A1U(cls)) {
            return new C71988YsB(this);
        }
        if (cls.isAssignableFrom(C77829bKA.class)) {
            return new C77829bKA(this.A00);
        }
        throw AbstractC166128Os.A0b(cls);
    }
}
