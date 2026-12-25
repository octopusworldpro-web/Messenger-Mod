package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class GT7 extends AbstractC71813Yot implements Function3 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT7(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C4I3 c4i3;
        int i;
        switch (this.$t) {
            case 0:
                c4i3 = (C4I3) obj3;
                i = 0;
                break;
            case 1:
                ((Number) obj2).floatValue();
                c4i3 = (C4I3) obj3;
                i = 1;
                break;
            case 2:
                c4i3 = (C4I3) obj3;
                i = 2;
                break;
            case 3:
                c4i3 = (C4I3) obj3;
                i = 3;
                break;
            case 4:
                c4i3 = (C4I3) obj3;
                i = 4;
                break;
            case 5:
                c4i3 = (C4I3) obj3;
                i = 5;
                break;
            case 6:
                c4i3 = (C4I3) obj3;
                i = 6;
                break;
            case 7:
                c4i3 = (C4I3) obj3;
                i = 7;
                break;
            case 8:
                c4i3 = (C4I3) obj3;
                i = 8;
                break;
            default:
                c4i3 = (C4I3) obj3;
                i = 9;
                break;
        }
        return new GT7(i, c4i3).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (7 - this.$t != 0) {
            AnonymousClass054.A01(obj);
            return Unit.INSTANCE;
        }
        AnonymousClass054.A01(obj);
        return AnonymousClass001.A0L();
    }
}
