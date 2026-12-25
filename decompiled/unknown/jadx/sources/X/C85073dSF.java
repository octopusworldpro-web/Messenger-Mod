package X;

import android.view.SurfaceView;

/* renamed from: X.dSF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85073dSF {
    public SurfaceView A00;
    public InterfaceC91751fQi A01;
    public Integer A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85073dSF) {
                C85073dSF c85073dSF = (C85073dSF) obj;
                if (!C65054Vlt.areEqual(this.A00, c85073dSF.A00) || !C65054Vlt.areEqual(this.A01, c85073dSF.A01) || !C65054Vlt.areEqual(this.A02, c85073dSF.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A02);
    }
}
