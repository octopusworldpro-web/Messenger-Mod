package X;

import android.view.View;

/* renamed from: X.Xr5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69560Xr5 implements InterfaceC71078YcO {
    public int A00;

    @Override // X.InterfaceC71078YcO
    public int Cyp(View view, int i) {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj != null && AnonymousClass002.A12(this, obj) && this.A00 == ((C69560Xr5) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0G(this.A00, AnonymousClass001.A0e(this), "{ position: ", " }");
    }
}
