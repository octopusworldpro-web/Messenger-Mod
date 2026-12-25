package X;

/* renamed from: X.3bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67383bg {
    public long A00;
    public long A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67383bg) {
                C67383bg c67383bg = (C67383bg) obj;
                if (this.A02 != c67383bg.A02 || this.A04 != c67383bg.A04 || this.A03 != c67383bg.A03 || this.A00 != c67383bg.A00 || this.A01 != c67383bg.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A02(this.A00, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A01(this.A02) * 31))));
    }
}
