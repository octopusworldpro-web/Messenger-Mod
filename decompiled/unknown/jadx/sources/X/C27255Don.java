package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Don, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27255Don extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $density;
    public final /* synthetic */ List $motionBindings;
    public final /* synthetic */ boolean $reduceMotion;
    public final /* synthetic */ int $visibleBubbleCount;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27255Don(List list, float f, int i, boolean z) {
        super(0);
        this.$motionBindings = list;
        this.$visibleBubbleCount = i;
        this.$density = f;
        this.$reduceMotion = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        List list = this.$motionBindings;
        int i = this.$visibleBubbleCount;
        float f = this.$density;
        boolean z = this.$reduceMotion;
        C65054Vlt.A13(list);
        C26309DJz c26309DJz = new C26309DJz();
        c26309DJz.A03 = list;
        c26309DJz.A01 = i;
        c26309DJz.A00 = f;
        c26309DJz.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26309DJz;
    }
}
