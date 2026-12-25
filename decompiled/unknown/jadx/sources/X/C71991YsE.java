package X;

import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YsE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71991YsE implements C0T5, Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C71991YsE(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                C21257AcC c21257AcC = (C21257AcC) this.A00;
                c21257AcC.A00.Gkb((C0T9) this.A01);
                break;
            case 1:
                AbstractC71835YpR abstractC71835YpR = (AbstractC71835YpR) this.A00;
                Object obj = this.A01;
                AbstractC71834YpQ abstractC71834YpQ = abstractC71835YpR.A00;
                synchronized (abstractC71834YpQ.A02) {
                    LinkedHashSet linkedHashSet = abstractC71834YpQ.A03;
                    if (linkedHashSet.remove(obj) && linkedHashSet.isEmpty()) {
                        C52x c52x = (C52x) abstractC71834YpQ;
                        C93204kZ.A00();
                        c52x.A01.unregisterReceiver(c52x.A00);
                    }
                    break;
                }
                break;
            case 2:
                return ((Function1) this.A00).invoke(this.A01);
            default:
                C24H.A0G((C4JW) this.A00, (C24H) this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
