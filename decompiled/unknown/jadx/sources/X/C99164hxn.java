package X;

import android.graphics.Path;

/* renamed from: X.hxn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99164hxn implements InterfaceC101237ihy {
    public C99175hxz A00;
    public C99178hy3 A01;

    @Override // X.InterfaceC101237ihy
    public void ADA(Path path, C98156hZL c98156hZL) {
        C65054Vlt.A13(path);
        C65054Vlt.A14(c98156hZL);
        c98156hZL.A05(this.A01, new VUZ(path, c98156hZL.A02(this.A00), 11));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99164hxn) {
                C99164hxn c99164hxn = (C99164hxn) obj;
                if (!this.A00.equals(c99164hxn.A00) || !this.A01.equals(c99164hxn.A01)) {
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
