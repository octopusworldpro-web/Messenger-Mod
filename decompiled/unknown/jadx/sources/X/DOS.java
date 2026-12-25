package X;

import android.os.Bundle;

/* loaded from: classes6.dex */
public final class DOS {
    public static final C76073agK A04 = new C76073agK();
    public final Bundle A00;
    public final Class A01;
    public final boolean A02;
    public final boolean A03;

    public DOS(Bundle bundle, Class cls, boolean z, boolean z2) {
        this.A01 = cls;
        this.A03 = z;
        this.A02 = z2;
        this.A00 = bundle;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof DOS)) {
            return false;
        }
        DOS dos = (DOS) obj;
        if (this.A01.equals(dos.A01) && this.A03 == dos.A03 && this.A02 == dos.A02) {
            return C76073agK.A00(this.A00, dos.A00, A04);
        }
        return false;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A03, AbstractC213519w.A04(this.A01))) + AnonymousClass002.A04(this.A00);
    }
}
