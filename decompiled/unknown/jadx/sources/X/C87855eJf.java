package X;

/* renamed from: X.eJf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87855eJf implements InterfaceC91318fIt {
    public final int $t;
    public final Object A00;

    public C87855eJf(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91318fIt
    public final void Afg(ADS ads, long j) {
        InterfaceC91873fSj[] interfaceC91873fSjArr;
        switch (this.$t) {
            case 0:
                interfaceC91873fSjArr = ((C22603BGq) this.A00).A0K;
                break;
            case 1:
                interfaceC91873fSjArr = ((C84967dQU) this.A00).A03;
                break;
            default:
                AbstractC86731dvC.A01(ads, ((C85079dSL) this.A00).A03, j);
                return;
        }
        AbstractC86731dvC.A00(ads, interfaceC91873fSjArr, j);
    }
}
