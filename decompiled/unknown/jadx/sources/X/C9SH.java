package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.9SH, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9SH extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $hiddenYPositionPx;
    public final /* synthetic */ C46212Zw $isDragging;
    public final /* synthetic */ BO5 $uiEffect;
    public final /* synthetic */ int $visibleYPositionPx;
    public final /* synthetic */ C46212Zw $yPosition;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9SH(C46212Zw c46212Zw, C46212Zw c46212Zw2, BO5 bo5, int i, int i2) {
        super(0);
        this.$isDragging = c46212Zw;
        this.$uiEffect = bo5;
        this.$yPosition = c46212Zw2;
        this.$visibleYPositionPx = i;
        this.$hiddenYPositionPx = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C46212Zw c46212Zw;
        int i;
        int i2;
        this.$isDragging.A04(new C23872BqG(84));
        BO5 bo5 = this.$uiEffect;
        if ((bo5 instanceof C189709Wx) || (bo5 instanceof C189719Wy)) {
            c46212Zw = this.$yPosition;
            i = this.$visibleYPositionPx;
            i2 = 0;
        } else {
            if (!(bo5 instanceof C180998vM) && !(bo5 instanceof C180978vK)) {
                throw AbstractC213519w.A1A();
            }
            c46212Zw = this.$yPosition;
            i = this.$hiddenYPositionPx;
            i2 = 1;
        }
        c46212Zw.A04(new C45255MpE(i, i2));
        return null;
    }
}
