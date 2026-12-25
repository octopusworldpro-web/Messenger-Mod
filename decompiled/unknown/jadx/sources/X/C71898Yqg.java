package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Yqg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71898Yqg implements C0T5, Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C71898Yqg(String str, Object obj, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        AbstractC74609aDF abstractC74609aDF;
        Function1 c71840YpW;
        int i = this.$t;
        String str = this.A01;
        Object obj = this.A00;
        if (i != 0) {
            abstractC74609aDF = C118375v0.A00;
            c71840YpW = new C71999YsN(obj, 20);
        } else {
            abstractC74609aDF = C118045uS.A00;
            c71840YpW = new C71840YpW(obj, 1);
        }
        return AbstractC118055uT.A01(str, c71840YpW, abstractC74609aDF);
    }
}
