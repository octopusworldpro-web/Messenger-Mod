.class public final LX/iPn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/iPn;->$t:I

    iput-object p5, p0, LX/iPn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/iPn;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/iPn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/iPn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/iPn;->$t:I

    if-eqz v0, :cond_9

    const/16 v7, 0xe

    move-object/from16 v4, p2

    instance-of v0, v4, LX/fdp;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/fdp;

    iget v2, v0, LX/fdp;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v6, v4

    check-cast v6, LX/fdp;

    iget v3, v6, LX/fdp;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_8

    sub-int/2addr v3, v2

    iput v3, v6, LX/fdp;->A01:I

    :goto_0
    iget-object v3, v6, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v6, LX/fdp;->A01:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v0, :cond_b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/iPn;->A02:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast v8, LX/UJO;

    iget-object v2, v8, LX/UJO;->A01:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, v1, LX/iPn;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;

    iget-object v11, v8, LX/UJO;->A00:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget-object v0, v3, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v17

    iget-object v2, v1, LX/iPn;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget-object v9, v1, LX/iPn;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    const/4 v14, 0x0

    :cond_4
    :goto_2
    :pswitch_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OGY;

    iget-object v0, v1, LX/OGY;->A03:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, v1, LX/OGY;->A01:LX/5X2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    if-nez v14, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, LX/hNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f145739

    invoke-static {v9, v1, v0}, LX/hNf;->A00(Landroid/content/Context;LX/hNf;I)V

    const/4 v14, 0x1

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_2
    :try_start_2
    iget-object v11, v1, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    if-eqz v11, :cond_4

    iget-object v0, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-wide v0, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A00:J

    add-long/2addr v12, v0

    cmp-long v0, v12, v17

    if-gtz v0, :cond_5

    :goto_3
    iget-object v13, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0H:Ljava/lang/String;

    if-eqz v13, :cond_4

    iget-object v0, v3, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/hcY;

    iget-object v12, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v1, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0A:Ljava/lang/String;

    iget-object v0, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/gxQ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v25

    iget-object v0, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v11, v11, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0B:Ljava/lang/String;

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    invoke-virtual/range {v19 .. v25}, LX/hcY;->A09(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    const/4 v15, 0x1

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    move v11, v14

    goto :goto_4

    :catch_1
    move-exception v1

    :goto_4
    sget-object v0, LX/gXu;->A09:LX/gXu;

    invoke-static {v0, v3, v1}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A05(LX/gXu;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;Ljava/lang/Throwable;)V

    move v14, v11

    goto :goto_2

    :cond_6
    if-eqz v15, :cond_7

    const/4 v1, 0x0

    new-instance v0, LX/Mpc;

    invoke-direct {v0, v3, v1, v7}, LX/Mpc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_7
    iget-object v0, v8, LX/UJO;->A00:Ljava/util/List;

    invoke-static {v0, v6, v4}, LX/fdp;->A01(Ljava/lang/Object;LX/fdp;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_8
    new-instance v6, LX/fdp;

    invoke-direct {v6, v1, v4, v7}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v1, LX/iPn;->A02:Ljava/lang/Object;

    check-cast v4, LX/hPQ;

    iget-object v0, v4, LX/hPQ;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v1, LX/iPn;->A03:Ljava/lang/Object;

    check-cast v3, LX/ghb;

    iget-object v0, v1, LX/iPn;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v2

    iget-object v1, v1, LX/iPn;->A00:Ljava/lang/Object;

    check-cast v1, LX/hFs;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    invoke-static {v4, v1, v2, v3}, LX/hPQ;->A01(LX/hPQ;LX/hFs;LX/hZ7;LX/ghb;)V

    invoke-static {v4, v0, v2}, LX/hau;->A02(LX/hPQ;LX/ipp;LX/hZ7;)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v1, LX/iPn;->A02:Ljava/lang/Object;

    check-cast v0, LX/hPQ;

    invoke-static {v0}, LX/hau;->A01(LX/hPQ;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
