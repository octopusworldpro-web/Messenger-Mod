package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fFG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91117fFG extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C86594dsO $collapseTextParams;
    public final /* synthetic */ BRY $customizedTextMessageFontSizeStrategy;
    public final /* synthetic */ boolean $disableAuthorMessageHorizontalPadding;
    public final /* synthetic */ boolean $disableAuthorMessageMinHeight;
    public final /* synthetic */ boolean $disableAuthorMessageVerticalPadding;
    public final /* synthetic */ boolean $disableMessageHorizontalPadding;
    public final /* synthetic */ boolean $disableMinimallyWide;
    public final /* synthetic */ boolean $disableUserMessageBottomPadding;
    public final /* synthetic */ boolean $isFullWidthWithoutMargin;
    public final /* synthetic */ C2LD $otherUserMessageVerticalPaddingEdge;
    public final /* synthetic */ boolean $shouldFullWidthAiBotMessage;
    public final /* synthetic */ boolean $shouldRenderAuthorMessageBold;
    public final /* synthetic */ C9DO $this_aiBotTextMessageFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91117fFG(BRY bry, C9DO c9do, C86594dsO c86594dsO, C2LD c2ld, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        super(0);
        this.$this_aiBotTextMessageFeature = c9do;
        this.$customizedTextMessageFontSizeStrategy = bry;
        this.$shouldFullWidthAiBotMessage = z;
        this.$isFullWidthWithoutMargin = z2;
        this.$shouldRenderAuthorMessageBold = z3;
        this.$disableAuthorMessageVerticalPadding = z4;
        this.$disableMessageHorizontalPadding = z5;
        this.$disableAuthorMessageHorizontalPadding = z6;
        this.$disableAuthorMessageMinHeight = z7;
        this.$disableUserMessageBottomPadding = z8;
        this.$otherUserMessageVerticalPaddingEdge = c2ld;
        this.$disableMinimallyWide = z9;
        this.$collapseTextParams = c86594dsO;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C9DO c9do = this.$this_aiBotTextMessageFeature;
        FbUserSession Bvn = c9do.A00.Bvn();
        InterfaceC23086BaP BSv = c9do.BSv();
        C186299Ch BV2 = c9do.A07.BV2();
        BRY bry = this.$customizedTextMessageFontSizeStrategy;
        if (bry == null) {
            bry = new C191359bk(null, null, 1);
        }
        boolean z = this.$shouldFullWidthAiBotMessage;
        boolean z2 = this.$isFullWidthWithoutMargin;
        boolean z3 = this.$shouldRenderAuthorMessageBold;
        boolean z4 = this.$disableAuthorMessageVerticalPadding;
        boolean z5 = this.$disableMessageHorizontalPadding;
        boolean z6 = this.$disableAuthorMessageHorizontalPadding;
        boolean z7 = this.$disableAuthorMessageMinHeight;
        boolean z8 = this.$disableUserMessageBottomPadding;
        return new C191379bm(Bvn, null, bry, null, null, BSv, BV2, this.$collapseTextParams, this.$otherUserMessageVerticalPaddingEdge, false, false, z, z2, z3, z4, z5, z6, z7, z8, this.$disableMinimallyWide);
    }
}
