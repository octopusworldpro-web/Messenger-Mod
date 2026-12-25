.class public final LX/GfI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $current:Z

.field public final synthetic $drag:LX/Fxv;

.field public final synthetic $file:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic $fullscreen:Z

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $loadFailed$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $muted$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $onShowVideoControlsChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $playbackEnabled:Z

.field public final synthetic $showVideoControls:Z

.field public final synthetic $userPaused$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $videoReady$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $zoom:LX/F8q;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;LX/F8q;LX/Fxv;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 1

    iput-object p8, p0, LX/GfI;->$drag:LX/Fxv;

    iput-object p1, p0, LX/GfI;->$videoReady$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/GfI;->$loadFailed$delegate:Landroidx/compose/runtime/MutableState;

    iput-boolean p10, p0, LX/GfI;->$current:Z

    iput-boolean p11, p0, LX/GfI;->$playbackEnabled:Z

    iput-boolean p12, p0, LX/GfI;->$fullscreen:Z

    iput-boolean p13, p0, LX/GfI;->$showVideoControls:Z

    iput-object p9, p0, LX/GfI;->$onShowVideoControlsChanged:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/GfI;->$zoom:LX/F8q;

    iput-object p5, p0, LX/GfI;->$interactionLogger:LX/Dwb;

    iput-object p6, p0, LX/GfI;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object p3, p0, LX/GfI;->$muted$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/GfI;->$userPaused$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v10, LX/Gmd;

    check-cast v9, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v10, v11}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v2, p0

    iget-object v0, v2, LX/GfI;->$videoReady$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/GfI;->$loadFailed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x3b762661

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v2, LX/GfI;->$drag:LX/Fxv;

    sget-object v7, LX/ipr;->A00:LX/hoA;

    if-eqz v0, :cond_1

    invoke-static {v7, v0}, LX/Ec0;->A00(LX/ipr;LX/Fxv;)LX/ipr;

    move-result-object v7

    :cond_1
    sget-object v12, LX/Dxe;->A01:LX/Dzx;

    iget-boolean v0, v2, LX/GfI;->$current:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/GfI;->$playbackEnabled:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/GfI;->$fullscreen:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/GfI;->$showVideoControls:Z

    move/from16 v30, v0

    iget-object v0, v2, LX/GfI;->$onShowVideoControlsChanged:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/GfI;->$zoom:LX/F8q;

    move-object/from16 v20, v0

    iget-object v6, v2, LX/GfI;->$interactionLogger:LX/Dwb;

    iget-object v5, v2, LX/GfI;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v2, LX/GfI;->$muted$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, v2, LX/GfI;->$userPaused$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v16

    move-object v3, v9

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v9, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v15, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x3b9e3d8f    # 0.0048291157f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1

    :cond_3
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_4
    invoke-static {v9, v3, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v13, v2, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v19, :cond_5

    if-eqz v18, :cond_5

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v28, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/16 v28, 0x0

    :cond_6
    move-object/from16 v0, v20

    iget-object v0, v0, LX/F8q;->A08:LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v31

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v32

    invoke-static {v9, v6, v5, v1}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/4 v0, 0x7

    invoke-static {v3, v1, v5, v6, v0}, LX/GWO;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWO;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0xaa

    invoke-static {v3, v4, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v6, v4}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_b

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_c

    :cond_b
    const/16 v0, 0x11

    invoke-static {v3, v4, v6, v0}, LX/GVL;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVL;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v7}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v19

    and-int/lit8 v25, v11, 0xe

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v29, v17

    invoke-static/range {v18 .. v32}, LX/FWi;->A01(LX/0Qg;LX/ipr;LX/Gmd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    iget-object v1, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/meta/hatch/model/HatchAttachmentAudio;->A05:Ljava/lang/String;

    if-eqz v0, :cond_d

    if-nez v17, :cond_d

    const v0, 0x54fddab0

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v7, v1, v8, v8}, LX/FZP;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentAudio;II)V

    :goto_0
    invoke-static {v3, v8}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_1
    invoke-static {v9, v8}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const v0, 0x54ffb3ae

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_0
.end method
