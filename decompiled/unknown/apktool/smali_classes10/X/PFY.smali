.class public final LX/PFY;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/igj;LX/4I3;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/PFY;->$t:I

    .line 268435458
    .line 268435459
    iput-wide p3, p0, LX/PFY;->A02:J

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/PFY;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IJZ)V
    .locals 1

    iput p3, p0, LX/PFY;->$t:I

    iput-boolean p6, p0, LX/PFY;->A01:Z

    iput-wide p4, p0, LX/PFY;->A02:J

    iput-object p1, p0, LX/PFY;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/PFY;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/PFY;->A03:Ljava/lang/Object;

    iget-wide v7, p0, LX/PFY;->A02:J

    iget-boolean v9, p0, LX/PFY;->A01:Z

    const/4 v6, 0x6

    :goto_0
    new-instance v3, LX/PFY;

    invoke-direct/range {v3 .. v9}, LX/PFY;-><init>(Ljava/lang/Object;LX/4I3;IJZ)V

    return-object v3

    :pswitch_0
    iget-boolean v9, p0, LX/PFY;->A01:Z

    iget-object v4, p0, LX/PFY;->A03:Ljava/lang/Object;

    iget-wide v7, p0, LX/PFY;->A02:J

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/PFY;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/PFY;->A01:Z

    iget-wide v7, p0, LX/PFY;->A02:J

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget-boolean v9, p0, LX/PFY;->A01:Z

    iget-wide v7, p0, LX/PFY;->A02:J

    iget-object v4, p0, LX/PFY;->A03:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_3
    iget-boolean v9, p0, LX/PFY;->A01:Z

    iget-wide v7, p0, LX/PFY;->A02:J

    iget-object v4, p0, LX/PFY;->A03:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/PFY;->A03:Ljava/lang/Object;

    iget-wide v7, p0, LX/PFY;->A02:J

    iget-boolean v9, p0, LX/PFY;->A01:Z

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_5
    iget-wide v1, p0, LX/PFY;->A02:J

    iget-object v0, p0, LX/PFY;->A03:Ljava/lang/Object;

    check-cast v0, LX/igj;

    new-instance v3, LX/PFY;

    invoke-direct {v3, v0, p2, v1, v2}, LX/PFY;-><init>(LX/igj;LX/4I3;J)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/PFY;->A01:Z

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PFY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p0

    iget v0, p0, LX/PFY;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PFY;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/PFY;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-wide v9, p0, LX/PFY;->A02:J

    iget-boolean v12, p0, LX/PFY;->A01:Z

    iput v0, p0, LX/PFY;->A00:I

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;LX/4I3;JZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFY;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, LX/PFY;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-boolean v2, p0, LX/PFY;->A01:Z

    iget-wide v0, p0, LX/PFY;->A02:J

    iput v5, p0, LX/PFY;->A00:I

    invoke-static {v3, p0, v0, v1, v2}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A01(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to resolve CTA destination"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/PFY;->A01:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p1

    :cond_3
    :goto_0
    iget-wide v4, p0, LX/PFY;->A02:J

    iget-object v3, p0, LX/PFY;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-wide v1, v3, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A01:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_d

    instance-of v2, p1, LX/04R;

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0L:Z

    :cond_4
    iget-object v1, v3, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0G:LX/BqS;

    move-object v0, p1

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0H:LX/BqS;

    invoke-static {p1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0O:LX/eUs;

    goto :goto_0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFY;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PFY;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;

    iget-wide v1, p0, LX/PFY;->A02:J

    iget-boolean v0, p0, LX/PFY;->A01:Z

    iput v4, p0, LX/PFY;->A00:I

    invoke-static {v3, p0, v1, v2, v0}, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A01(Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_9

    return-object v5

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFY;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/PFY;->A01:Z

    iget-object v0, p0, LX/PFY;->A03:Ljava/lang/Object;

    check-cast v0, LX/fhB;

    iget-object v7, v0, LX/fhB;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    if-nez v1, :cond_a

    const-wide/16 v9, 0x0

    iget-wide v11, p0, LX/PFY;->A02:J

    iput v2, p0, LX/PFY;->A00:I

    :goto_1
    invoke-virtual/range {v7 .. v12}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    :cond_9
    return-object v4

    :cond_a
    iget-wide v9, p0, LX/PFY;->A02:J

    const-wide/16 v11, 0x0

    iput v3, p0, LX/PFY;->A00:I

    goto :goto_1

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    iget-boolean v3, p0, LX/PFY;->A01:Z

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFY;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v2, :cond_f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/PFY;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    :cond_d
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v3, :cond_d

    iget-wide v0, p0, LX/PFY;->A02:J

    iput-boolean v3, p0, LX/PFY;->A01:Z

    iput v2, p0, LX/PFY;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFY;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    if-ne v0, v2, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, p0, LX/PFY;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :goto_3
    invoke-static {v0, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/PFY;->A01:Z

    if-eqz v0, :cond_12

    iget-wide v0, p0, LX/PFY;->A02:J

    iput v2, p0, LX/PFY;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :cond_12
    iget-object v0, p0, LX/PFY;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    goto :goto_3

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFY;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    if-ne v0, v2, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, p0, LX/PFY;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :goto_4
    invoke-static {v0, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/PFY;->A01:Z

    if-eqz v0, :cond_16

    iget-wide v0, p0, LX/PFY;->A02:J

    iput v2, p0, LX/PFY;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :cond_16
    iget-object v0, p0, LX/PFY;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    goto :goto_4

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
