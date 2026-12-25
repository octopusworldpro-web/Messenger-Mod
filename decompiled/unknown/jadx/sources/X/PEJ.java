package X;

import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PEJ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PEJ(Object obj, C4I3 c4i3, int i, int i2, long j, long j2) {
        super(2, c4i3);
        this.$t = i2;
        this.A01 = i;
        this.A04 = obj;
        this.A02 = j;
        this.A03 = j2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        Object obj2;
        long j;
        long j2;
        int i2;
        if (this.$t != 0) {
            obj2 = this.A04;
            j = this.A02;
            j2 = this.A03;
            i = this.A01;
            i2 = 1;
        } else {
            i = this.A01;
            obj2 = this.A04;
            j = this.A02;
            j2 = this.A03;
            i2 = 0;
        }
        return new PEJ(obj2, c4i3, i, i2, j, j2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PEJ) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.$t != 0) {
            if (this.A00 != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            Object obj2 = this.A04;
            long j = this.A02;
            long j2 = this.A03;
            int i = this.A01;
            C65054Vlt.A13(obj2);
            return AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0E(new PPE(j, j2, 2), AbstractC34831qr.A0E(AbstractC27617Dvx.A0n(81), new C3C9(obj2, 1))), i));
        }
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (this.A00 != 0) {
            AnonymousClass054.A01(obj);
        } else {
            AnonymousClass054.A01(obj);
            long j3 = (this.A01 + 1) * 5000;
            this.A00 = 1;
            if (C1TV.A01(this, j3) == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        OZs oZs = (OZs) this.A04;
        if (oZs.A0N && oZs.A01 == this.A02 && AbstractC213719y.A0F(oZs.A0B) == this.A03) {
            OZs.A05(oZs, this.A01 + 1, false, true, false);
        }
        return Unit.INSTANCE;
    }
}
