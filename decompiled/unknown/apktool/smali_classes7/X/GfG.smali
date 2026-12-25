.class public final LX/GfG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $blocked:Z

.field public final synthetic $blockedMessage:Ljava/lang/String;

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $entryPoint:Ljava/lang/String;

.field public final synthetic $haptic:LX/Gjb;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $isCollapsed:Z

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $recording:Z

.field public final synthetic $style:LX/F7g;

.field public final synthetic $toaster:LX/Gnf;

.field public final synthetic $uploading:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Gjb;LX/Dwb;LX/Gnf;LX/FZH;LX/F7g;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 1

    iput-boolean p10, p0, LX/GfG;->$uploading:Z

    iput-object p5, p0, LX/GfG;->$colors:LX/FZH;

    iput-object p6, p0, LX/GfG;->$style:LX/F7g;

    iput-boolean p11, p0, LX/GfG;->$isCollapsed:Z

    iput-boolean p12, p0, LX/GfG;->$blocked:Z

    iput-boolean p13, p0, LX/GfG;->$recording:Z

    iput-object p3, p0, LX/GfG;->$interactionLogger:LX/Dwb;

    iput-object p7, p0, LX/GfG;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p4, p0, LX/GfG;->$toaster:LX/Gnf;

    iput-object p1, p0, LX/GfG;->$context:Landroid/content/Context;

    iput-object p8, p0, LX/GfG;->$blockedMessage:Ljava/lang/String;

    iput-object p2, p0, LX/GfG;->$haptic:LX/Gjb;

    iput-object p9, p0, LX/GfG;->$entryPoint:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v15, p2

    check-cast v15, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/GfG;->$uploading:Z

    if-eqz v0, :cond_0

    const v0, 0x639713f0    # 5.57379E21f

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    iget-object v7, v6, LX/GfG;->$colors:LX/FZH;

    iget-wide v1, v7, LX/FZH;->A0v:J

    sget-object v4, LX/ipr;->A00:LX/hoA;

    iget-object v0, v6, LX/GfG;->$style:LX/F7g;

    iget v3, v0, LX/F7g;->A0H:F

    iget v0, v0, LX/F7g;->A03:F

    invoke-static {v4, v3, v0}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v6

    iget-wide v3, v7, LX/FZH;->A0u:J

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v3, v4}, LX/hck;->A04(FJ)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0P(LX/ipr;)LX/ipr;

    move-result-object v3

    const-string v0, "hatch-send-button-uploading"

    invoke-static {v3, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v4

    move-object v3, v15

    move v6, v5

    move-wide v7, v1

    invoke-static/range {v3 .. v8}, LX/FU8;->A02(LX/0Qg;LX/ipr;IIJ)V

    :goto_0
    invoke-static {v15, v5}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x639ca2e9

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    sget-object v19, LX/EIF;->A1G:LX/EIF;

    const v0, 0x7f142255

    invoke-static {v15, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    iget-boolean v0, v6, LX/GfG;->$isCollapsed:Z

    invoke-interface {v15, v0}, LX/0Qg;->AbP(Z)Z

    move-result v1

    iget-boolean v0, v6, LX/GfG;->$blocked:Z

    invoke-static {v15, v0, v1}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v1

    iget-boolean v0, v6, LX/GfG;->$recording:Z

    invoke-static {v15, v0, v1}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v1

    iget-object v0, v6, LX/GfG;->$interactionLogger:LX/Dwb;

    invoke-static {v15, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v6, LX/GfG;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v15, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v6, LX/GfG;->$toaster:LX/Gnf;

    invoke-static {v15, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v6, LX/GfG;->$context:Landroid/content/Context;

    invoke-static {v15, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v6, LX/GfG;->$blockedMessage:Ljava/lang/String;

    invoke-static {v15, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v6, LX/GfG;->$haptic:LX/Gjb;

    invoke-static {v15, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v6, LX/GfG;->$entryPoint:Ljava/lang/String;

    invoke-static {v15, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v14, v6, LX/GfG;->$isCollapsed:Z

    iget-boolean v13, v6, LX/GfG;->$blocked:Z

    iget-boolean v12, v6, LX/GfG;->$recording:Z

    iget-object v11, v6, LX/GfG;->$interactionLogger:LX/Dwb;

    iget-object v10, v6, LX/GfG;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v9, v6, LX/GfG;->$toaster:LX/Gnf;

    iget-object v8, v6, LX/GfG;->$context:Landroid/content/Context;

    iget-object v7, v6, LX/GfG;->$blockedMessage:Ljava/lang/String;

    iget-object v3, v6, LX/GfG;->$haptic:LX/Gjb;

    iget-object v2, v6, LX/GfG;->$entryPoint:Ljava/lang/String;

    move-object v1, v15

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    new-instance v4, LX/GV3;

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move/from16 v29, v14

    move/from16 v30, v13

    move/from16 v31, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    invoke-direct/range {v21 .. v31}, LX/GV3;-><init>(Landroid/content/Context;LX/Gjb;LX/Dwb;LX/Gnf;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    iget-object v0, v6, LX/GfG;->$style:LX/F7g;

    iget v0, v0, LX/F7g;->A0H:F

    const/16 v26, 0x6

    invoke-static {v15, v1, v0, v5}, LX/FU8;->A00(LX/0Qg;LX/ipr;FI)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-send-button"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v17

    iget-object v0, v6, LX/GfG;->$colors:LX/FZH;

    iget-wide v2, v0, LX/FZH;->A0u:J

    iget-object v8, v0, LX/FZH;->A0x:LX/j43;

    iget-wide v0, v0, LX/FZH;->A0v:J

    iget-object v6, v6, LX/GfG;->$style:LX/F7g;

    iget v7, v6, LX/F7g;->A0H:F

    iget v6, v6, LX/F7g;->A0J:F

    const/16 v28, 0x1910

    const/16 v23, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move/from16 v27, v5

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move/from16 v33, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move/from16 v24, v7

    move/from16 v25, v6

    invoke-static/range {v15 .. v33}, LX/FU8;->A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;FFFIIIJJZ)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto/16 :goto_1
.end method
