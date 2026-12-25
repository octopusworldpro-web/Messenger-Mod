package X;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.aen, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76001aen {
    public static final C76001aen A01;
    public AtomicReference A00;

    static {
        C76001aen c76001aen = new C76001aen();
        c76001aen.A00 = new AtomicReference();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c76001aen;
    }

    public final String A00() {
        return true != A01() ? "play-services-mlkit-text-recognition" : "text-recognition";
    }

    public final boolean A01() {
        AtomicReference atomicReference = this.A00;
        if (atomicReference.get() != null) {
            return AnonymousClass001.A1T(atomicReference.get());
        }
        boolean A0x = AnonymousClass002.A0x(C76703avZ.A00((Context) C73203my.A00().A02(Context.class), "com.google.mlkit.dynamite.text.latin"));
        atomicReference.set(Boolean.valueOf(A0x));
        return A0x;
    }

    public boolean equals(Object obj) {
        return obj == this || (obj instanceof C76001aen);
    }

    public int hashCode() {
        return AbstractC71803Yog.A05(null);
    }
}
