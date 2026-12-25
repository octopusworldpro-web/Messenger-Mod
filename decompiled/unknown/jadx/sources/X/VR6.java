package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VR6 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $drawerContentWidth;
    public final /* synthetic */ boolean $isRTL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR6(float f, boolean z) {
        super(1);
        this.$isRTL = z;
        this.$drawerContentWidth = f;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float A01 = AbstractC213519w.A01(obj);
        boolean z = this.$isRTL;
        float f = this.$drawerContentWidth;
        return Float.valueOf(z ? f - Math.min(A01, f) : (-f) + Math.min(A01, f));
    }
}
