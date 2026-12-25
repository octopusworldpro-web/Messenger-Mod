.class public final LX/PG4;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/PG4;->$t:I

    iput-object p1, p0, LX/PG4;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/PG4;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/PG4;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/PG4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PG4;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/PG4;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/PG4;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/PG4;->A02:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/PG4;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p5, p0, LX/PG4;->A02:Z

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/PG4;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/PG4;->A04:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/PG4;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PG4;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/PG4;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PG4;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/PG4;->A02:Z

    const/16 v5, 0xa

    :goto_0
    new-instance v0, LX/PG4;

    invoke-direct/range {v0 .. v6}, LX/PG4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/PG4;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/PG4;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/PG4;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/PG4;->A02:Z

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PG4;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PG4;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/PG4;->A02:Z

    iget-object v1, p0, LX/PG4;->A03:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/PG4;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/PG4;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/PG4;->A02:Z

    iget-object v3, p0, LX/PG4;->A04:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/PG4;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/PG4;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/PG4;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/PG4;->A02:Z

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_4
    iget-boolean v6, p0, LX/PG4;->A02:Z

    iget-object v1, p0, LX/PG4;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/PG4;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/PG4;->A01:Ljava/lang/Object;

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/PG4;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PG4;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/PG4;->A02:Z

    iget-object v1, p0, LX/PG4;->A03:Ljava/lang/Object;

    const/16 v5, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/PG4;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/PG4;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PG4;->A04:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/PG4;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/PG4;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PG4;->A04:Ljava/lang/String;

    const/4 v5, 0x4

    :goto_1
    new-instance v0, LX/PG4;

    invoke-direct/range {v0 .. v5}, LX/PG4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_8
    iget-boolean v6, p0, LX/PG4;->A02:Z

    iget-object v2, p0, LX/PG4;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/PG4;->A04:Ljava/lang/String;

    const/4 v5, 0x6

    new-instance v0, LX/PG4;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/PG4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/PG4;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/PG4;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/PG4;->A02:Z

    const/4 v5, 0x7

    new-instance v0, LX/PG4;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/PG4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    iput-object p1, v0, LX/PG4;->A01:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PG4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PG4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p0

    move-object/from16 v8, p1

    iget v0, v11, LX/PG4;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PG4;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_25

    if-eq v0, v2, :cond_26

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/PG4;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v11, LX/PG4;->A03:Ljava/lang/Object;

    check-cast v3, LX/Byb;

    iget-object v0, v3, LX/Byb;->A04:Ljava/util/Map;

    iget-object v2, v11, LX/PG4;->A04:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/PG4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v11, LX/PG4;->A02:Z

    invoke-static {v3, v1, v2, v0}, LX/Byb;->A01(LX/Byb;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v11, LX/PG4;->A00:I

    const-wide/16 v0, 0x190

    invoke-static {v11, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v0, v11, LX/PG4;->A00:I

    if-nez v0, :cond_3

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v11, LX/PG4;->A01:Ljava/lang/Object;

    check-cast v6, LX/PU0;

    iget-object v5, v11, LX/PG4;->A04:Ljava/lang/String;

    iget-boolean v4, v11, LX/PG4;->A02:Z

    iget-object v0, v11, LX/PG4;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/OIi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OIi;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/OIi;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/OIi;->A05:Z

    iput-boolean v4, v1, LX/OIi;->A04:Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v1, LX/OIi;->A00:I

    iput-object v3, v1, LX/OIi;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/PU0;->Avy(LX/OIi;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PG4;->A00:I

    const/4 v7, 0x4

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_29

    if-eq v0, v4, :cond_2b

    if-eq v0, v5, :cond_2e

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v11, LX/PG4;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v2, :cond_7

    if-ne v4, v0, :cond_9

    iget-boolean v9, v11, LX/PG4;->A02:Z

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v11, LX/PG4;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    if-eqz v9, :cond_5

    if-eqz v0, :cond_5

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v11, LX/PG4;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iget-object v6, v11, LX/PG4;->A04:Ljava/lang/String;

    const/4 v5, 0x4

    new-instance v4, LX/PDc;

    invoke-direct {v4, v7, v6, v1, v5}, LX/PDc;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v2, v11, LX/PG4;->A00:I

    invoke-static {v7, v11, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v7, v11, LX/PG4;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iget-object v6, v11, LX/PG4;->A04:Ljava/lang/String;

    const/4 v5, 0x5

    new-instance v4, LX/PDc;

    invoke-direct {v4, v7, v6, v1, v5}, LX/PDc;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-boolean v9, v11, LX/PG4;->A02:Z

    iput v0, v11, LX/PG4;->A00:I

    invoke-static {v7, v11, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PG4;->A00:I

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    if-ne v0, v5, :cond_a

    :try_start_0
    invoke-static {v8}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v11, LX/PG4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    iget-object v4, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    if-nez v4, :cond_c

    const-string v0, "repository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v11, LX/PG4;->A01:Ljava/lang/Object;

    check-cast v0, LX/OKj;

    iget-object v2, v0, LX/OKj;->A07:Ljava/lang/String;

    iget-boolean v0, v11, LX/PG4;->A02:Z

    iput v5, v11, LX/PG4;->A00:I

    invoke-interface {v4, v2, v11, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GHQ(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :goto_1
    iget-object v3, v11, LX/PG4;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    iput-object v1, v3, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A04:Ljava/lang/Boolean;

    iput-object v1, v3, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A05:LX/3F6;

    iget-object v5, v3, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A08:LX/0T4;

    invoke-static {v5}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    instance-of v0, v6, LX/Ojo;

    if-eqz v0, :cond_11

    check-cast v6, LX/Ojo;

    :goto_2
    instance-of v2, v2, LX/04R;

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_10

    if-eqz v6, :cond_e

    iget-object v0, v6, LX/Ojo;->A00:LX/OKj;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/OKj;->A07:Ljava/lang/String;

    :cond_e
    iget-object v0, v11, LX/PG4;->A01:Ljava/lang/Object;

    check-cast v0, LX/OKj;

    iget-object v0, v0, LX/OKj;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v4, v6, LX/Ojo;->A00:LX/OKj;

    iget-boolean v0, v11, LX/PG4;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x1df

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v2, v1}, LX/OKj;->A00(LX/OKj;LX/OSL;LX/OSM;Ljava/lang/Boolean;I)LX/OKj;

    move-result-object v13

    iget-object v14, v6, LX/Ojo;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/Ojo;->A03:Ljava/util/List;

    iget-object v1, v6, LX/Ojo;->A04:Ljava/util/List;

    iget-object v15, v6, LX/Ojo;->A01:Ljava/lang/String;

    iget-boolean v0, v6, LX/Ojo;->A05:Z

    new-instance v12, LX/Ojo;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/Ojo;-><init>(LX/OKj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v5}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iput-object v12, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    iget-object v0, v11, LX/PG4;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A07(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;Ljava/lang/String;)V

    :cond_f
    :goto_3
    iget-boolean v0, v3, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A07:Z

    if-eqz v0, :cond_12

    invoke-static {v3}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A05(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;)V

    goto/16 :goto_a

    :cond_10
    if-eqz v2, :cond_f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f14249e

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto :goto_3

    :cond_11
    move-object v6, v1

    goto :goto_2

    :cond_12
    invoke-virtual {v3}, LX/C0S;->A1x()V

    goto/16 :goto_a

    :catchall_0
    move-exception v2

    iget-object v0, v11, LX/PG4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    iput-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A04:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A05:LX/3F6;

    throw v2

    :pswitch_5
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PG4;->A00:I

    const/4 v9, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v3, :cond_15

    if-ne v0, v4, :cond_13

    iget-object v6, v11, LX/PG4;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    goto :goto_4

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-boolean v0, v11, LX/PG4;->A02:Z

    if-eqz v0, :cond_16

    iput v3, v11, LX/PG4;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {v11, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    return-object v2

    :cond_15
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v0

    iget-object v7, v11, LX/PG4;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v8, v11, LX/PG4;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v5, LX/fdG;

    invoke-direct/range {v5 .. v10}, LX/fdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v6, v11, LX/PG4;->A01:Ljava/lang/Object;

    iput v4, v11, LX/PG4;->A00:I

    invoke-static {v11, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_17

    return-object v2

    :goto_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Ljava/util/List;

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :try_start_4
    sget-object v8, LX/fay;->A00:LX/fay;

    :goto_5
    iget-object v4, v11, LX/PG4;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v0, v11, LX/PG4;->A04:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Y(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {v4, v8}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A08(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iput-object v6, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0R:Ljava/util/Map;

    iput-object v5, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Q:Ljava/util/List;

    iget-boolean v0, v11, LX/PG4;->A02:Z

    if-nez v0, :cond_1f

    iget-object v0, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0d(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    invoke-static {v6}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_1b

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v1, :cond_1b

    iget-boolean v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    if-nez v0, :cond_1b

    iget-object v1, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz v1, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    if-eqz v0, :cond_1f

    invoke-static {v4}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0S(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1f

    invoke-static {v4}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1d

    invoke-static {}, LX/19w;->A1L()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :try_start_5
    throw v0

    :cond_1d
    invoke-static {v4}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/26P;->A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    sget-object v0, LX/fay;->A00:LX/fay;

    const/4 v2, 0x0

    invoke-static {v4, v0, v2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0P(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;Z)V

    const/16 v1, 0x4e

    new-instance v0, LX/VR2;

    invoke-direct {v0, v5, v4, v1}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2, v2, v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0Q(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Lkotlin/jvm/functions/Function0;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {v4, v5, v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0P(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;Z)V

    goto/16 :goto_a
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_2
    move-exception v2

    throw v2

    :pswitch_6
    iget-object v1, v11, LX/PG4;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget v0, v11, LX/PG4;->A00:I

    if-nez v0, :cond_20

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/PG4;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    invoke-static {v3}, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;->A00(Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;)V

    iget-object v4, v11, LX/PG4;->A04:Ljava/lang/String;

    iget-boolean v7, v11, LX/PG4;->A02:Z

    const/4 v5, 0x0

    const/4 v6, 0x5

    new-instance v2, LX/PEB;

    invoke-direct/range {v2 .. v7}, LX/PEB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v2, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;->A02:LX/3F6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PG4;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_22

    if-ne v0, v4, :cond_23

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    iget-object v3, v11, LX/PG4;->A03:Ljava/lang/Object;

    check-cast v3, LX/MuQ;

    const/4 v2, 0x0

    sget-wide v0, LX/MuQ;->A0x:J

    iput-object v2, v3, LX/MuQ;->A0W:LX/3F6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/PG4;->A01:Ljava/lang/Object;

    check-cast v2, LX/20n;

    iget-object v1, v11, LX/PG4;->A04:Ljava/lang/String;

    iget-boolean v0, v11, LX/PG4;->A02:Z

    iput v4, v11, LX/PG4;->A00:I

    invoke-interface {v2, v1, v11, v0}, LX/20n;->Asv(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_21

    return-object v3

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PG4;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_24

    if-eq v0, v5, :cond_26

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v11, LX/PG4;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;

    iget-object v2, v11, LX/PG4;->A04:Ljava/lang/String;

    iget-object v1, v11, LX/PG4;->A01:Ljava/lang/Object;

    check-cast v1, LX/XNR;

    iget-boolean v0, v11, LX/PG4;->A02:Z

    iput v5, v11, LX/PG4;->A00:I

    invoke-static {v4, v1, v2, v11, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;LX/XNR;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    goto :goto_7

    :cond_25
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/PG4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v4, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v0, v11, LX/PG4;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMe;

    iget-object v8, v0, LX/OMe;->A04:Ljava/lang/String;

    iget-object v7, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A07:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-boolean v12, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0J:Z

    iget-object v6, v0, LX/OMe;->A01:LX/Nrm;

    iget-object v9, v11, LX/PG4;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/OMe;->A03:Ljava/lang/String;

    iget-object v5, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A02:LX/NsJ;

    iget-boolean v13, v11, LX/PG4;->A02:Z

    iput v2, v11, LX/PG4;->A00:I

    invoke-virtual/range {v4 .. v13}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A08(LX/NsJ;LX/Nrm;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    if-ne v2, v3, :cond_2a

    return-object v3

    :pswitch_9
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PG4;->A00:I

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_27

    if-eq v0, v4, :cond_26

    if-eq v0, v9, :cond_26

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_27
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/PG4;->A02:Z

    if-eqz v0, :cond_28

    iget-object v1, v11, LX/PG4;->A03:Ljava/lang/Object;

    check-cast v1, LX/28N;

    if-eqz v1, :cond_31

    iget-object v0, v11, LX/PG4;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/28N;->A0A(Ljava/lang/String;)LX/2ex;

    move-result-object v3

    iput v4, v11, LX/PG4;->A00:I

    :goto_8
    invoke-static {v3, v11}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2a

    return-object v0

    :cond_28
    iget-object v7, v11, LX/PG4;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v6, v11, LX/PG4;->A04:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/JPF;

    invoke-direct {v0, v7, v3, v6, v1}, LX/JPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v4, v0, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput v9, v11, LX/PG4;->A00:I

    goto :goto_8

    :cond_29
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/PG4;->A03:Ljava/lang/Object;

    check-cast v0, LX/ByY;

    iget-object v1, v0, LX/ByY;->A03:Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;

    iget-object v0, v11, LX/PG4;->A01:Ljava/lang/Object;

    check-cast v0, LX/DXq;

    iget-object v0, v0, LX/DXq;->A00:LX/DJj;

    iget-object v14, v11, LX/PG4;->A04:Ljava/lang/String;

    iput v4, v11, LX/PG4;->A00:I

    invoke-static {v1}, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A00(Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v13

    iget v1, v0, LX/DJj;->A00:I

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v12, LX/VIG;

    move/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/VIG;-><init>(Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v11, v0, v12}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_2c

    :cond_2a
    return-object v2

    :cond_2b
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v10, v11, LX/PG4;->A03:Ljava/lang/Object;

    check-cast v10, LX/ByY;

    if-eqz v6, :cond_2d

    iget-object v8, v10, LX/ByY;->A05:Ljava/util/List;

    iget-object v7, v11, LX/PG4;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/PG4;->A01:Ljava/lang/Object;

    check-cast v0, LX/DXq;

    iget-object v0, v0, LX/DXq;->A00:LX/DJj;

    iget-object v4, v0, LX/DJj;->A02:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v4, v0, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1Bg;

    invoke-direct {v1}, LX/1Bg;-><init>()V

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iput-object v7, v1, LX/1Bg;->A0v:Ljava/lang/String;

    iput-object v4, v1, LX/1Bg;->A1N:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v10, LX/ByY;->A07:LX/BqS;

    iget-object v0, v11, LX/PG4;->A01:Ljava/lang/Object;

    check-cast v0, LX/DXq;

    iget-object v0, v0, LX/DXq;->A00:LX/DJj;

    iget v8, v0, LX/DJj;->A00:I

    iget-object v7, v0, LX/DJj;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/DJj;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/DJj;->A03:Z

    new-instance v4, LX/DJj;

    invoke-direct {v4, v8, v7, v1, v0}, LX/DJj;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v10, LX/ByY;->A05:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/DXp;

    invoke-direct {v0, v4, v1}, LX/DXp;-><init>(LX/DJj;Lcom/google/common/collect/ImmutableList;)V

    iput-boolean v6, v11, LX/PG4;->A02:Z

    iput v5, v11, LX/PG4;->A00:I

    invoke-interface {v9, v0, v11}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2f

    return-object v2

    :cond_2d
    iget-object v5, v10, LX/ByY;->A07:LX/BqS;

    iget-object v0, v11, LX/PG4;->A01:Ljava/lang/Object;

    check-cast v0, LX/DXq;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    iget-object v1, v0, LX/DXq;->A00:LX/DJj;

    iget-boolean v0, v0, LX/DXq;->A02:Z

    invoke-static {v1, v4, v0, v3}, LX/DXq;->A00(LX/DJj;Ljava/lang/Integer;ZZ)LX/DXq;

    move-result-object v0

    iput-boolean v6, v11, LX/PG4;->A02:Z

    iput v7, v11, LX/PG4;->A00:I

    goto :goto_9

    :cond_2e
    iget-boolean v6, v11, LX/PG4;->A02:Z

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2f
    iget-object v0, v11, LX/PG4;->A03:Ljava/lang/Object;

    check-cast v0, LX/ByY;

    iget-object v5, v0, LX/ByY;->A06:LX/BqS;

    sget-object v0, LX/DXl;->A00:LX/DXl;

    iput-boolean v6, v11, LX/PG4;->A02:Z

    iput v3, v11, LX/PG4;->A00:I

    :goto_9
    invoke-interface {v5, v0, v11}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    return-object v2

    :catch_3
    move-exception v4

    iget-object v0, v11, LX/PG4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    invoke-static {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A01(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/RUJ;

    move-result-object v3

    const-string v2, "status_emoji_suggestion_job_failed"

    const/16 v0, 0xc

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Emoji suggestion job failed"

    invoke-virtual {v3, v2, v1, v9, v0}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0, v4}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_30
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method
