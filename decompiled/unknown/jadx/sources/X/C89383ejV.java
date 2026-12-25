package X;

/* renamed from: X.ejV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89383ejV implements InterfaceC91288fIN {
    public long A00;
    public long A01;
    public EnumC84189dCF A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C89383ejV) {
                C89383ejV c89383ejV = (C89383ejV) obj;
                if (this.A02 != c89383ejV.A02 || this.A01 != c89383ejV.A01 || this.A00 != c89383ejV.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, AbstractC213519w.A04(this.A02)));
    }
}
