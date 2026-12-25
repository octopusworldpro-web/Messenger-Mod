package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.kwi, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108047kwi extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final boolean A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108047kwi(Object obj, int i, int i2, boolean z, boolean z2) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
        this.A02 = z;
        this.A03 = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            ((C89521els) this.A01).A01.FHP(this.A00, this.A03, this.A02);
        } else {
            C102474j79 c102474j79 = (C102474j79) this.A01;
            int i = this.A00;
            boolean z = this.A02;
            boolean z2 = this.A03;
            C107062kWY c107062kWY = c102474j79.A0P;
            synchronized (c107062kWY) {
                if (i == c107062kWY.A00) {
                    if (c107062kWY.A01) {
                        c107062kWY.A02 = true;
                    } else {
                        c107062kWY.A01 = true;
                        C102474j79.A0A(c102474j79, i, z, z2);
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
