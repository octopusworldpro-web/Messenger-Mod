.class public final LX/bwa;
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

.field public A05:Z

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/UZ7;LX/Umy;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/bwa;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/bwa;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/bwa;->A08:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/bwa;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p5, p0, LX/bwa;->A05:Z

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

.method public constructor <init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/ara;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/bwa;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/bwa;->A07:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/bwa;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/bwa;->A08:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/bwa;->A06:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    iput p8, p0, LX/bwa;->$t:I

    iput-object p5, p0, LX/bwa;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/bwa;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/bwa;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/bwa;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/bwa;->A08:Ljava/lang/String;

    iput-boolean p9, p0, LX/bwa;->A05:Z

    iput-object p4, p0, LX/bwa;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget v1, p0, LX/bwa;->$t:I

    move-object v10, p2

    packed-switch v1, :pswitch_data_0

    iget-object v9, p0, LX/bwa;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/bwa;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/bwa;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/bwa;->A06:Ljava/lang/Object;

    iget-boolean v12, p0, LX/bwa;->A05:Z

    iget-object v5, p0, LX/bwa;->A07:Ljava/lang/Object;

    iget-object v6, p0, LX/bwa;->A02:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v3, LX/bwa;

    invoke-direct/range {v3 .. v12}, LX/bwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/bwa;->A07:Ljava/lang/Object;

    check-cast v2, LX/ara;

    iget-object v4, p0, LX/bwa;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    iget-object v1, p0, LX/bwa;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/bwa;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/bwa;

    move-object v5, v0

    move-object v6, v2

    move-object v7, v1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/bwa;-><init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/ara;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :pswitch_1
    iget-object v5, p0, LX/bwa;->A07:Ljava/lang/Object;

    check-cast v5, LX/Umy;

    iget-object v6, p0, LX/bwa;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/bwa;->A06:Ljava/lang/Object;

    check-cast v4, LX/UZ7;

    iget-boolean v8, p0, LX/bwa;->A05:Z

    new-instance v3, LX/bwa;

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LX/bwa;-><init>(LX/UZ7;LX/Umy;Ljava/lang/String;LX/4I3;Z)V

    return-object v3

    :pswitch_2
    iget-object v8, p0, LX/bwa;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/bwa;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/bwa;->A07:Ljava/lang/Object;

    iget-object v4, p0, LX/bwa;->A06:Ljava/lang/Object;

    iget-object v9, p0, LX/bwa;->A08:Ljava/lang/String;

    iget-boolean v12, p0, LX/bwa;->A05:Z

    iget-object v7, p0, LX/bwa;->A03:Ljava/lang/Object;

    const/4 v11, 0x2

    new-instance v3, LX/bwa;

    invoke-direct/range {v3 .. v12}, LX/bwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    iput-object p1, v3, LX/bwa;->A04:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/bwa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/bwa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/bwa;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v2, LX/bwa;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/FVT;

    iget-object v2, v2, LX/bwa;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v8, LX/FVT;->A00:I

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/FVT;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v8

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v2, LX/bwa;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/bwa;->A01:Ljava/lang/Object;

    check-cast v8, LX/EFr;

    iget-object v13, v2, LX/bwa;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v4, v2, LX/bwa;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    if-eqz v4, :cond_2

    new-instance v9, LX/bb8;

    invoke-direct {v9, v4}, LX/bb8;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_0
    const/16 v23, 0x0

    const/4 v11, 0x0

    const-wide/16 v17, 0x0

    const/16 v16, 0x3fe8

    new-instance v7, LX/ajw;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-direct/range {v7 .. v25}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iget-boolean v6, v2, LX/bwa;->A05:Z

    iget-object v4, v2, LX/bwa;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v11, v2, LX/bwa;->A04:Ljava/lang/Object;

    if-eqz v6, :cond_4

    iput v0, v2, LX/bwa;->A00:I

    check-cast v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v7, LX/ajw;->A06:Ljava/lang/String;

    sget-object v0, LX/FTB;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/FTB;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :cond_2
    sget-object v9, LX/Fqf;->A00:LX/Fqf;

    goto :goto_0

    :cond_3
    iget-object v4, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    if-eqz v3, :cond_a

    iget-boolean v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:Z

    if-nez v0, :cond_a

    iget-boolean v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A19:Z

    if-nez v0, :cond_a

    iget-boolean v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:Z

    if-nez v0, :cond_a

    iget-object v0, v3, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iput v3, v2, LX/bwa;->A00:I

    invoke-interface {v5, v7, v2}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :goto_1
    monitor-exit v4

    invoke-static {v3, v5, v7, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    :goto_2
    if-ne v8, v1, :cond_0

    return-object v1

    :cond_5
    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    :try_start_1
    sget-object v1, LX/aPT;->A00:LX/32Z;

    invoke-virtual {v8}, LX/FVT;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    goto :goto_3

    :cond_6
    move-object v3, v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    const-string v2, "code"

    const-string v1, "error"

    if-eqz v3, :cond_8

    :try_start_2
    invoke-static {v1, v3}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_7
    invoke-static {v1, v3}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    invoke-static {v2, v3}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object v8, v4

    goto :goto_4

    :cond_8
    move-object v8, v4

    :cond_9
    :goto_4
    const/16 v0, 0xde

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/EDN;

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v9}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v3

    :catch_1
    move-exception v3

    throw v3

    :cond_a
    :try_start_3
    const-string v8, "hatch.disconnected"

    new-instance v5, LX/EDN;

    move-object v6, v11

    move-object v7, v11

    move-object v9, v11

    move-object v10, v11

    invoke-direct/range {v5 .. v11}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    monitor-exit v4

    throw v3

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/bwa;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v11, :cond_b

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_c
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/bwa;->A07:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, LX/ara;

    iget-object v12, v2, LX/bwa;->A01:Ljava/lang/Object;

    check-cast v12, Landroid/util/SparseArray;

    const/16 v0, 0x16

    invoke-virtual {v12, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v24

    const/16 v0, 0xe

    invoke-static {v12, v0}, LX/Yog;->A0e(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ara;->A03(Ljava/lang/String;)LX/0Cn;

    move-result-object v23

    const/16 v0, 0xf

    invoke-static {v12, v0}, LX/Yog;->A0e(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0xd

    invoke-static {v12, v0}, LX/Yog;->A0e(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/lVe;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/4 v6, 0x0

    invoke-static/range {v21 .. v21}, LX/lVe;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x6

    if-ge v0, v4, :cond_28

    const/4 v10, 0x0

    :goto_5
    const-string v14, "Required value was null."

    if-eqz v10, :cond_2a

    invoke-static/range {v21 .. v21}, LX/lVe;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_29

    const/4 v0, 0x2

    invoke-virtual {v12, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    new-array v3, v11, [C

    const/16 v0, 0x20

    invoke-static {v5, v3, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v3, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v19

    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v11, :cond_27

    invoke-static {v3, v11}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v18

    :goto_7
    const/4 v0, 0x5

    invoke-virtual {v12, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move-object v13, v9

    :cond_e
    invoke-virtual {v12, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    move-object v8, v9

    :cond_10
    const/4 v0, 0x7

    invoke-virtual {v12, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    move-object v7, v9

    :cond_12
    const/16 v0, 0x8

    invoke-virtual {v12, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    move-object v6, v9

    :cond_14
    const/16 v0, 0x9

    invoke-virtual {v12, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    move-object v5, v9

    :cond_16
    const/16 v0, 0xa

    invoke-virtual {v12, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/common/locale/Country;

    if-eqz v0, :cond_18

    check-cast v3, Lcom/facebook/common/locale/LocaleMember;

    iget-object v0, v3, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v15

    :cond_17
    if-nez v15, :cond_1a

    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_18
    const/16 v0, 0x15

    invoke-virtual {v12, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_19

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_19

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v0, LX/ZJ8;

    invoke-direct {v0}, LX/ZJ8;-><init>()V

    iget-object v0, v0, LX/ZJ8;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v16, 0x81001f0105018aL

    move-object v14, v0

    move-object v0, v3

    move-wide/from16 v3, v16

    invoke-static {v14, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_1a
    :goto_8
    const/16 v0, 0xf1

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v15, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    if-eqz v19, :cond_1b

    const-string v4, "first_name"

    move-object/from16 v0, v19

    invoke-virtual {v3, v4, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-eqz v18, :cond_1c

    const-string v4, "last_name"

    move-object/from16 v0, v18

    invoke-virtual {v3, v4, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    if-eqz v13, :cond_1d

    const-string v0, "street1"

    invoke-virtual {v3, v0, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    if-eqz v8, :cond_1e

    const-string v0, "street2"

    invoke-virtual {v3, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    if-eqz v7, :cond_1f

    const-string v0, "city"

    invoke-virtual {v3, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    if-eqz v6, :cond_20

    const-string v0, "state"

    invoke-virtual {v3, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-eqz v5, :cond_21

    const-string v0, "zip"

    invoke-virtual {v3, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v23

    iget-object v14, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v7, v0, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v0, v25

    iget-object v6, v0, LX/ara;->A0A:Ljava/lang/String;

    const/4 v13, 0x2

    invoke-static {v13, v14, v7, v6}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "billing_address"

    invoke-virtual {v5}, LX/0D0;->A01()LX/04z;

    move-result-object v4

    invoke-static {v4, v3, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {v4, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiry_month"

    invoke-static {v4, v14, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiry_year"

    invoke-static {v4, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payment_type"

    invoke-static {v4, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xed

    new-instance v3, LX/1Jn;

    move-object/from16 v0, v21

    invoke-direct {v3, v0, v6}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v3, v7}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v3, LX/1Jn;

    move-object/from16 v0, v20

    invoke-direct {v3, v0, v6}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "credit_card_last_4"

    invoke-static {v4, v3, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v10, v6}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "credit_card_first_6"

    invoke-static {v4, v3, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v3, LX/1Jn;

    move-object/from16 v0, v22

    invoke-direct {v3, v0, v6}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v8, "csc"

    invoke-static {v4, v3, v8}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "logging_id"

    invoke-static {v4, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "cardholder_name"

    invoke-static {v4, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    iget-object v3, v2, LX/bwa;->A08:Ljava/lang/String;

    const-string v0, "platform_trust_token"

    invoke-static {v4, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$e2ee"

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v3, v6}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v7}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v3, v6}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v8}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v3, "VIRTUAL"

    const-string v0, "saveType"

    invoke-static {v5, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v0, "physical_card_add_payload"

    invoke-virtual {v5, v4, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    invoke-static {}, LX/aJ1;->A00()LX/b6b;

    move-result-object v4

    iget-object v3, v4, LX/b6b;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "data"

    invoke-static {v5, v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v4}, LX/b6b;->A00(LX/b6b;)LX/1M5;

    move-result-object v4

    invoke-static {}, LX/Yog;->A1Q()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v0, LX/ZJ8;

    invoke-direct {v0}, LX/ZJ8;-><init>()V

    invoke-virtual {v0}, LX/alS;->A04()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/1KO;->A06:LX/1KO;

    iput-object v0, v4, LX/3Fu;->A07:LX/1KO;

    :cond_23
    iget-object v0, v2, LX/bwa;->A06:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v4, v0, v11}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v9, v2, LX/bwa;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/bwa;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/bwa;->A04:Ljava/lang/Object;

    iput-boolean v3, v2, LX/bwa;->A05:Z

    iput v11, v2, LX/bwa;->A00:I

    invoke-static {v0, v2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    return-object v1

    :cond_24
    const-string v15, "US"

    goto/16 :goto_8

    :cond_25
    move-object v3, v9

    :cond_26
    move-object/from16 v19, v9

    if-eqz v3, :cond_27

    goto/16 :goto_6

    :cond_27
    move-object/from16 v18, v9

    goto/16 :goto_7

    :cond_28
    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_5

    :cond_29
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2a
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/bwa;->A00:I

    const/4 v7, 0x2

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2c

    if-eq v0, v10, :cond_2b

    iget-object v11, v2, LX/bwa;->A02:Ljava/lang/Object;

    check-cast v11, LX/PUj;

    goto :goto_c

    :cond_2b
    iget-object v5, v2, LX/bwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/UZ7;

    iget-object v9, v2, LX/bwa;->A03:Ljava/lang/Object;

    check-cast v9, LX/Umy;

    iget-object v11, v2, LX/bwa;->A02:Ljava/lang/Object;

    check-cast v11, LX/PUj;

    iget-object v3, v2, LX/bwa;->A01:Ljava/lang/Object;

    check-cast v3, LX/Tdn;

    :try_start_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_2c
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v2, LX/bwa;->A07:Ljava/lang/Object;

    check-cast v9, LX/Umy;

    iget-object v0, v9, LX/Umy;->A0I:Ljava/util/List;

    iget-object v5, v2, LX/bwa;->A08:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/Tdn;

    iget-object v0, v0, LX/Tdn;->A02:LX/UWJ;

    iget-object v0, v0, LX/UWJ;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_9
    check-cast v3, LX/Tdn;

    if-eqz v3, :cond_31

    goto :goto_a

    :cond_2e
    move-object v3, v6

    goto :goto_9

    :goto_a
    :try_start_5
    iget-object v11, v9, LX/Umy;->A0T:LX/PUj;

    iget-object v5, v2, LX/bwa;->A06:Ljava/lang/Object;

    check-cast v5, LX/UZ7;

    iput-object v3, v2, LX/bwa;->A01:Ljava/lang/Object;

    iput-object v11, v2, LX/bwa;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/bwa;->A03:Ljava/lang/Object;

    iput-object v5, v2, LX/bwa;->A04:Ljava/lang/Object;

    iput v10, v2, LX/bwa;->A00:I

    invoke-interface {v11, v2}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    return-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_2f
    :goto_b
    :try_start_6
    iget-object v4, v9, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    iget-object v3, v3, LX/Tdn;->A02:LX/UWJ;

    const/4 v0, 0x0

    iput-object v0, v2, LX/bwa;->A01:Ljava/lang/Object;

    iput-object v11, v2, LX/bwa;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/bwa;->A03:Ljava/lang/Object;

    iput-object v6, v2, LX/bwa;->A04:Ljava/lang/Object;

    iput v7, v2, LX/bwa;->A00:I

    invoke-virtual {v4, v3, v5, v2}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A05(LX/UWJ;LX/UZ7;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_30

    return-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_c
    :try_start_7
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_30
    check-cast v8, LX/UWJ;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-interface {v11, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catchall_1
    move-exception v0

    goto :goto_d

    :catchall_2
    move-exception v0

    :goto_d
    :try_start_9
    invoke-interface {v11, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v0

    throw v0

    :goto_e
    iget-object v4, v2, LX/bwa;->A07:Ljava/lang/Object;

    check-cast v4, LX/Umy;

    iget-object v3, v2, LX/bwa;->A08:Ljava/lang/String;

    iget-boolean v2, v2, LX/bwa;->A05:Z

    const/16 v1, 0xb

    new-instance v0, LX/Slk;

    invoke-direct {v0, v1, v8, v2}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v3, v0}, LX/Umy;->A02(LX/Umy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_32
    return-object v0

    :pswitch_2
    iget-object v5, v2, LX/bwa;->A04:Ljava/lang/Object;

    check-cast v5, LX/U0p;

    iget v0, v2, LX/bwa;->A00:I

    if-nez v0, :cond_34

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/bwa;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_33

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v3, v2, LX/bwa;->A02:Ljava/lang/Object;

    check-cast v3, LX/TxY;

    if-eqz v3, :cond_33

    iget-object v1, v2, LX/bwa;->A03:Ljava/lang/Object;

    check-cast v1, LX/Uai;

    iget-object v0, v5, LX/U0p;->A00:LX/39g;

    invoke-virtual {v1, v0, v3}, LX/Uai;->A07(LX/39g;LX/TxY;)V

    :cond_33
    iget-object v4, v2, LX/bwa;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/bwa;->A08:Ljava/lang/String;

    iget-object v1, v5, LX/U0p;->A02:Ljava/lang/Object;

    check-cast v1, LX/l9Y;

    iget-boolean v0, v2, LX/bwa;->A05:Z

    invoke-static {v4, v1, v3, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/l9Y;Ljava/lang/String;Z)LX/Lhe;

    move-result-object v1

    return-object v1

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
