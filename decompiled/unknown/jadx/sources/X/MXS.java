package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes9.dex */
public final class MXS extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXS(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        int i2 = this.$t;
        C4I3 c4i3 = (C4I3) obj3;
        Object obj4 = this.A00;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            default:
                i = 3;
                break;
        }
        return new MXS(obj4, c4i3, i).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0005. Please report as an issue. */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        OXE A0x;
        OXE A03;
        int i = this.$t;
        AnonymousClass054.A01(obj);
        switch (i) {
            case 0:
                A0x = C49709Ooq.A03((C49709Ooq) this.A00);
                A0x.A03(null);
                break;
            case 1:
                A03 = C49709Ooq.A03((C49709Ooq) this.A00);
                A03.A02(null);
                break;
            case 2:
                A0x = KDB.A0x(this.A00);
                A0x.A03(null);
                break;
            default:
                A03 = KDB.A0x(this.A00);
                A03.A02(null);
                break;
        }
        return Unit.INSTANCE;
    }
}
