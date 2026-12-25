package X;

import android.graphics.drawable.Drawable;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PP6 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $actionButtonHeightDp;
    public final /* synthetic */ Function0 $animatedOnPrimary;
    public final /* synthetic */ Function0 $animatedOnSecondary;
    public final /* synthetic */ Function0 $animatedOnSkip;
    public final /* synthetic */ int $cardBackgroundColor;
    public final /* synthetic */ float $cardHeightDp;
    public final /* synthetic */ C25651We $cardScale;
    public final /* synthetic */ C25651We $cardScrimAlpha;
    public final /* synthetic */ List $cardShadows;
    public final /* synthetic */ Function0 $guardedOnProfileTapped;
    public final /* synthetic */ C46212Zw $isTransitioning;
    public final /* synthetic */ float $skipHeightDp;
    public final /* synthetic */ float $socialContextRowHeightDp;
    public final /* synthetic */ C60021Tay this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PP6(C25651We c25651We, C25651We c25651We2, C46212Zw c46212Zw, C60021Tay c60021Tay, List list, Function0 function0, Function0 function02, Function0 function03, Function0 function04, float f, float f2, float f3, float f4, int i) {
        super(1);
        this.this$0 = c60021Tay;
        this.$cardHeightDp = f;
        this.$cardBackgroundColor = i;
        this.$cardShadows = list;
        this.$cardScale = c25651We;
        this.$cardScrimAlpha = c25651We2;
        this.$socialContextRowHeightDp = f2;
        this.$actionButtonHeightDp = f3;
        this.$skipHeightDp = f4;
        this.$animatedOnSecondary = function0;
        this.$animatedOnPrimary = function02;
        this.$animatedOnSkip = function03;
        this.$guardedOnProfileTapped = function04;
        this.$isTransitioning = c46212Zw;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        C60021Tay c60021Tay = this.this$0;
        InterfaceC130936ij interfaceC130936ij = C60021Tay.A0D;
        if (c60021Tay.A00 > 2) {
            AbstractC23094Bac.A1R(C60021Tay.A06((Drawable) this.$cardShadows.get(2), this.$cardHeightDp, 0.5f, 2, this.$cardBackgroundColor), c2la, null, c2la.A01);
        }
        int i = this.this$0.A00;
        if (i > 1) {
            AbstractC23094Bac.A1R(C60021Tay.A06((Drawable) this.$cardShadows.get(1), this.$cardHeightDp, i == 2 ? 0.5f : 1.0f, 1, this.$cardBackgroundColor), c2la, null, c2la.A01);
        }
        C1Yw A0c = C23K.A0c(AbstractC130836iW.A04(this.$cardScale, AbstractC130836iW.A03(this.$cardScale, KDB.A0T(AbstractC23093Bab.A0N(), this.$cardHeightDp + 32.0f))), false);
        List list = this.$cardShadows;
        C60021Tay c60021Tay2 = this.this$0;
        float f = this.$cardHeightDp;
        AbstractC23094Bac.A1R(new C43332Kx(A0c, null, null, new PP1(this.$cardScrimAlpha, this.$isTransitioning, c60021Tay2, list, this.$animatedOnSecondary, this.$animatedOnPrimary, this.$animatedOnSkip, this.$guardedOnProfileTapped, f, this.$socialContextRowHeightDp, this.$actionButtonHeightDp, this.$skipHeightDp)), c2la, null, c2la.A01);
        return Unit.INSTANCE;
    }
}
