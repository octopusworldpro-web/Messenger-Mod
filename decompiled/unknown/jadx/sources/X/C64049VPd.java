package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VPd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64049VPd extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C61850UQf $cardDFlyout;
    public final /* synthetic */ float $containerWidth;
    public final /* synthetic */ boolean[] $isAnimating;
    public final /* synthetic */ C46212Zw $isCardDConsumed;
    public final /* synthetic */ C54692qU $isFinalCardDismissed;
    public final /* synthetic */ float $previewSize;
    public final /* synthetic */ C25651We $profileAlpha;
    public final /* synthetic */ List $slots;
    public final /* synthetic */ C54692qU $stackView;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C60038TbF this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64049VPd(C2KW c2kw, C25651We c25651We, C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C61850UQf c61850UQf, C60038TbF c60038TbF, List list, boolean[] zArr, float f, float f2) {
        super(0);
        this.this$0 = c60038TbF;
        this.$isFinalCardDismissed = c54692qU;
        this.$isAnimating = zArr;
        this.$cardDFlyout = c61850UQf;
        this.$profileAlpha = c25651We;
        this.$isCardDConsumed = c46212Zw;
        this.$stackView = c54692qU2;
        this.$previewSize = f;
        this.$slots = list;
        this.$this_render = c2kw;
        this.$containerWidth = f2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C60038TbF c60038TbF = this.this$0;
        if (!c60038TbF.A0E) {
            return null;
        }
        C54692qU c54692qU = this.$isFinalCardDismissed;
        boolean[] zArr = this.$isAnimating;
        C61850UQf c61850UQf = this.$cardDFlyout;
        C25651We c25651We = this.$profileAlpha;
        C46212Zw c46212Zw = this.$isCardDConsumed;
        C54692qU c54692qU2 = this.$stackView;
        float f = this.$previewSize;
        List list = this.$slots;
        C2KW c2kw = this.$this_render;
        float f2 = this.$containerWidth;
        if (AbstractC166128Os.A1R(c54692qU)) {
            return null;
        }
        c54692qU.A01();
        zArr[0] = true;
        c60038TbF.A09.invoke();
        C60038TbF.A09(c2kw, c25651We, c54692qU2, c61850UQf, c60038TbF, list, new GVM(5, c60038TbF, zArr, c46212Zw), f, f2, true);
        return null;
    }
}
