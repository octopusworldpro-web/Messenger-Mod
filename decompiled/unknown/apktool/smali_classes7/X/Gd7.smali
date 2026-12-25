.class public final LX/Gd7;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $decodeSize:LX/hEf;

.field public final synthetic $deleted:LX/FKS;

.field public final synthetic $failed:LX/iKQ;

.field public final synthetic $imageVersion:Ljava/lang/String;

.field public final synthetic $images:LX/j43;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $key:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

.field public final synthetic $maxSize:F

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $onLongClick:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/iKQ;LX/hEf;LX/Dwb;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FKS;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/Gnp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;F)V
    .locals 1

    iput-object p10, p0, LX/Gd7;->$images:LX/j43;

    iput-object p8, p0, LX/Gd7;->$imageVersion:Ljava/lang/String;

    iput-object p4, p0, LX/Gd7;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput p11, p0, LX/Gd7;->$maxSize:F

    iput-object p9, p0, LX/Gd7;->$onLongClick:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/Gd7;->$interactionLogger:LX/Dwb;

    iput-object p7, p0, LX/Gd7;->$navigator:LX/Gnp;

    iput-object p6, p0, LX/Gd7;->$key:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iput-object p1, p0, LX/Gd7;->$failed:LX/iKQ;

    iput-object p2, p0, LX/Gd7;->$decodeSize:LX/hEf;

    iput-object p5, p0, LX/Gd7;->$deleted:LX/FKS;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/Gd7;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/Gd7;->$deleted:LX/FKS;

    iget-object v1, p0, LX/Gd7;->$failed:LX/iKQ;

    iget-object v0, p0, LX/Gd7;->$images:LX/j43;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1, v0, v2}, LX/FUB;->A03(LX/iKQ;Lcom/meta/hatch/model/HatchAttachmentFile;LX/FKS;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v9, p1

    check-cast v9, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/FX4;->A00:LX/FX4;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Gd7;->$images:LX/j43;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v3, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/Gd7;->$imageVersion:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, LX/FX4;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/Gd7;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v13, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v5, LX/ipr;->A00:LX/hoA;

    iget v3, v0, LX/Gd7;->$maxSize:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v5, v1, v1, v3, v3}, LX/Dxe;->A0S(LX/ipr;FFFF)LX/ipr;

    move-result-object v4

    sget-object v3, LX/FYQ;->A02:LX/fiu;

    move-object v1, v9

    check-cast v1, LX/0Qn;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/igx;

    if-nez v3, :cond_0

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, LX/hbg;->A03(F)LX/fie;

    move-result-object v3

    :cond_0
    invoke-static {v4, v3}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v4

    invoke-static {v0}, LX/Gd7;->A00(LX/Gd7;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, LX/Gd7;->$images:LX/j43;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v3, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v5, v3}, LX/FRI;->A01(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v5

    :cond_1
    invoke-interface {v4, v5}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v19

    sget-object v21, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v24, LX/EHg;->A03:LX/EHg;

    sget-object v23, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v22, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v20, LX/EIM;->A2C:LX/EIM;

    const/16 v28, 0x3fe0

    const/16 v17, 0x0

    const v27, 0x36db0

    move-object/from16 v18, v9

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    invoke-static/range {v18 .. v28}, LX/FYF;->A03(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v15

    invoke-static {v0}, LX/Gd7;->A00(LX/Gd7;)Z

    move-result v3

    xor-int/lit8 v20, v3, 0x1

    invoke-static {v2}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v16

    iget-object v6, v0, LX/Gd7;->$onLongClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/Gd7;->$interactionLogger:LX/Dwb;

    invoke-interface {v9, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/Gd7;->$navigator:LX/Gnp;

    invoke-static {v9, v3, v4}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v3, v0, LX/Gd7;->$key:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-static {v9, v3, v4}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v7, v0, LX/Gd7;->$interactionLogger:LX/Dwb;

    iget-object v5, v0, LX/Gd7;->$navigator:LX/Gnp;

    iget-object v4, v0, LX/Gd7;->$key:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_2

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_3

    :cond_2
    const/16 v3, 0x21

    invoke-static {v1, v5, v7, v4, v3}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v3

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x1

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v20}, LX/FYS;->A04(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v10

    iget-object v3, v0, LX/Gd7;->$images:LX/j43;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v4, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Gd7;->A00(LX/Gd7;)Z

    move-result v3

    invoke-static {v9, v4, v3}, LX/FUB;->A00(LX/0Qg;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/FDV;->A02:LX/GnU;

    invoke-static {v0}, LX/Gd7;->A00(LX/Gd7;)Z

    move-result v25

    iget-object v3, v0, LX/Gd7;->$failed:LX/iKQ;

    invoke-interface {v9, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/Gd7;->$images:LX/j43;

    invoke-static {v9, v3, v4}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v6, v0, LX/Gd7;->$failed:LX/iKQ;

    iget-object v5, v0, LX/Gd7;->$images:LX/j43;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_4

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_5

    :cond_4
    const/16 v4, 0x24

    new-instance v3, LX/VNt;

    invoke-direct {v3, v5, v6, v4}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/Gd7;->$decodeSize:LX/hEf;

    const/16 v23, 0x7e40

    const v21, 0x36000

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v22, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v28}, LX/FZ6;->A03(LX/0Qg;LX/ipr;LX/GnU;LX/hEf;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
