.class public final LX/VTQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $bucketToShow:Ljava/lang/String;

.field public final synthetic $inboxEntryPoint:LX/5V5;

.field public final synthetic $onPreviewOpenedListener:Lkotlin/jvm/functions/Function0;

.field public final synthetic $previewCardPx:I

.field public final synthetic $rankedPreviewMediaList:Ljava/util/List;

.field public final synthetic $showPreFilledNux:LX/2Zw;

.field public final synthetic $tileToOpen:LX/8gp;

.field public final synthetic this$0:LX/TZw;


# direct methods
.method public constructor <init>(LX/5V5;LX/2Zw;LX/TZw;LX/8gp;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p3, p0, LX/VTQ;->this$0:LX/TZw;

    iput-object p2, p0, LX/VTQ;->$showPreFilledNux:LX/2Zw;

    iput-object p5, p0, LX/VTQ;->$bucketToShow:Ljava/lang/String;

    iput-object p4, p0, LX/VTQ;->$tileToOpen:LX/8gp;

    iput-object p1, p0, LX/VTQ;->$inboxEntryPoint:LX/5V5;

    iput-object p7, p0, LX/VTQ;->$onPreviewOpenedListener:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/VTQ;->$rankedPreviewMediaList:Ljava/util/List;

    iput p8, p0, LX/VTQ;->$previewCardPx:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, LX/1Y7;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/VTQ;->this$0:LX/TZw;

    iget-object v2, v0, LX/TZw;->A02:LX/4uo;

    iget-object v0, v4, LX/VTQ;->$showPreFilledNux:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v18

    iget-object v12, v4, LX/VTQ;->$bucketToShow:Ljava/lang/String;

    iget-object v0, v4, LX/VTQ;->$tileToOpen:LX/8gp;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v13, v0, LX/8gp;->A06:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v1

    aget v0, v1, v3

    const/16 v19, 0x1

    invoke-static {v5, v1, v0}, LX/Sfy;->A0B(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v6

    iget-object v7, v4, LX/VTQ;->$inboxEntryPoint:LX/5V5;

    iget-object v15, v4, LX/VTQ;->$onPreviewOpenedListener:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/VTQ;->$showPreFilledNux:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/VTQ;->$rankedPreviewMediaList:Ljava/util/List;

    iget v0, v4, LX/VTQ;->$previewCardPx:I

    invoke-static {v1, v0}, LX/8jA;->A00(Ljava/util/List;I)LX/Wzl;

    move-result-object v8

    :cond_0
    const/4 v10, 0x0

    sget-object v9, LX/Wiv;->A03:LX/Wiv;

    new-instance v5, LX/XO4;

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move/from16 v20, v3

    move/from16 v17, v3

    invoke-direct/range {v5 .. v20}, LX/XO4;-><init>(Landroid/graphics/Rect;LX/5V5;LX/Wzl;LX/Wiv;LX/VaM;LX/8j9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    iget-object v0, v4, LX/VTQ;->this$0:LX/TZw;

    iget-object v0, v0, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v5}, LX/X3k;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/XO4;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v13, ""

    goto :goto_0
.end method
