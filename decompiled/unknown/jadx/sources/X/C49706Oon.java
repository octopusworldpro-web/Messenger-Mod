package X;

/* renamed from: X.Oon, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49706Oon implements InterfaceC27605Dvl {
    public final AbstractC47879NuN A00;
    public final CharSequence A01;
    public final Integer A02;
    public final boolean A03;
    public final EnumC136106sN A04 = EnumC136106sN.A0O;

    public C49706Oon(AbstractC47879NuN abstractC47879NuN, CharSequence charSequence, Integer num, boolean z) {
        this.A01 = charSequence;
        this.A00 = abstractC47879NuN;
        this.A02 = num;
        this.A03 = z;
    }

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A04;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49706Oon) {
                C49706Oon c49706Oon = (C49706Oon) obj;
                if (!this.A01.equals(c49706Oon.A01) || !this.A00.equals(c49706Oon.A00) || this.A02 != c49706Oon.A02 || this.A03 != c49706Oon.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01));
        int intValue = this.A02.intValue();
        return AbstractC52542mD.A02(this.A03, AbstractC27625Dw5.A0A(intValue != 0 ? "TRAINING" : "RENUX", intValue, A05));
    }
}
