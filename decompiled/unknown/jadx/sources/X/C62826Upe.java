package X;

import android.view.View;

/* renamed from: X.Upe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62826Upe implements VYG {
    public View A00;
    public C178108qF A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62826Upe) {
                C62826Upe c62826Upe = (C62826Upe) obj;
                if (!C65054Vlt.areEqual(this.A00, c62826Upe.A00) || !C65054Vlt.areEqual(this.A01, c62826Upe.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
