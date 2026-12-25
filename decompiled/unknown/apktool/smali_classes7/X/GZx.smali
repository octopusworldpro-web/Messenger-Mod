.class public final LX/GZx;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $actionBody:LX/Dwl;

.field public final synthetic $canReply:Z

.field public final synthetic $cards:Lkotlin/jvm/functions/Function3;

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $highlightGlowAlpha:F

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $onBounds:Lkotlin/jvm/functions/Function1;

.field public final synthetic $reply:Lkotlin/jvm/functions/Function0;

.field public final synthetic $streaming:Z

.field public final synthetic $style:LX/FNx;


# direct methods
.method public constructor <init>(LX/Dwl;LX/FZH;LX/FNx;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FZZ)V
    .locals 1

    iput-object p1, p0, LX/GZx;->$actionBody:LX/Dwl;

    iput-boolean p9, p0, LX/GZx;->$streaming:Z

    iput-boolean p10, p0, LX/GZx;->$canReply:Z

    iput-object p5, p0, LX/GZx;->$reply:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/GZx;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p7, p0, LX/GZx;->$cards:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/GZx;->$onBounds:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/GZx;->$highlightGlowAlpha:F

    iput-object p2, p0, LX/GZx;->$colors:LX/FZH;

    iput-object p3, p0, LX/GZx;->$style:LX/FNx;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v3, p0

    iget-object v6, v3, LX/GZx;->$actionBody:LX/Dwl;

    iget-boolean v12, v3, LX/GZx;->$streaming:Z

    iget-boolean v0, v3, LX/GZx;->$canReply:Z

    if-eqz v0, :cond_2

    iget-object v7, v3, LX/GZx;->$reply:Lkotlin/jvm/functions/Function0;

    :goto_0
    iget-object v2, v3, LX/GZx;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-interface {v4, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    :cond_0
    const/16 v0, 0x51

    invoke-static {v1, v2, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v8

    :cond_1
    check-cast v8, LX/j4Q;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/GZx;->$cards:Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, LX/GZx;->$onBounds:Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/GZx;->$highlightGlowAlpha:F

    iget-object v14, v3, LX/GZx;->$colors:LX/FZH;

    iget-object v15, v3, LX/GZx;->$style:LX/FNx;

    new-instance v13, LX/Gfw;

    move-object/from16 v17, v2

    move/from16 v18, v0

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/Gfw;-><init>(LX/FZH;LX/FNx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;F)V

    const v0, 0x523d6bdf

    invoke-static {v4, v13, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v9

    const/high16 v10, 0x180000

    const/16 v11, 0x18

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-static/range {v4 .. v13}, LX/FDL;->A00(LX/0Qg;LX/ipr;LX/Dwl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/4aF;IIZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
