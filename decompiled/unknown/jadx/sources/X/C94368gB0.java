package X;

import android.os.Build;

/* renamed from: X.gB0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94368gB0 extends AbstractC66863am {
    public final Object A00;

    public C94368gB0(Object obj) {
        this.A00 = obj;
    }

    @Override // X.AbstractC66863am
    public Object A00() {
        if (Build.VERSION.SDK_INT >= 29) {
            return C57822wX.A01(245879);
        }
        return null;
    }
}
