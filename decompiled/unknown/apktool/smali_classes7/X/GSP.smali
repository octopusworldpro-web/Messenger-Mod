.class public final LX/GSP;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/EHn;Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/GSP;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/GSP;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/GSP;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/GSP;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/Iq2;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GSP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/GSP;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/GSP;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/GSP;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p5, p0, LX/GSP;->A00:I

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/GSP;->$t:I

    iput-object p1, p0, LX/GSP;->A03:Ljava/lang/Object;

    iput p4, p0, LX/GSP;->A00:I

    iput-object p2, p0, LX/GSP;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/GSP;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GSP;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v1, p0, LX/GSP;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/GSP;->A02:Ljava/lang/Object;

    check-cast v0, LX/EHn;

    new-instance v3, LX/GSP;

    invoke-direct {v3, v0, v2, v1, p2}, LX/GSP;-><init>(LX/EHn;Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/GSP;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v6, p0, LX/GSP;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GSP;->A02:Ljava/lang/Object;

    check-cast v4, LX/Iq2;

    iget v8, p0, LX/GSP;->A00:I

    new-instance v3, LX/GSP;

    invoke-direct/range {v3 .. v8}, LX/GSP;-><init>(LX/Iq2;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/GSP;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    iget v1, p0, LX/GSP;->A00:I

    iget-object v0, p0, LX/GSP;->A04:Ljava/lang/String;

    new-instance v3, LX/GSP;

    invoke-direct {v3, v2, v0, p2, v1}, LX/GSP;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/GSP;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/GSP;->A01:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget v5, v2, LX/GSP;->A00:I

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/GSP;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v3, v0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v1, v2, LX/GSP;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/GSP;->A02:Ljava/lang/Object;

    check-cast v0, LX/EHn;

    iput v6, v2, LX/GSP;->A00:I

    iput v4, v2, LX/GSP;->A01:I

    invoke-static {v3, v0, v1, v2}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A01(Lcom/meta/hatch/network/HatchNetworkClient;LX/EHn;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_7

    const/4 v5, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v4, v2, LX/GSP;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v1, v2, LX/GSP;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/GSP;->A02:Ljava/lang/Object;

    check-cast v0, LX/EHn;

    invoke-static {v0, v4, v1, v5}, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A01(LX/EHn;Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;Ljava/lang/String;Z)V

    return-object v3

    :catchall_0
    move-exception v4

    const/4 v5, 0x0

    goto :goto_2

    :catchall_1
    move-exception v4

    :goto_2
    iget-object v3, v2, LX/GSP;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v1, v2, LX/GSP;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/GSP;->A02:Ljava/lang/Object;

    check-cast v0, LX/EHn;

    if-eqz v5, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-static {v0, v3, v1, v6}, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A01(LX/EHn;Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;Ljava/lang/String;Z)V

    throw v4

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/GSP;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    :try_start_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v2, LX/GSP;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v2, LX/GSP;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/GSP;->A02:Ljava/lang/Object;

    check-cast v0, LX/Iq2;

    iput v4, v2, LX/GSP;->A01:I

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0L(LX/Iq2;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    :goto_3
    iget-object v0, v2, LX/GSP;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1c:Ljava/util/Set;

    iget v0, v2, LX/GSP;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v4

    iget-object v0, v2, LX/GSP;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1c:Ljava/util/Set;

    iget v0, v2, LX/GSP;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v4

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/GSP;->A01:I

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget v3, v2, LX/GSP;->A00:I

    iget-object v6, v2, LX/GSP;->A04:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v4

    const-string v0, "limit"

    invoke-static {v0, v4, v3}, LX/Dvz;->A1A(Ljava/lang/Object;LX/1Cu;I)V

    const-string v3, "record_schema"

    const-string v0, "snapshot_v1"

    invoke-virtual {v4, v3, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, v7

    :cond_5
    if-eqz v6, :cond_6

    const-string v0, "cursor"

    invoke-virtual {v4, v0, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v12

    iget-object v0, v2, LX/GSP;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v9, LX/FTB;->A03:Ljava/lang/String;

    const/16 v15, 0x3ffa

    const-wide/16 v16, 0x0

    const/16 v22, 0x0

    new-instance v6, LX/ajw;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v6 .. v24}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v7, v2, LX/GSP;->A02:Ljava/lang/Object;

    iput v1, v2, LX/GSP;->A01:I

    invoke-interface {v0, v6, v2}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    :cond_7
    return-object v5

    :goto_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/FVT;

    invoke-virtual {v3}, LX/FVT;->A04()V

    sget-object v4, LX/aPT;->A00:LX/32Z;

    invoke-static {v3, v4}, LX/FVT;->A01(LX/FVT;LX/32Z;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_9

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    goto :goto_5

    :cond_9
    move-object v2, v7

    :goto_5
    if-eqz v2, :cond_e

    invoke-static {v2}, LX/Dvx;->A0Z(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_6

    :cond_a
    move-object v1, v7

    :goto_6
    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-static {v1, v0}, LX/Dw2;->A1Z(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    :cond_b
    if-nez v0, :cond_d

    const-string v0, "result"

    invoke-static {v0, v2}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v0, v1, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_c

    move-object v7, v1

    :cond_c
    if-eqz v7, :cond_f

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryPageJson;->A02:[LX/0T4;

    sget-object v0, LX/GI3;->A00:LX/GI3;

    invoke-virtual {v4, v0, v7}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryPageJson;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryPageJson;->A01:Ljava/util/List;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryPageJson;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ELv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ELv;->A01:Ljava/util/List;

    iput-object v0, v1, LX/ELv;->A00:Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_d
    :try_start_5
    const-string v3, "hatch.approvals_rejected"

    new-instance v0, LX/EDN;

    move-object v1, v7

    move-object v2, v7

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_7

    :cond_e
    const-string v0, "hatch.approvals_invalid_response"

    invoke-static {v3, v0}, LX/EDN;->A00(LX/FVT;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    goto :goto_7

    :cond_f
    const-string v0, "hatch.approvals_missing_result"

    invoke-static {v3, v0}, LX/EDN;->A00(LX/FVT;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v4

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
