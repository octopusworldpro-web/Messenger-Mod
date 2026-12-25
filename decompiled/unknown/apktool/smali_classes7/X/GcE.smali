.class public final LX/GcE;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $containerSize:J

.field public final synthetic $current:Z

.field public final synthetic $drag:LX/Fxv;

.field public final synthetic $file:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic $fillSharedElementBounds:Z

.field public final synthetic $fullscreen:Z

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $mediaVersion:Ljava/lang/String;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $muted$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $onShowVideoControlsChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $playbackEnabled:Z

.field public final synthetic $playbackReference:Ljava/lang/String;

.field public final synthetic $sharedKey:Ljava/lang/String;

.field public final synthetic $showVideoControls:Z

.field public final synthetic $sourceImageSize$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $userPaused$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $zoom:LX/F8q;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/F8q;LX/Fxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZZZ)V
    .locals 1

    iput-object p5, p0, LX/GcE;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object p9, p0, LX/GcE;->$playbackReference:Ljava/lang/String;

    iput-object p6, p0, LX/GcE;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p10, p0, LX/GcE;->$mediaVersion:Ljava/lang/String;

    iput-object p11, p0, LX/GcE;->$sharedKey:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/GcE;->$current:Z

    iput-wide p13, p0, LX/GcE;->$containerSize:J

    move/from16 v0, p16

    iput-boolean v0, p0, LX/GcE;->$fillSharedElementBounds:Z

    iput-object p1, p0, LX/GcE;->$sourceImageSize$delegate:Landroidx/compose/runtime/MutableState;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/GcE;->$playbackEnabled:Z

    iput-object p4, p0, LX/GcE;->$interactionLogger:LX/Dwb;

    iput-object p2, p0, LX/GcE;->$userPaused$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/GcE;->$muted$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/GcE;->$drag:LX/Fxv;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GcE;->$fullscreen:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/GcE;->$showVideoControls:Z

    iput-object p12, p0, LX/GcE;->$onShowVideoControlsChanged:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/GcE;->$zoom:LX/F8q;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v8, p1

    check-cast v8, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, LX/Dw2;->A1E(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v9, p0

    iget-object v4, v9, LX/GcE;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v3, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v0, "audio/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const v0, 0x529c8668

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/FYP;->A00:LX/fiu;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    iget-object v1, v9, LX/GcE;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    const/16 v0, 0xa

    new-instance v9, LX/GWc;

    invoke-direct {v9, v1, v0}, LX/GWc;-><init>(Ljava/lang/Object;I)V

    const v0, -0x200432e4

    :goto_0
    invoke-static {v8, v2, v9, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_1
    move/from16 v0, v20

    invoke-static {v8, v0}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v4}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x52a39694

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v9, LX/GcE;->$playbackReference:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v12, v8

    check-cast v12, LX/0Qn;

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2

    :cond_1
    move/from16 v0, v20

    invoke-static {v12, v0}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v11

    :cond_2
    check-cast v11, LX/Go5;

    iget-object v0, v9, LX/GcE;->$playbackReference:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    invoke-static {v12, v1}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_4
    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v0, v9, LX/GcE;->$playbackReference:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    invoke-static {v12, v1}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_6
    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v0, v9, LX/GcE;->$playbackReference:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_8

    :cond_7
    invoke-static {v12, v1}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_8
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, LX/Go5;->CF9()I

    move-result v41

    invoke-static {v8, v10, v7, v11}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    const/16 v0, 0x1b

    new-instance v6, LX/KEi;

    invoke-direct {v6, v0, v11, v7, v10}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/GcE;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v9, LX/GcE;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v8, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v9, LX/GcE;->$mediaVersion:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v3, v9, LX/GcE;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v9, LX/GcE;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v9, LX/GcE;->$mediaVersion:Ljava/lang/String;

    move-object v14, v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    :cond_b
    invoke-static {v3}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v13, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v4, "fs/thumbnail/"

    const-string v3, "://"

    const/4 v5, 0x0

    move/from16 v0, v20

    invoke-static {v13, v3, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "sandbox://"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    :goto_3
    invoke-static {v12, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Ljava/lang/String;

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00:LX/fiu;

    invoke-static {v12, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v0, v9, LX/GcE;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v9, LX/GcE;->$mediaVersion:Ljava/lang/String;

    invoke-static {v8, v0, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v9, LX/GcE;->$mediaVersion:Ljava/lang/String;

    iget-object v2, v9, LX/GcE;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    :cond_d
    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    if-eqz v1, :cond_1a

    iget-object v2, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04:LX/Dy0;

    invoke-static {v2, v3}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1a

    new-instance v4, LX/hoW;

    invoke-direct {v4, v0}, LX/hoW;-><init>(Landroid/graphics/Bitmap;)V

    :goto_4
    invoke-static {v12, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/ipd;

    iget-object v0, v9, LX/GcE;->$playbackReference:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    const/4 v1, 0x0

    if-nez v0, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_11

    :cond_10
    invoke-static {v12, v1}, LX/Dw5;->A0G(LX/0Qn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v14

    :cond_11
    check-cast v14, LX/Go7;

    iget-object v0, v9, LX/GcE;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v8, v0, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v9, LX/GcE;->$sharedKey:Ljava/lang/String;

    invoke-static {v8, v0, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v9, LX/GcE;->$sharedKey:Ljava/lang/String;

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    :cond_12
    if-eqz v4, :cond_18

    move-object v0, v4

    check-cast v0, LX/hoW;

    iget-object v0, v0, LX/hoW;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/Dw2;->A03(Landroid/graphics/Bitmap;)F

    move-result v1

    :cond_13
    :goto_5
    invoke-static {v12, v1}, LX/Dw5;->A0G(LX/0Qn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v3

    :cond_14
    check-cast v3, LX/Go7;

    iget-object v0, v9, LX/GcE;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x52b57d9d

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v9, LX/GcE;->$playbackReference:Ljava/lang/String;

    move-object v13, v0

    iget-boolean v0, v9, LX/GcE;->$current:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v26, 0x4

    filled-new-array {v13, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, v9, LX/GcE;->$current:Z

    invoke-interface {v8, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v8, v7, v6, v10, v0}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-boolean v0, v9, LX/GcE;->$current:Z

    move v13, v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    const/16 v25, 0x0

    new-instance v0, LX/GRz;

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move/from16 v27, v13

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/GRz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v12, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    invoke-static {v8, v0, v2}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_6
    move/from16 v0, v20

    invoke-static {v12, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v1, LX/FYP;->A00:LX/fiu;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    iget-object v0, v9, LX/GcE;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v32, v0

    iget-boolean v0, v9, LX/GcE;->$fillSharedElementBounds:Z

    move/from16 v27, v0

    iget-object v0, v9, LX/GcE;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-object/from16 v26, v0

    iget-boolean v0, v9, LX/GcE;->$current:Z

    move/from16 v25, v0

    iget-boolean v0, v9, LX/GcE;->$playbackEnabled:Z

    move/from16 v24, v0

    iget-object v0, v9, LX/GcE;->$playbackReference:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v9, LX/GcE;->$sharedKey:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/GcE;->$interactionLogger:LX/Dwb;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/GcE;->$userPaused$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/GcE;->$muted$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/GcE;->$drag:LX/Fxv;

    move-object/from16 v18, v0

    iget-boolean v0, v9, LX/GcE;->$fullscreen:Z

    move/from16 v17, v0

    iget-boolean v0, v9, LX/GcE;->$showVideoControls:Z

    move/from16 v16, v0

    iget-object v0, v9, LX/GcE;->$onShowVideoControlsChanged:Lkotlin/jvm/functions/Function1;

    move-object v13, v0

    iget-object v12, v9, LX/GcE;->$zoom:LX/F8q;

    iget-wide v0, v9, LX/GcE;->$containerSize:J

    new-instance v9, LX/Gcd;

    move-object/from16 v29, v19

    move-object/from16 v30, v4

    move-object/from16 v31, v21

    move-object/from16 v33, v26

    move-object/from16 v34, v12

    move-object/from16 v35, v18

    move-object/from16 v36, v23

    move-object/from16 v37, v22

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move-object/from16 v40, v13

    move-wide/from16 v42, v0

    move/from16 v44, v27

    move/from16 v45, v25

    move/from16 v46, v24

    move/from16 v47, v17

    move/from16 v48, v16

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    move-object/from16 v26, v7

    move-object/from16 v27, v10

    invoke-direct/range {v21 .. v48}, LX/Gcd;-><init>(LX/Go7;LX/Go7;LX/Go5;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/ipd;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/F8q;LX/Fxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZZZ)V

    const v0, -0x3cff11ad

    goto/16 :goto_0

    :cond_17
    const v0, 0x52bbcbcb

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_6

    :cond_18
    sget-object v3, LX/FKD;->A01:LX/FKD;

    monitor-enter v3

    if-nez v2, :cond_19

    const/4 v0, 0x0

    :goto_7
    monitor-exit v3

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_5

    :cond_19
    :try_start_0
    sget-object v0, LX/FKD;->A00:LX/Vow;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_7

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1b
    :try_start_1
    sget-object v3, LX/FX4;->A00:LX/FX4;

    invoke-static {v13}, LX/FX4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move/from16 v0, v20

    invoke-static {v13, v2, v0}, LX/Dw9;->A19(Ljava/lang/CharSequence;II)Ljava/util/List;

    move-result-object v13

    const-string v2, "/"

    const/16 v0, 0x4d

    invoke-static {v2, v13, v0}, LX/Dw2;->A0g(Ljava/lang/CharSequence;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->GAV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "?p=sm"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v14}, LX/FX4;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_8
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_1c

    move-object v5, v1

    :cond_1c
    check-cast v5, Ljava/lang/String;

    goto/16 :goto_3

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_1e
    const v0, 0x532a2e5a

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v12, v8

    check-cast v12, LX/0Qn;

    invoke-static {v12, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v8, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    :cond_1f
    const-string v0, "activity"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_20

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    invoke-static {v12, v0}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_22
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-wide v0, v9, LX/GcE;->$containerSize:J

    invoke-interface {v8, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v4

    iget-wide v0, v9, LX/GcE;->$containerSize:J

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_23

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_24

    :cond_23
    new-instance v3, LX/hEf;

    invoke-direct {v3, v0, v1}, LX/hEf;-><init>(J)V

    iget-wide v3, v3, LX/hEf;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_2a

    const/4 v3, 0x0

    :goto_9
    invoke-static {v12, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_24
    check-cast v3, LX/hEf;

    sget-object v6, LX/ipr;->A00:LX/hoA;

    iget-object v0, v9, LX/GcE;->$sourceImageSize$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEf;

    iget-wide v0, v0, LX/hEf;->A00:J

    new-instance v2, LX/hEf;

    invoke-direct {v2, v0, v1}, LX/hEf;-><init>(J)V

    iget-wide v4, v2, LX/hEf;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_29

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_a
    iget-boolean v2, v9, LX/GcE;->$fillSharedElementBounds:Z

    new-instance v0, LX/GfZ;

    invoke-direct {v0, v1, v2}, LX/GfZ;-><init>(FZ)V

    invoke-static {v6, v0}, LX/F9H;->A01(LX/ipr;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v4

    if-nez v3, :cond_25

    const v0, 0x533ebdb1

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    move/from16 v1, v20

    invoke-static {v8, v4, v1, v1}, LX/FAa;->A00(LX/0Qg;LX/ipr;II)V

    :goto_b
    move/from16 v0, v20

    invoke-static {v12, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_25
    const v0, 0x533fe0ec

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    sget-object v2, LX/FX4;->A00:LX/FX4;

    iget-object v0, v9, LX/GcE;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/GcE;->$mediaVersion:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/FX4;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v9, LX/GcE;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v0, v9, LX/GcE;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    iget-boolean v0, v9, LX/GcE;->$fillSharedElementBounds:Z

    if-eqz v0, :cond_28

    sget-object v23, LX/FDV;->A00:LX/GnU;

    :goto_c
    iget-object v0, v9, LX/GcE;->$sourceImageSize$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v9, LX/GcE;->$sourceImageSize$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    :cond_26
    const/16 v0, 0x43

    invoke-static {v12, v2, v0}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v1

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x7fa0

    const/16 v28, 0x0

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v27, v5

    move-object/from16 v29, v28

    move-object/from16 v30, v1

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move/from16 v33, v20

    move/from16 v34, v20

    move/from16 v36, v20

    move/from16 v37, v20

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    invoke-static/range {v21 .. v40}, LX/FZ6;->A03(LX/0Qg;LX/ipr;LX/GnU;LX/hEf;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    goto :goto_b

    :cond_28
    sget-object v23, LX/FDV;->A02:LX/GnU;

    goto :goto_c

    :cond_29
    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v2, v0

    int-to-float v1, v2

    invoke-static {v4, v5}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto/16 :goto_a

    :cond_2a
    if-eqz v7, :cond_35

    const-wide/32 v10, 0x1e8480

    :goto_d
    const/16 v19, 0x20

    shr-long v0, v3, v19

    long-to-int v5, v0

    if-ge v5, v2, :cond_2b

    const/4 v5, 0x1

    :cond_2b
    int-to-long v0, v5

    const-wide/16 v13, 0x2

    mul-long/2addr v0, v13

    const-wide/32 v6, 0x7fffffff

    cmp-long v5, v0, v6

    if-lez v5, :cond_2c

    const-wide/32 v0, 0x7fffffff

    :cond_2c
    const-wide v17, 0xffffffffL

    and-long v3, v3, v17

    long-to-int v5, v3

    if-ge v5, v2, :cond_2d

    const/4 v5, 0x1

    :cond_2d
    int-to-long v4, v5

    mul-long/2addr v4, v13

    cmp-long v2, v4, v6

    if-lez v2, :cond_2e

    const-wide/32 v4, 0x7fffffff

    :cond_2e
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const-wide/16 v13, 0xa00

    cmp-long v2, v6, v13

    if-lez v2, :cond_34

    const-wide/high16 v15, 0x40a4000000000000L    # 2560.0

    long-to-double v2, v6

    div-double/2addr v15, v2

    :goto_e
    long-to-double v2, v0

    mul-double/2addr v2, v15

    double-to-long v0, v2

    const-wide/16 v13, 0x1

    cmp-long v2, v0, v13

    if-gez v2, :cond_2f

    const-wide/16 v0, 0x1

    :cond_2f
    long-to-double v2, v4

    mul-double/2addr v2, v15

    double-to-long v6, v2

    cmp-long v2, v6, v13

    if-gez v2, :cond_30

    const-wide/16 v6, 0x1

    :cond_30
    mul-long v4, v0, v6

    cmp-long v2, v4, v10

    if-lez v2, :cond_32

    long-to-double v2, v10

    long-to-double v10, v4

    div-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    long-to-double v2, v0

    mul-double/2addr v2, v4

    double-to-long v0, v2

    cmp-long v2, v0, v13

    if-gez v2, :cond_31

    const-wide/16 v0, 0x1

    :cond_31
    long-to-double v2, v6

    mul-double/2addr v2, v4

    double-to-long v6, v2

    cmp-long v2, v6, v13

    if-gez v2, :cond_32

    const-wide/16 v6, 0x1

    :cond_32
    long-to-int v2, v0

    long-to-int v0, v6

    int-to-long v3, v2

    shl-long v3, v3, v19

    int-to-long v1, v0

    and-long v1, v1, v17

    or-long/2addr v1, v3

    invoke-static {v1, v2}, LX/FZ6;->A00(J)LX/hEf;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-wide v1, v0, LX/hEf;->A00:J

    :cond_33
    new-instance v3, LX/hEf;

    invoke-direct {v3, v1, v2}, LX/hEf;-><init>(J)V

    goto/16 :goto_9

    :cond_34
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    goto :goto_e

    :cond_35
    const-wide/32 v10, 0x3d0900

    goto/16 :goto_d

    :cond_36
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
