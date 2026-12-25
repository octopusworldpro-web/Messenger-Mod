.class public final LX/fFG;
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

.field public final synthetic $isFullWidthWithoutMargin:Z

.field public final synthetic $otherUserMessageVerticalPaddingEdge:LX/2LD;

.field public final synthetic $shouldFullWidthAiBotMessage:Z

.field public final synthetic $shouldRenderAuthorMessageBold:Z

.field public final synthetic $this_aiBotTextMessageFeature:LX/9DO;


# direct methods
.method public constructor <init>(LX/BRY;LX/9DO;LX/dsO;LX/2LD;ZZZZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/fFG;->$this_aiBotTextMessageFeature:LX/9DO;

    iput-object p1, p0, LX/fFG;->$customizedTextMessageFontSizeStrategy:LX/BRY;

    iput-boolean p5, p0, LX/fFG;->$shouldFullWidthAiBotMessage:Z

    iput-boolean p6, p0, LX/fFG;->$isFullWidthWithoutMargin:Z

    iput-boolean p7, p0, LX/fFG;->$shouldRenderAuthorMessageBold:Z

    iput-boolean p8, p0, LX/fFG;->$disableAuthorMessageVerticalPadding:Z

    iput-boolean p9, p0, LX/fFG;->$disableMessageHorizontalPadding:Z

    iput-boolean p10, p0, LX/fFG;->$disableAuthorMessageHorizontalPadding:Z

    iput-boolean p11, p0, LX/fFG;->$disableAuthorMessageMinHeight:Z

    iput-boolean p12, p0, LX/fFG;->$disableUserMessageBottomPadding:Z

    iput-object p4, p0, LX/fFG;->$otherUserMessageVerticalPaddingEdge:LX/2LD;

    iput-boolean p13, p0, LX/fFG;->$disableMinimallyWide:Z

    iput-object p3, p0, LX/fFG;->$collapseTextParams:LX/dsO;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v11, p0

    iget-object v1, v11, LX/fFG;->$this_aiBotTextMessageFeature:LX/9DO;

    iget-object v0, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    invoke-virtual {v1}, LX/9DO;->BSv()LX/BaP;

    move-result-object v17

    iget-object v0, v1, LX/As9;->A07:LX/BRk;

    invoke-interface {v0}, LX/BRk;->BV2()LX/9Ch;

    move-result-object v18

    iget-object v14, v11, LX/fFG;->$customizedTextMessageFontSizeStrategy:LX/BRY;

    if-nez v14, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v14, LX/9bk;

    invoke-direct {v14, v0, v0, v1}, LX/9bk;-><init>(LX/BRY;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :cond_0
    iget-boolean v10, v11, LX/fFG;->$shouldFullWidthAiBotMessage:Z

    iget-boolean v9, v11, LX/fFG;->$isFullWidthWithoutMargin:Z

    iget-boolean v8, v11, LX/fFG;->$shouldRenderAuthorMessageBold:Z

    iget-boolean v7, v11, LX/fFG;->$disableAuthorMessageVerticalPadding:Z

    iget-boolean v6, v11, LX/fFG;->$disableMessageHorizontalPadding:Z

    iget-boolean v5, v11, LX/fFG;->$disableAuthorMessageHorizontalPadding:Z

    iget-boolean v4, v11, LX/fFG;->$disableAuthorMessageMinHeight:Z

    iget-boolean v3, v11, LX/fFG;->$disableUserMessageBottomPadding:Z

    iget-object v2, v11, LX/fFG;->$otherUserMessageVerticalPaddingEdge:LX/2LD;

    iget-boolean v1, v11, LX/fFG;->$disableMinimallyWide:Z

    iget-object v0, v11, LX/fFG;->$collapseTextParams:LX/dsO;

    const/4 v13, 0x0

    const/16 v21, 0x0

    new-instance v11, LX/9bm;

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v22, v21

    move/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v1

    move/from16 v23, v10

    move/from16 v24, v9

    move/from16 v25, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-direct/range {v11 .. v31}, LX/9bm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRY;LX/BRZ;LX/BRb;LX/BVm;LX/Asy;LX/dsO;LX/2LD;ZZZZZZZZZZZ)V

    return-object v11
.end method
