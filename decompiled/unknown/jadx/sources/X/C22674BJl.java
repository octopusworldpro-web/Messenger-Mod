package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.BJl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22674BJl implements InterfaceC23080BaI {
    public EnumC136106sN A01 = EnumC136106sN.A1P;
    public int A00 = 2132024536;

    public C22674BJl() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A01;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return B28().requiredCapability;
    }

    @Override // X.InterfaceC23080BaI
    public int Deh() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22674BJl) {
                C22674BJl c22674BJl = (C22674BJl) obj;
                if (this.A01 != c22674BJl.A01 || this.A00 != c22674BJl.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }
}
