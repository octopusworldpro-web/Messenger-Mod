package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.OtS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49932OtS implements PTQ {
    public final int $t;
    public final Object A00;

    public C49932OtS(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.PTQ
    public final void F6Y(int i) {
        EnumC47531NoY enumC47531NoY;
        switch (this.$t) {
            case 0:
                break;
            case 1:
                if (!AbstractC213719y.A1Y(AbstractC48914OYn.A02, i)) {
                    return;
                }
                break;
            default:
                Function1 function1 = ((C48680OKo) this.A00).A07;
                switch (i) {
                    case 1:
                        enumC47531NoY = EnumC47531NoY.A05;
                        break;
                    case 2:
                        enumC47531NoY = EnumC47531NoY.A03;
                        break;
                    case 3:
                        enumC47531NoY = EnumC47531NoY.A06;
                        break;
                    case 4:
                        enumC47531NoY = EnumC47531NoY.A07;
                        break;
                    case 5:
                        enumC47531NoY = EnumC47531NoY.A02;
                        break;
                    case 6:
                        enumC47531NoY = EnumC47531NoY.A04;
                        break;
                    default:
                        enumC47531NoY = EnumC47531NoY.A08;
                        break;
                }
                function1.invoke(enumC47531NoY);
                return;
        }
        AbstractC213519w.A1U(this.A00);
    }
}
