.class public final LX/GgY;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $contentSource:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

.field public final synthetic $deleted:LX/FKS;

.field public final synthetic $failed:LX/iKQ;

.field public final synthetic $imageVersion:Ljava/lang/String;

.field public final synthetic $images:LX/j43;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $key:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $onLongClick:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/iKQ;LX/Dwb;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FKS;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;)V
    .locals 1

    iput-object p11, p0, LX/GgY;->$images:LX/j43;

    iput-object p6, p0, LX/GgY;->$key:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iput-object p10, p0, LX/GgY;->$onLongClick:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/GgY;->$interactionLogger:LX/Dwb;

    iput-object p7, p0, LX/GgY;->$navigator:LX/Gnp;

    iput-object p8, p0, LX/GgY;->$messageId:Ljava/lang/String;

    iput-object p3, p0, LX/GgY;->$contentSource:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iput-object p5, p0, LX/GgY;->$deleted:LX/FKS;

    iput-object p1, p0, LX/GgY;->$failed:LX/iKQ;

    iput-object p9, p0, LX/GgY;->$imageVersion:Ljava/lang/String;

    iput-object p4, p0, LX/GgY;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p2

    move-object/from16 v0, p4

    invoke-static/range {p1 .. p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast v5, LX/ipr;

    invoke-static/range {p3 .. p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    check-cast v0, LX/0Qg;

    invoke-static/range {p5 .. p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_6

    invoke-static {v0, v2}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v6

    or-int/2addr v6, v3

    :goto_0
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v9}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v3, v6, 0x493

    const/16 v1, 0x492

    const/4 v10, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object/from16 v1, p0

    iget-object v3, v1, LX/GgY;->$images:LX/j43;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v3, v1, LX/GgY;->$key:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/lang/String;

    iget-object v8, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    sget-object v3, LX/FRC;->A00:LX/fie;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v4

    invoke-static {v4, v3}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v7

    iget-object v5, v1, LX/GgY;->$deleted:LX/FKS;

    iget-object v4, v1, LX/GgY;->$failed:LX/iKQ;

    invoke-static {v4, v11, v5}, LX/FUB;->A03(LX/iKQ;Lcom/meta/hatch/model/HatchAttachmentFile;LX/FKS;)Z

    move-result v4

    if-nez v4, :cond_4

    if-nez v9, :cond_4

    sget-object v4, LX/ipr;->A00:LX/hoA;

    invoke-static {v4, v8}, LX/FRI;->A01(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v4

    :goto_1
    invoke-interface {v7, v4}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v19

    iget-object v5, v1, LX/GgY;->$deleted:LX/FKS;

    iget-object v4, v1, LX/GgY;->$failed:LX/iKQ;

    invoke-static {v4, v11, v5}, LX/FUB;->A03(LX/iKQ;Lcom/meta/hatch/model/HatchAttachmentFile;LX/FKS;)Z

    move-result v4

    xor-int/lit8 v24, v4, 0x1

    invoke-static {v10}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v20

    iget-object v7, v1, LX/GgY;->$onLongClick:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/GgY;->$interactionLogger:LX/Dwb;

    invoke-static {v0, v4, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v1, LX/GgY;->$navigator:LX/Gnp;

    invoke-static {v0, v4, v5}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v4, v1, LX/GgY;->$images:LX/j43;

    invoke-static {v0, v4, v5}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v6}, LX/Dvz;->A1N(I)Z

    move-result v4

    or-int/2addr v5, v4

    iget-object v4, v1, LX/GgY;->$messageId:Ljava/lang/String;

    invoke-static {v0, v4, v5}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v4, v1, LX/GgY;->$contentSource:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    invoke-static {v0, v4, v5}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v15, v1, LX/GgY;->$interactionLogger:LX/Dwb;

    iget-object v14, v1, LX/GgY;->$navigator:LX/Gnp;

    iget-object v12, v1, LX/GgY;->$images:LX/j43;

    iget-object v6, v1, LX/GgY;->$messageId:Ljava/lang/String;

    iget-object v13, v1, LX/GgY;->$contentSource:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_2

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_3

    :cond_2
    const/16 v18, 0x1

    new-instance v10, LX/GUw;

    move/from16 v17, v2

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v18}, LX/GUw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    invoke-static/range {v19 .. v24}, LX/FYS;->A04(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v23

    iget-object v6, v1, LX/GgY;->$imageVersion:Ljava/lang/String;

    iget-object v5, v1, LX/GgY;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v1, LX/GgY;->$images:LX/j43;

    iget-object v8, v1, LX/GgY;->$failed:LX/iKQ;

    iget-object v1, v1, LX/GgY;->$deleted:LX/FKS;

    const/4 v15, 0x1

    new-instance v7, LX/GYt;

    move-object v9, v11

    move-object v10, v5

    move-object v11, v1

    move-object v12, v4

    move-object v13, v6

    move v14, v2

    invoke-direct/range {v7 .. v15}, LX/GYt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const v1, 0x7b02f620    # 6.799906E35f

    invoke-static {v0, v7, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v26

    const/high16 v27, 0x180000

    move-object/from16 v22, v0

    move-object/from16 v24, v3

    invoke-static/range {v22 .. v27}, LX/FXg;->A03(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;LX/j4H;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v4, LX/ipr;->A00:LX/hoA;

    goto/16 :goto_1

    :cond_5
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    move v6, v3

    goto/16 :goto_0
.end method
