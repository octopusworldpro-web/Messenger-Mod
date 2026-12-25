.class public final LX/fFI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $collapseTextParams:LX/dsO;

.field public final synthetic $customizedTextMessageFontSizeStrategy:LX/BRY;

.field public final synthetic $disableAuthorMessageHorizontalPadding:Z

.field public final synthetic $disableAuthorMessageMinHeight:Z

.field public final synthetic $disableAuthorMessageVerticalPadding:Z

.field public final synthetic $disableMessageHorizontalPadding:Z

.field public final synthetic $disableMinimallyWide:Z

.field public final synthetic $disableUserMessageBottomPadding:Z

.field public final synthetic $emojiTextSpannableManager:LX/9F5;

.field public final synthetic $isFullWidthWithoutMargin:Z

.field public final synthetic $otherUserMessageVerticalPaddingEdge:LX/2LD;

.field public final synthetic $shouldFullWidthAiBotMessage:Z

.field public final synthetic $shouldRenderAuthorMessageBold:Z

.field public final synthetic $this_aiBotTextMessageFeature:LX/9DO;


# direct methods
.method public constructor <init>(LX/9F5;LX/BRY;LX/9DO;LX/dsO;LX/2LD;ZZZZZZZZZ)V
    .locals 1

    iput-object p3, p0, LX/fFI;->$this_aiBotTextMessageFeature:LX/9DO;

    iput-object p1, p0, LX/fFI;->$emojiTextSpannableManager:LX/9F5;

    iput-object p2, p0, LX/fFI;->$customizedTextMessageFontSizeStrategy:LX/BRY;

    iput-boolean p6, p0, LX/fFI;->$shouldFullWidthAiBotMessage:Z

    iput-boolean p7, p0, LX/fFI;->$isFullWidthWithoutMargin:Z

    iput-boolean p8, p0, LX/fFI;->$shouldRenderAuthorMessageBold:Z

    iput-boolean p9, p0, LX/fFI;->$disableAuthorMessageVerticalPadding:Z

    iput-boolean p10, p0, LX/fFI;->$disableMessageHorizontalPadding:Z

    iput-boolean p11, p0, LX/fFI;->$disableAuthorMessageHorizontalPadding:Z

    iput-boolean p12, p0, LX/fFI;->$disableAuthorMessageMinHeight:Z

    iput-boolean p13, p0, LX/fFI;->$disableUserMessageBottomPadding:Z

    iput-object p5, p0, LX/fFI;->$otherUserMessageVerticalPaddingEdge:LX/2LD;

    iput-boolean p14, p0, LX/fFI;->$disableMinimallyWide:Z

    iput-object p4, p0, LX/fFI;->$collapseTextParams:LX/dsO;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    sget-object v6, LX/9E1;->A0C:LX/9E1;

    new-instance v5, LX/9MR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/fFI;->$this_aiBotTextMessageFeature:LX/9DO;

    iget-object v2, v3, LX/fFI;->$emojiTextSpannableManager:LX/9F5;

    const/16 v1, 0x16

    new-instance v0, LX/Prt;

    invoke-direct {v0, v2, v4, v1}, LX/Prt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5, v0}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    iget-object v5, v3, LX/fFI;->$this_aiBotTextMessageFeature:LX/9DO;

    sget-object v2, LX/9E1;->A0j:LX/9E1;

    iget-object v4, v3, LX/fFI;->$customizedTextMessageFontSizeStrategy:LX/BRY;

    iget-boolean v8, v3, LX/fFI;->$shouldFullWidthAiBotMessage:Z

    iget-boolean v9, v3, LX/fFI;->$isFullWidthWithoutMargin:Z

    iget-boolean v10, v3, LX/fFI;->$shouldRenderAuthorMessageBold:Z

    iget-boolean v11, v3, LX/fFI;->$disableAuthorMessageVerticalPadding:Z

    iget-boolean v12, v3, LX/fFI;->$disableMessageHorizontalPadding:Z

    iget-boolean v13, v3, LX/fFI;->$disableAuthorMessageHorizontalPadding:Z

    iget-boolean v14, v3, LX/fFI;->$disableAuthorMessageMinHeight:Z

    iget-boolean v15, v3, LX/fFI;->$disableUserMessageBottomPadding:Z

    iget-object v7, v3, LX/fFI;->$otherUserMessageVerticalPaddingEdge:LX/2LD;

    iget-boolean v0, v3, LX/fFI;->$disableMinimallyWide:Z

    iget-object v6, v3, LX/fFI;->$collapseTextParams:LX/dsO;

    new-instance v3, LX/fFG;

    move/from16 v16, v0

    invoke-direct/range {v3 .. v16}, LX/fFG;-><init>(LX/BRY;LX/9DO;LX/dsO;LX/2LD;ZZZZZZZZZ)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v2, v0, v3}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/9E6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
