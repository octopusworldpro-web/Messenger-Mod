package X;

import kotlin.Unit;

/* renamed from: X.GRp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31073GRp extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public long A01;

    public C31073GRp(C4I3 c4i3) {
        super(2, c4i3);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new C31073GRp(c4i3, this.A01);
        }
        C31073GRp c31073GRp = new C31073GRp(c4i3);
        c31073GRp.A01 = AnonymousClass001.A04(obj);
        return c31073GRp;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C31073GRp c31073GRp;
        if (this.$t != 0) {
            c31073GRp = new C31073GRp((C4I3) obj2, this.A01);
        } else {
            c31073GRp = (C31073GRp) create(Long.valueOf(AnonymousClass001.A04(obj)), (C4I3) obj2);
        }
        return c31073GRp.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0047 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long j;
        EnumC23891Lj enumC23891Lj;
        int i;
        if (this.$t != 0) {
            enumC23891Lj = EnumC23891Lj.A02;
            int i2 = this.A00;
            i = 2;
            if (i2 != 0) {
                if (i2 == 1) {
                    AnonymousClass054.A01(obj);
                }
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                j = this.A01;
                if (j <= -1) {
                    this.A00 = 1;
                    if (C1TV.A03(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                this.A00 = i;
                if (C1TV.A01(this, j) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            throw AbstractC23093Bab.A0y();
        }
        j = this.A01;
        enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.A00;
        i = 1;
        if (i3 != 0) {
            if (i3 != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        } else {
            AnonymousClass054.A01(obj);
            this.A01 = j;
            this.A00 = i;
            if (C1TV.A01(this, j) == enumC23891Lj) {
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31073GRp(C4I3 c4i3, long j) {
        super(2, c4i3);
        this.A01 = j;
    }
}
