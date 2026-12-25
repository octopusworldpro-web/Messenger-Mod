package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.DpG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27277DpG extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $translationY;
    public final /* synthetic */ int $visibleYPositionPx;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27277DpG(int i, float f) {
        super(1);
        this.$visibleYPositionPx = i;
        this.$translationY = f;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return AbstractC23097Baf.A0j(this.$visibleYPositionPx + this.$translationY);
    }
}
