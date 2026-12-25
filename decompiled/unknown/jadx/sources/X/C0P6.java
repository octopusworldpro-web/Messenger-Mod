package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0P6, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0P6 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ EnumC03790Ir $config;
    public final /* synthetic */ Integer $shortenThreshold;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0P6(EnumC03790Ir enumC03790Ir, Integer num) {
        super(1);
        this.$config = enumC03790Ir;
        this.$shortenThreshold = num;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (r3 >= r7) goto L12;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        Integer num;
        long longValue = ((Number) obj).longValue();
        if (this.$config == EnumC03790Ir.A02 && (num = this.$shortenThreshold) != null) {
            double intValue = num.intValue();
            double pow = Math.pow(10.0d, r5.stepSize);
            if (intValue < pow) {
                double d = longValue;
                z = d >= Math.pow(10.0d, (double) EnumC03790Ir.A03.stepSize);
            }
        }
        return Boolean.valueOf(z);
    }
}
