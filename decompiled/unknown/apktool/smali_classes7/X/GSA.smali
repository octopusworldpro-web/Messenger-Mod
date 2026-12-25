.class public final LX/GSA;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:J

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Np6;LX/OZF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GSA;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GSA;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/GSA;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p7, p0, LX/GSA;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/GSA;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/GSA;->A08:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/GSA;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-wide p9, p0, LX/GSA;->A05:J

    .line 268435472
    .line 268435473
    iput-object p6, p0, LX/GSA;->A07:Ljava/lang/String;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V
    .locals 1

    iput p5, p0, LX/GSA;->$t:I

    iput-object p1, p0, LX/GSA;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/GSA;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/GSA;->A07:Ljava/lang/String;

    iput-wide p6, p0, LX/GSA;->A05:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget v0, p0, LX/GSA;->$t:I

    move-object v10, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, LX/GSA;->A05:J

    iget-object v4, p0, LX/GSA;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/GSA;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/GSA;->A06:Ljava/lang/Object;

    const/4 v7, 0x2

    new-instance v2, LX/GSA;

    move-object v6, p2

    move-wide v8, v0

    invoke-direct/range {v2 .. v9}, LX/GSA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V

    iput-object p1, v2, LX/GSA;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/GSA;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/GSA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/GSA;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, p0, LX/GSA;->A04:Ljava/lang/Object;

    check-cast v5, LX/Np6;

    iget-object v7, p0, LX/GSA;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/GSA;->A03:Ljava/lang/Object;

    check-cast v6, LX/OZF;

    iget-wide v11, p0, LX/GSA;->A05:J

    iget-object v8, p0, LX/GSA;->A07:Ljava/lang/String;

    new-instance v2, LX/GSA;

    invoke-direct/range {v2 .. v12}, LX/GSA;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Np6;LX/OZF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V

    return-object v2

    :pswitch_1
    iget-object v3, p0, LX/GSA;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/GSA;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/GSA;->A07:Ljava/lang/String;

    iget-wide v0, p0, LX/GSA;->A05:J

    const/4 v7, 0x1

    new-instance v2, LX/GSA;

    move-object v6, p2

    move-wide v8, v0

    invoke-direct/range {v2 .. v9}, LX/GSA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V

    return-object v2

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

    check-cast v1, LX/GSA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/GSA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/GSA;->A01:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/GSA;->A00:I

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v5}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A04(LX/4JG;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/GSA;->A05:J

    new-instance v6, LX/GRp;

    invoke-direct {v6, v13, v2, v3}, LX/GRp;-><init>(LX/4I3;J)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v6, v5}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iget-object v10, v1, LX/GSA;->A06:Ljava/lang/Object;

    iget-object v12, v1, LX/GSA;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/GSA;->A08:Ljava/lang/String;

    const/16 v14, 0xf

    new-instance v9, LX/PFb;

    invoke-direct/range {v9 .. v14}, LX/PFb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v9, v5}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v7

    sget-object v0, LX/20o;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    new-instance v6, LX/20o;

    invoke-direct {v6, v0}, LX/20o;-><init>(LX/4JG;)V

    invoke-virtual {v2}, LX/3Ds;->CmS()LX/A7L;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v0, LX/GQ2;

    invoke-direct {v0, v2, v13}, LX/GQ2;-><init>(ILX/4I3;)V

    invoke-virtual {v6, v0, v3}, LX/20o;->A06(Lkotlin/jvm/functions/Function1;LX/A7L;)V

    invoke-virtual {v7}, LX/3Ds;->CmS()LX/A7L;

    move-result-object v2

    new-instance v0, LX/GQ2;

    invoke-direct {v0, v14, v13}, LX/GQ2;-><init>(ILX/4I3;)V

    invoke-virtual {v6, v0, v2}, LX/20o;->A06(Lkotlin/jvm/functions/Function1;LX/A7L;)V

    iput-object v5, v1, LX/GSA;->A01:Ljava/lang/Object;

    iput-object v13, v1, LX/GSA;->A02:Ljava/lang/Object;

    iput-object v13, v1, LX/GSA;->A03:Ljava/lang/Object;

    iput-object v13, v1, LX/GSA;->A04:Ljava/lang/Object;

    iput v4, v1, LX/GSA;->A00:I

    invoke-static {v1, v6}, LX/20o;->A03(LX/4I3;LX/20o;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/GSA;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v11, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v12, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;->A00:Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;

    iget-object v10, v1, LX/GSA;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    iget-object v9, v1, LX/GSA;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/GSA;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v1, LX/GSA;->A04:Ljava/lang/Object;

    check-cast v6, LX/Np6;

    iget-object v5, v1, LX/GSA;->A08:Ljava/lang/String;

    iget-object v4, v1, LX/GSA;->A03:Ljava/lang/Object;

    check-cast v4, LX/OZF;

    iget-wide v2, v1, LX/GSA;->A05:J

    iget-object v0, v1, LX/GSA;->A07:Ljava/lang/String;

    iput v11, v1, LX/GSA;->A00:I

    move-object v11, v9

    move-object v13, v6

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-wide/from16 v19, v2

    invoke-static/range {v10 .. v20}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;->A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;LX/Np6;LX/OZF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v8, :cond_9

    return-object v8

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/GSA;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v8, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object v10, v1, LX/GSA;->A04:Ljava/lang/Object;

    check-cast v10, [LX/0Cn;

    iget-object v13, v1, LX/GSA;->A03:Ljava/lang/Object;

    check-cast v13, LX/EFr;

    iget-object v15, v1, LX/GSA;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v1, LX/GSA;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/GSA;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v0, v1, LX/GSA;->A08:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/GSA;->A07:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "activity/goals/"

    const-string v0, "/actions/"

    invoke-static {v2, v9, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/FTB;->A01(Ljava/lang/String;)V

    sget-object v13, LX/EFr;->A03:LX/EFr;

    iget-wide v2, v1, LX/GSA;->A05:J

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "report_offset"

    invoke-static {v0, v2}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v10

    :try_start_0
    iget-object v2, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v2}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v7, v1, LX/GSA;->A01:Ljava/lang/Object;

    iput-object v15, v1, LX/GSA;->A02:Ljava/lang/Object;

    iput-object v13, v1, LX/GSA;->A03:Ljava/lang/Object;

    iput-object v10, v1, LX/GSA;->A04:Ljava/lang/Object;

    iput v8, v1, LX/GSA;->A00:I

    invoke-interface {v2, v1}, Lcom/meta/hatch/network/HatchNetworkClient;->AfM(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :goto_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v7, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    array-length v9, v10

    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_8

    aget-object v0, v10, v8

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_8
    const/4 v14, 0x0

    const-wide/16 v22, 0x0

    const/16 v21, 0x3efc

    new-instance v12, LX/ajw;

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v30}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v14, v1, LX/GSA;->A01:Ljava/lang/Object;

    iput-object v14, v1, LX/GSA;->A02:Ljava/lang/Object;

    iput-object v14, v1, LX/GSA;->A03:Ljava/lang/Object;

    iput-object v14, v1, LX/GSA;->A04:Ljava/lang/Object;

    iput v6, v1, LX/GSA;->A00:I

    invoke-interface {v7, v12, v1}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    :cond_9
    return-object v4

    :goto_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/FVT;

    invoke-static {v1}, LX/5N9;->A1X(LX/3Ar;)V

    sget-object v4, LX/aPT;->A00:LX/32Z;

    invoke-static {v2, v4}, LX/FVT;->A01(LX/FVT;LX/32Z;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_11

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_11

    invoke-virtual {v2}, LX/FVT;->A05()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/Dvx;->A0Z(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_f

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_f

    invoke-static {v1, v5}, LX/Dw2;->A1Z(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    const-string v0, "error"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_e

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_e

    const-string v0, "code"

    invoke-static {v0, v1}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_c

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    const-string v0, "hatch.activity.request_failed"

    :cond_d
    invoke-static {v2, v0}, LX/EDN;->A00(LX/FVT;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0

    :cond_e
    move-object v1, v11

    goto :goto_3

    :cond_f
    const-string v0, "result"

    invoke-static {v0, v3}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_10

    instance-of v0, v1, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_10

    sget-object v0, LX/GMi;->A00:LX/GMi;

    invoke-virtual {v4, v0, v1}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_10
    const-string v0, "hatch.activity.missing_result"

    invoke-static {v2, v0}, LX/EDN;->A00(LX/FVT;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "hatch.activity.invalid_response"

    invoke-static {v2, v0}, LX/EDN;->A00(LX/FVT;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_12

    move-object v1, v11

    :cond_12
    check-cast v1, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionReportJson;

    if-eqz v1, :cond_14

    iget-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionReportJson;->A01:Ljava/lang/String;

    if-nez v2, :cond_13

    const-string v2, ""

    :cond_13
    iget-object v0, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionReportJson;->A00:Ljava/lang/Long;

    new-instance v1, LX/ERf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ERf;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/ERf;->A00:Ljava/lang/Long;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    return-object v11

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
