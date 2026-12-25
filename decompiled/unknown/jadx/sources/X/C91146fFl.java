package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fFl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91146fFl extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C9F5 $emojiTextSpannableManager;
    public final /* synthetic */ C2LD $otherUserMessageVerticalPaddingEdge;
    public final /* synthetic */ boolean $shouldFullWidthAiBotMessage;
    public final /* synthetic */ C9DO $this_aiBotTextMessageFeature;
    public final /* synthetic */ BRY $customizedTextMessageFontSizeStrategy = null;
    public final /* synthetic */ boolean $isFullWidthWithoutMargin = false;
    public final /* synthetic */ boolean $shouldRenderAuthorMessageBold = false;
    public final /* synthetic */ boolean $disableAuthorMessageVerticalPadding = false;
    public final /* synthetic */ boolean $disableMessageHorizontalPadding = false;
    public final /* synthetic */ boolean $disableAuthorMessageHorizontalPadding = false;
    public final /* synthetic */ boolean $disableAuthorMessageMinHeight = false;
    public final /* synthetic */ boolean $disableUserMessageBottomPadding = false;
    public final /* synthetic */ boolean $disableMinimallyWide = false;
    public final /* synthetic */ C86594dsO $collapseTextParams = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91146fFl(C9F5 c9f5, C9DO c9do, C2LD c2ld, boolean z) {
        super(1);
        this.$this_aiBotTextMessageFeature = c9do;
        this.$emojiTextSpannableManager = c9f5;
        this.$shouldFullWidthAiBotMessage = z;
        this.$otherUserMessageVerticalPaddingEdge = c2ld;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C186739Dz c186739Dz = (C186739Dz) obj;
        C65054Vlt.A13(c186739Dz);
        EnumC135506rI enumC135506rI = EnumC135506rI.A0P;
        C9DO c9do = this.$this_aiBotTextMessageFeature;
        C9F5 c9f5 = this.$emojiTextSpannableManager;
        BRY bry = this.$customizedTextMessageFontSizeStrategy;
        boolean z = this.$shouldFullWidthAiBotMessage;
        boolean z2 = this.$isFullWidthWithoutMargin;
        boolean z3 = this.$shouldRenderAuthorMessageBold;
        boolean z4 = this.$disableAuthorMessageVerticalPadding;
        boolean z5 = this.$disableMessageHorizontalPadding;
        boolean z6 = this.$disableAuthorMessageHorizontalPadding;
        boolean z7 = this.$disableAuthorMessageMinHeight;
        boolean z8 = this.$disableUserMessageBottomPadding;
        c186739Dz.A03(enumC135506rI, new C91119fFI(c9f5, bry, c9do, this.$collapseTextParams, this.$otherUserMessageVerticalPaddingEdge, z, z2, z3, z4, z5, z6, z7, z8, this.$disableMinimallyWide));
        return Unit.INSTANCE;
    }
}
