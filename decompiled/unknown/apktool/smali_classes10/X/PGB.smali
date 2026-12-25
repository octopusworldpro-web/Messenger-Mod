.class public final LX/PGB;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/XHT;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;LX/4I3;LX/20w;LX/2yF;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/PGB;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/PGB;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p6, p0, LX/PGB;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/PGB;->A07:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/PGB;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/PGB;->A08:Ljava/lang/String;

    .line 536870924
    .line 536870925
    iput-boolean p8, p0, LX/PGB;->A02:Z

    .line 536870926
    .line 536870927
    iput-object p7, p0, LX/PGB;->A06:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    const/4 v0, 0x2

    .line 536870930
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/13Y;LX/13Y;LX/OSQ;LX/OLh;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p9, p0, LX/PGB;->$t:I

    iput-object p6, p0, LX/PGB;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/PGB;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/PGB;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/PGB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PGB;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/PGB;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/PGB;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p9, p0, LX/PGB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PGB;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/PGB;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/PGB;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/PGB;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/PGB;->A07:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p7, p0, LX/PGB;->A08:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-boolean p10, p0, LX/PGB;->A02:Z

    .line 268435471
    .line 268435472
    iput-object p6, p0, LX/PGB;->A06:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 15

    iget v1, p0, LX/PGB;->$t:I

    move-object/from16 v12, p2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    invoke-super {p0, v1, v12}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/PGB;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/PGB;->A06:Ljava/lang/Object;

    check-cast v8, LX/OSQ;

    iget-object v2, p0, LX/PGB;->A07:Ljava/lang/Object;

    check-cast v2, LX/OLh;

    iget-object v1, p0, LX/PGB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/PGB;->A03:Ljava/lang/Object;

    check-cast v6, LX/13Y;

    iget-object v7, p0, LX/PGB;->A05:Ljava/lang/Object;

    check-cast v7, LX/13Y;

    iget-object v5, p0, LX/PGB;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v13, 0x0

    new-instance v4, LX/PGB;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v12

    move-object v12, v1

    invoke-direct/range {v4 .. v13}, LX/PGB;-><init>(Landroid/content/Context;LX/13Y;LX/13Y;LX/OSQ;LX/OLh;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;I)V

    return-object v4

    :pswitch_1
    iget-boolean v14, p0, LX/PGB;->A02:Z

    iget-object v8, p0, LX/PGB;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/PGB;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/PGB;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/PGB;->A07:Ljava/lang/Object;

    iget-object v11, p0, LX/PGB;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/PGB;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PGB;->A05:Ljava/lang/Object;

    const/4 v13, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/PGB;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PGB;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/PGB;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/PGB;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/PGB;->A07:Ljava/lang/Object;

    iget-object v11, p0, LX/PGB;->A08:Ljava/lang/String;

    iget-boolean v14, p0, LX/PGB;->A02:Z

    iget-object v10, p0, LX/PGB;->A06:Ljava/lang/Object;

    const/4 v13, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/PGB;->A04:Ljava/lang/Object;

    check-cast v5, LX/XHT;

    iget-object v2, p0, LX/PGB;->A05:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v6, p0, LX/PGB;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v7, p0, LX/PGB;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v8, p0, LX/PGB;->A08:Ljava/lang/String;

    iget-boolean v1, p0, LX/PGB;->A02:Z

    iget-object v0, p0, LX/PGB;->A06:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    new-instance v4, LX/PGB;

    move-object v9, v12

    move-object v10, v2

    move-object v11, v0

    move v12, v1

    invoke-direct/range {v4 .. v12}, LX/PGB;-><init>(LX/XHT;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;LX/4I3;LX/20w;LX/2yF;Z)V

    return-object v4

    :pswitch_4
    iget-object v9, p0, LX/PGB;->A07:Ljava/lang/Object;

    iget-object v7, p0, LX/PGB;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PGB;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/PGB;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/PGB;->A03:Ljava/lang/Object;

    iget-boolean v14, p0, LX/PGB;->A02:Z

    iget-object v11, p0, LX/PGB;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/PGB;->A06:Ljava/lang/Object;

    const/4 v13, 0x4

    :goto_0
    new-instance v4, LX/PGB;

    invoke-direct/range {v4 .. v14}, LX/PGB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PGB;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    iget v0, v8, LX/PGB;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PGB;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    iget-boolean v6, v8, LX/PGB;->A02:Z

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v8, LX/PGB;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A01:Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;

    iget-object v0, v8, LX/PGB;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/aiagent/approval/HatchApprovalDecisionsApi;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v8, LX/PGB;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ODM;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v8, LX/PGB;->A08:Ljava/lang/String;

    iget-object v10, v8, LX/PGB;->A06:Ljava/lang/Object;

    check-cast v10, LX/OSQ;

    iget-object v13, v8, LX/PGB;->A07:Ljava/lang/Object;

    check-cast v13, LX/OLh;

    iput v2, v8, LX/PGB;->A00:I

    move-object v14, v0

    move-object v15, v8

    invoke-virtual/range {v9 .. v15}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A07(LX/OSQ;Lcom/facebook/messaging/aiagent/approval/HatchApprovalDecisionsApi;LX/ODM;LX/OLh;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    iget-object v2, v8, LX/PGB;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v2, v4, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v0

    iput-boolean v6, v8, LX/PGB;->A02:Z

    iput v5, v8, LX/PGB;->A00:I

    invoke-static {v8, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v8, LX/PGB;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;

    iget-object v7, v8, LX/PGB;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v11, v8, LX/PGB;->A05:Ljava/lang/Object;

    check-cast v11, LX/8Oi;

    iget-object v10, v8, LX/PGB;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v8, LX/PGB;->A03:Ljava/lang/Object;

    check-cast v9, LX/4JG;

    iget-boolean v12, v8, LX/PGB;->A02:Z

    iput v0, v8, LX/PGB;->A00:I

    invoke-static/range {v6 .. v12}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;Ljava/util/Map;LX/4I3;LX/4JG;Lkotlin/jvm/functions/Function0;LX/8Oi;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    :cond_5
    return-object v1

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v8, LX/PGB;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v0, :cond_f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_9

    iget-object v3, v8, LX/PGB;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;

    iget-object v2, v8, LX/PGB;->A08:Ljava/lang/String;

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A03:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_8

    invoke-static {v2, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_7
    :goto_1
    invoke-static {v4}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A04:Ljava/util/HashSet;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A08:Ljava/util/Set;

    goto :goto_2

    :cond_8
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v8, LX/PGB;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_9
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v3, v8, LX/PGB;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;

    iget-object v2, v8, LX/PGB;->A08:Ljava/lang/String;

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A03:Ljava/util/HashMap;

    monitor-enter v4

    goto :goto_4

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/XwU;->A00:LX/XwU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/XwV;->A00:LX/XwV;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A04:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_e

    invoke-static {v2, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_d
    :goto_5
    invoke-static {v4}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A08:Ljava/util/Set;

    goto :goto_6

    :cond_e
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    monitor-exit v4

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PGB;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_11

    if-ne v0, v7, :cond_13

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, v8, LX/PGB;->A07:Ljava/lang/Object;

    check-cast v2, LX/OLi;

    iget-object v1, v8, LX/PGB;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/PGB;->A06:Ljava/lang/Object;

    check-cast v0, LX/O3H;

    iget-object v0, v0, LX/O3H;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/OLi;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v1, v8, LX/PGB;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v7, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f1434e2    # 1.9700033E38f

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    iget-object v1, v8, LX/PGB;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xfb

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_11
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/PGB;->A02:Z

    if-eqz v0, :cond_12

    iget-object v9, v8, LX/PGB;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, LX/PGB;->A06:Ljava/lang/Object;

    check-cast v3, LX/O3H;

    iget-object v4, v8, LX/PGB;->A07:Ljava/lang/Object;

    iget-object v6, v8, LX/PGB;->A08:Ljava/lang/String;

    iget-object v2, v8, LX/PGB;->A03:Ljava/lang/Object;

    iget-object v5, v8, LX/PGB;->A05:Ljava/lang/Object;

    new-instance v1, LX/GUr;

    invoke-direct/range {v1 .. v7}, LX/GUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v10, v3, LX/O3H;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/O3H;->A01:LX/PTr;

    invoke-interface {v0}, LX/PTr;->Djq()Ljava/lang/String;

    move-result-object v11

    const-string v12, "sent_message_style_supported"

    iget-object v13, v3, LX/O3H;->A05:Ljava/lang/String;

    move-object v14, v1

    move-object v15, v1

    invoke-static/range {v9 .. v15}, LX/Ise;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_12
    iget-object v4, v8, LX/PGB;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;

    iget-object v0, v8, LX/PGB;->A06:Ljava/lang/Object;

    check-cast v0, LX/O3H;

    iget-object v3, v0, LX/O3H;->A04:Ljava/lang/String;

    iput v7, v8, LX/PGB;->A00:I

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2, v0, v3, v8}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A00(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PGB;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_15

    if-ne v0, v7, :cond_16

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/F6U;

    iget-object v1, v8, LX/PGB;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v8, LX/PGB;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v8, LX/PGB;->A01:Ljava/lang/Object;

    check-cast v4, LX/O3S;

    iget-object v5, v8, LX/PGB;->A04:Ljava/lang/Object;

    check-cast v5, LX/Nts;

    iget-object v6, v8, LX/PGB;->A07:Ljava/lang/Object;

    check-cast v6, LX/OLi;

    iget-object v7, v8, LX/PGB;->A08:Ljava/lang/String;

    iget-boolean v9, v8, LX/PGB;->A02:Z

    iget-object v8, v8, LX/PGB;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v9}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/F6U;LX/O3S;LX/Nts;LX/OLi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A00:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;

    iget-object v5, v8, LX/PGB;->A05:Ljava/lang/Object;

    iget-object v4, v8, LX/PGB;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v0, LX/GQf;

    invoke-direct {v0, v5, v4, v3, v2}, LX/GQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v7, v8, LX/PGB;->A00:I

    invoke-virtual {v6, v0, v8}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A07(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14

    return-object v1

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PGB;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_17

    if-eq v0, v6, :cond_18

    iget-object v5, v8, LX/PGB;->A01:Ljava/lang/Object;

    check-cast v5, LX/20w;

    goto :goto_7

    :cond_17
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v8, LX/PGB;->A04:Ljava/lang/Object;

    check-cast v0, LX/XHT;

    iget-object v4, v0, LX/XHT;->A00:Ljava/io/File;

    if-eqz v4, :cond_19

    iget-object v0, v8, LX/PGB;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/4 v2, 0x0

    const/16 v0, 0x36

    invoke-static {v4, v2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    iput-object v2, v8, LX/PGB;->A01:Ljava/lang/Object;

    iput v6, v8, LX/PGB;->A00:I

    invoke-static {v8, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    return-object v1

    :cond_18
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v5, v8, LX/PGB;->A05:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-object v4, v8, LX/PGB;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v3, v8, LX/PGB;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v2, v8, LX/PGB;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/PGB;->A04:Ljava/lang/Object;

    check-cast v0, LX/XHT;

    iput-object v5, v8, LX/PGB;->A01:Ljava/lang/Object;

    iput v7, v8, LX/PGB;->A00:I

    invoke-static {v0, v4, v3, v2, v8}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0I(LX/XHT;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1a

    return-object v1

    :goto_7
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/20w;->element:Z

    iget-boolean v0, v8, LX/PGB;->A02:Z

    if-eqz v0, :cond_1b

    iget-object v2, v8, LX/PGB;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;

    iget-object v1, v8, LX/PGB;->A08:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v2, v1, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1G(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1b
    iget-object v2, v8, LX/PGB;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0N:Ljava/util/HashSet;

    iget-object v1, v8, LX/PGB;->A08:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v8, LX/PGB;->A02:Z

    if-eqz v0, :cond_1c

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0G:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v2

    :try_start_3
    iget-object v0, v8, LX/PGB;->A06:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_1e

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1e

    if-eq v1, v2, :cond_1d

    invoke-static {v1, v2}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1d
    throw v1

    :cond_1e
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v2, v8, LX/PGB;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0N:Ljava/util/HashSet;

    iget-object v1, v8, LX/PGB;->A08:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v8, LX/PGB;->A02:Z

    if-eqz v0, :cond_1f

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0G:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
