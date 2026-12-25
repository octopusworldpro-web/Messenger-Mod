.class public final LX/fFl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
.method public constructor <init>(LX/9F5;LX/9DO;LX/2LD;Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object p2, p0, LX/fFl;->$this_aiBotTextMessageFeature:LX/9DO;

    iput-object p1, p0, LX/fFl;->$emojiTextSpannableManager:LX/9F5;

    iput-object v1, p0, LX/fFl;->$customizedTextMessageFontSizeStrategy:LX/BRY;

    iput-boolean p4, p0, LX/fFl;->$shouldFullWidthAiBotMessage:Z

    iput-boolean v0, p0, LX/fFl;->$isFullWidthWithoutMargin:Z

    iput-boolean v0, p0, LX/fFl;->$shouldRenderAuthorMessageBold:Z

    iput-boolean v0, p0, LX/fFl;->$disableAuthorMessageVerticalPadding:Z

    iput-boolean v0, p0, LX/fFl;->$disableMessageHorizontalPadding:Z

    iput-boolean v0, p0, LX/fFl;->$disableAuthorMessageHorizontalPadding:Z

    iput-boolean v0, p0, LX/fFl;->$disableAuthorMessageMinHeight:Z

    iput-boolean v0, p0, LX/fFl;->$disableUserMessageBottomPadding:Z

    iput-object p3, p0, LX/fFl;->$otherUserMessageVerticalPaddingEdge:LX/2LD;

    iput-boolean v0, p0, LX/fFl;->$disableMinimallyWide:Z

    iput-object v1, p0, LX/fFl;->$collapseTextParams:LX/dsO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v14, p1

    check-cast v14, LX/9Dz;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v13, LX/6rI;->A0P:LX/6rI;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/fFl;->$this_aiBotTextMessageFeature:LX/9DO;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/fFl;->$emojiTextSpannableManager:LX/9F5;

    iget-object v12, v1, LX/fFl;->$customizedTextMessageFontSizeStrategy:LX/BRY;

    iget-boolean v11, v1, LX/fFl;->$shouldFullWidthAiBotMessage:Z

    iget-boolean v10, v1, LX/fFl;->$isFullWidthWithoutMargin:Z

    iget-boolean v9, v1, LX/fFl;->$shouldRenderAuthorMessageBold:Z

    iget-boolean v8, v1, LX/fFl;->$disableAuthorMessageVerticalPadding:Z

    iget-boolean v7, v1, LX/fFl;->$disableMessageHorizontalPadding:Z

    iget-boolean v6, v1, LX/fFl;->$disableAuthorMessageHorizontalPadding:Z

    iget-boolean v5, v1, LX/fFl;->$disableAuthorMessageMinHeight:Z

    iget-boolean v4, v1, LX/fFl;->$disableUserMessageBottomPadding:Z

    iget-object v3, v1, LX/fFl;->$otherUserMessageVerticalPaddingEdge:LX/2LD;

    iget-boolean v2, v1, LX/fFl;->$disableMinimallyWide:Z

    iget-object v1, v1, LX/fFl;->$collapseTextParams:LX/dsO;

    new-instance v0, LX/fFI;

    move/from16 v29, v2

    move/from16 v28, v4

    move/from16 v27, v5

    move/from16 v26, v6

    move/from16 v25, v7

    move/from16 v24, v8

    move/from16 v23, v9

    move/from16 v22, v10

    move/from16 v21, v11

    move-object/from16 v20, v3

    move-object/from16 v19, v1

    move-object/from16 v18, v16

    move-object/from16 v17, v12

    move-object/from16 v16, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v29}, LX/fFI;-><init>(LX/9F5;LX/BRY;LX/9DO;LX/dsO;LX/2LD;ZZZZZZZZZ)V

    invoke-virtual {v14, v13, v0}, LX/9Dz;->A03(LX/BOS;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
