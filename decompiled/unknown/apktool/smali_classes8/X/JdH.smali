.class public final LX/JdH;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4I3;)V
    .locals 1

    const/16 v0, 0xf

    .line 1344901863
    iput v0, p0, LX/JdH;->$t:I

    .line 1344901864
    iput-object p1, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/JdH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/JdH;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/JdH;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/JdH;->A04:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/JdH;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/JdH;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/JdH;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/JdH;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/JdH;->A03:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/JdH;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/JdH;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/JdH;->A04:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/JdH;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p6, p0, LX/JdH;->$t:I

    iput-object p1, p0, LX/JdH;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/JdH;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/JdH;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v2, p0, LX/JdH;->$t:I

    move-object v9, p2

    packed-switch v2, :pswitch_data_0

    iget-object v7, p0, LX/JdH;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/JdH;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/JdH;->A03:Ljava/lang/Object;

    const/16 v11, 0x1e

    :goto_0
    new-instance v4, LX/JdH;

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object p1, v4, LX/JdH;->A04:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v10, p0, LX/JdH;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/JdH;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/16 v11, 0xc

    goto :goto_0

    :pswitch_1
    iget-object v10, p0, LX/JdH;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/JdH;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/16 v11, 0xd

    goto :goto_0

    :pswitch_2
    iget-object v10, p0, LX/JdH;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/JdH;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/16 v11, 0x18

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/JdH;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/JdH;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/JdH;->A02:Ljava/lang/Object;

    const/16 v11, 0x1d

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/JdH;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/JdH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    goto/16 :goto_6

    :pswitch_5
    iget-object v2, p0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_7
    iget-object v3, p0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_8
    iget-object v3, p0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v4, LX/JdH;

    invoke-direct {v4, v2, v3, p2, v0}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, p0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_2
    new-instance v4, LX/JdH;

    invoke-direct {v4, v1, v2, p2, v0}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_d
    iget-object v1, p0, LX/JdH;->A04:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v4, LX/JdH;

    invoke-direct {v4, v1, p2, v0}, LX/JdH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_e
    iget-object v8, p0, LX/JdH;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/JdH;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/JdH;->A03:Ljava/lang/Object;

    const/16 v11, 0xa

    new-instance v4, LX/JdH;

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_f
    iget-object v2, p0, LX/JdH;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/16 v10, 0xb

    goto :goto_4

    :pswitch_10
    iget-object v5, p0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/JdH;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/JdH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/16 v10, 0xe

    goto/16 :goto_6

    :pswitch_11
    iget-object v0, p0, LX/JdH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/JdH;

    invoke-direct {v4, v0, p2}, LX/JdH;-><init>(Landroid/content/Context;LX/4I3;)V

    goto :goto_5

    :pswitch_12
    iget-object v7, p0, LX/JdH;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/JdH;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/16 v10, 0x10

    goto :goto_6

    :pswitch_13
    iget-object v1, p0, LX/JdH;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/16 v10, 0x11

    goto :goto_3

    :pswitch_14
    iget-object v5, p0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/JdH;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/JdH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/16 v10, 0x12

    goto :goto_6

    :pswitch_15
    iget-object v1, p0, LX/JdH;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/JdH;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/JdH;->A04:Ljava/lang/Object;

    const/16 v10, 0x13

    :goto_3
    new-instance v4, LX/JdH;

    move-object v5, v4

    move-object v8, v1

    invoke-direct/range {v5 .. v10}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_16
    iget-object v5, p0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/JdH;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/JdH;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/JdH;->A02:Ljava/lang/Object;

    const/16 v10, 0x14

    goto :goto_6

    :pswitch_17
    iget-object v5, p0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/JdH;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/JdH;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/16 v10, 0x15

    goto :goto_6

    :pswitch_18
    iget-object v2, p0, LX/JdH;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/JdH;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/JdH;->A04:Ljava/lang/Object;

    const/16 v10, 0x16

    :goto_4
    new-instance v4, LX/JdH;

    move-object v5, v4

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/JdH;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_19
    iget-object v3, p0, LX/JdH;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/JdH;->A04:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v4, LX/JdH;

    invoke-direct {v4, v3, v2, p2, v0}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_5
    iput-object p1, v4, LX/JdH;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_1a
    iget-object v6, p0, LX/JdH;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/JdH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/16 v10, 0x19

    goto :goto_6

    :pswitch_1b
    iget-object v6, p0, LX/JdH;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/JdH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/JdH;->A01:Ljava/lang/Object;

    const/16 v10, 0x1a

    goto :goto_6

    :pswitch_1c
    iget-object v5, p0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/JdH;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/JdH;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/JdH;->A03:Ljava/lang/Object;

    const/16 v10, 0x1b

    :goto_6
    new-instance v4, LX/JdH;

    invoke-direct/range {v4 .. v10}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v4

    :pswitch_1d
    iget-object v2, p0, LX/JdH;->A04:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v4, LX/JdH;

    invoke-direct {v4, v2, p2, v0}, LX/JdH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/JdH;->A01:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_2
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/JdH;->$t:I

    rsub-int/lit8 v0, v0, 0x9

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/JdH;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/JdH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/JdH;->A04:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/JdH;

    invoke-direct {v2, v1, p2, v0}, LX/JdH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/JdH;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v7, v0, LX/JdH;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdH;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/JdH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v6}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v3

    iget-object v2, v0, LX/JdH;->A02:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    check-cast v2, LX/3Fu;

    :try_start_1
    invoke-static {v3, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v7, v0, LX/JdH;->A04:Ljava/lang/Object;

    iput v6, v0, LX/JdH;->A00:I

    invoke-static {v2, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1

    :goto_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JvQ;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/JvQ;->E4R()LX/JvP;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/JvP;->DFr()LX/JvO;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/JvO;->AOs()LX/JvN;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/JvN;->Dd0()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v3, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v3, LX/BqS;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/Oyp;->A00:LX/Oyp;

    invoke-interface {v3, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_3
    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JvM;

    invoke-interface {v1}, LX/JvM;->DeA()LX/JvL;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/JvL;->DGB()Ljava/lang/String;

    move-result-object v5

    :cond_4
    new-instance v2, LX/Oyo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Oyo;->A00:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v3, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_5
    iget-object v2, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v2, LX/BqS;

    sget-object v1, LX/Oyp;->A00:LX/Oyp;

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_20
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdH;->A00:I

    const/4 v13, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_8

    if-ne v2, v5, :cond_a

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jyl;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/Jyl;->DsZ()LX/Jyk;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/Jyk;->Ba5()LX/Jyj;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/Jyj;->AQs()LX/j1x;

    move-result-object v9

    :cond_7
    invoke-static {v9}, LX/gwo;->A00(LX/j1x;)LX/hFg;

    move-result-object v3

    iget-object v1, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v1, LX/JAE;

    if-eqz v3, :cond_9

    iget-object v2, v1, LX/JAE;->A04:LX/BqS;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v1, LX/JAE;

    iget-object v0, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v0, LX/IyG;

    invoke-static {v1, v0}, LX/JAE;->A01(LX/JAE;LX/IyG;)V

    goto/16 :goto_20

    :cond_8
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    iget-object v2, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v2, LX/IyG;

    iget-object v3, v2, LX/IyG;->A02:Ljava/lang/String;

    if-eqz v3, :cond_b

    const-string v2, "video_id"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const-string v2, "scale"

    invoke-virtual {v4, v2, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v2, 0x15b

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "render_location"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v2, v6

    float-to-int v2, v2

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "first_frame_thumbnail_width"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    mul-float/2addr v2, v6

    float-to-int v2, v2

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "first_frame_thumbnail_height"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v7, LX/IEp;

    sget-object v11, LX/Jjm;->A00:LX/Jjm;

    const v12, 0x54a3a412

    const-wide/32 v14, 0x4452d41a

    const-string v8, "MessengerReelsRootVideoQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v4, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v3, LX/1FV;

    invoke-direct {v3}, LX/1FV;-><init>()V

    const v2, 0x683094a

    invoke-static {v6, v3, v2}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v3

    invoke-virtual {v3}, LX/1K5;->A0B()V

    invoke-virtual {v3, v13}, LX/1K5;->A0I(Z)V

    iget-object v2, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v2, LX/IyG;

    iget-object v2, v2, LX/IyG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2, v5}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v9, v0, LX/JdH;->A03:Ljava/lang/Object;

    iput v5, v0, LX/JdH;->A00:I

    invoke-static {v2, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_9
    iget-object v0, v1, LX/JAE;->A02:LX/BqS;

    invoke-static {v13, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    goto/16 :goto_20

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdH;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v9, :cond_83

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v3, LX/fmO;

    iget-object v2, v3, LX/fmO;->A02:LX/iqW;

    iget-object v8, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v7, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v7, LX/GoC;

    iget-object v5, v0, LX/JdH;->A01:Ljava/lang/Object;

    const/16 v1, 0x50

    new-instance v4, LX/iLm;

    invoke-direct {v4, v3, v1}, LX/iLm;-><init>(Ljava/lang/Object;I)V

    iput v9, v0, LX/JdH;->A00:I

    const/4 v1, 0x0

    new-instance v3, LX/JdP;

    invoke-direct {v3, v2, v8, v1}, LX/JdP;-><init>(LX/iqW;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/4I3;)V

    const/16 v2, 0x8

    new-instance v1, LX/iLz;

    invoke-direct {v1, v2, v8, v5, v4}, LX/iLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v1, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/JdH;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_e

    if-eq v3, v2, :cond_d

    if-ne v3, v8, :cond_56

    iget-object v5, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    goto :goto_2

    :cond_d
    iget-object v3, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    iget-object v5, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_e
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    iget-object v5, v3, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A07:LX/PUj;

    iput-object v5, v0, LX/JdH;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/JdH;->A03:Ljava/lang/Object;

    iput v2, v0, LX/JdH;->A00:I

    invoke-interface {v5, v0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :cond_f
    :goto_1
    :try_start_3
    iget-object v4, v3, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A01:Landroid/view/textclassifier/TextClassifier;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    const/16 v2, 0xc

    invoke-static {v3, v6, v2}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v4

    iput-object v5, v0, LX/JdH;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/JdH;->A03:Ljava/lang/Object;

    iput v8, v0, LX/JdH;->A00:I

    const-wide/16 v2, 0x12c

    invoke-static {v0, v4, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_11

    return-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Landroid/view/textclassifier/TextClassifier;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_12
    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iget-object v3, v0, LX/JdH;->A01:Ljava/lang/Object;

    const/16 v2, 0xc

    invoke-static {v4, v3, v6, v2}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v4

    iput-object v6, v0, LX/JdH;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/JdH;->A03:Ljava/lang/Object;

    iput v7, v0, LX/JdH;->A00:I

    const-wide/16 v2, 0xc8

    invoke-static {v0, v4, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    iget-object v7, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdH;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v5, :cond_15

    if-eq v2, v6, :cond_83

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v2, LX/J0s;

    iget-object v3, v2, LX/J0s;->A03:Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotSearchService;

    iget-object v2, v2, LX/J0s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v0, LX/JdH;->A02:Ljava/lang/Object;

    iput v5, v0, LX/JdH;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotSearchService;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :pswitch_4
    iget-object v7, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdH;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v5, :cond_15

    if-eq v2, v6, :cond_83

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v2, LX/J0s;

    iget-object v3, v2, LX/J0s;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;

    iget-object v2, v2, LX/J0s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v0, LX/JdH;->A02:Ljava/lang/Object;

    iput v5, v0, LX/JdH;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    if-ne v4, v1, :cond_16

    return-object v1

    :cond_15
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    const/4 v2, 0x0

    iput-object v2, v0, LX/JdH;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/JdH;->A03:Ljava/lang/Object;

    iput v6, v0, LX/JdH;->A00:I

    invoke-interface {v7, v4, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdH;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v10, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v2, LX/GxG;

    iget-object v6, v2, LX/GxG;->A03:LX/J0s;

    iget-object v2, v2, LX/GxG;->A00:Landroid/app/Application;

    invoke-static {v2}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, LX/JdH;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v3, 0x2

    new-instance v2, LX/JdH;

    invoke-direct {v2, v4, v6, v7, v3}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    new-instance v4, LX/20L;

    invoke-direct {v4, v2}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {v5}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v3

    sget-object v2, LX/209;->A01:LX/4Ks;

    sget-object v9, LX/faw;->A00:LX/faw;

    sget-object v8, LX/fay;->A00:LX/fay;

    const/4 v11, 0x0

    new-instance v6, LX/J7x;

    invoke-direct/range {v6 .. v11}, LX/J7x;-><init>(LX/Iqc;Ljava/util/List;Ljava/util/Map;ZZ)V

    invoke-static {v6, v3, v4, v2}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v6

    iget-object v5, v0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/JdH;->A01:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/Gsa;

    invoke-direct {v2, v5, v7, v4, v3}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object v7, v0, LX/JdH;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/JdH;->A03:Ljava/lang/Object;

    iput v10, v0, LX/JdH;->A00:I

    invoke-static {v0, v2, v6}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    return-object v1

    :cond_18
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdH;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v7, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v2, LX/GxI;

    iget-object v4, v2, LX/GxI;->A03:LX/J0s;

    iget-object v2, v2, LX/GxI;->A00:Landroid/app/Application;

    invoke-static {v2}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/JdH;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v4, v3, v2}, LX/J0s;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/1nS;

    move-result-object v6

    iget-object v5, v0, LX/JdH;->A04:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x19

    new-instance v2, LX/JdI;

    invoke-direct {v2, v5, v4, v3}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, v0, LX/JdH;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/JdH;->A03:Ljava/lang/Object;

    iput v7, v0, LX/JdH;->A00:I

    invoke-static {v0, v2, v6}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    return-object v1

    :cond_1b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdH;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v9, :cond_1e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v2, LX/GxE;

    iget-object v5, v2, LX/GxE;->A03:LX/J0s;

    iget-object v2, v2, LX/GxE;->A00:Landroid/app/Application;

    invoke-static {v2}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/JdH;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/GSm;

    invoke-direct {v2, v4, v5, v8, v7}, LX/GSm;-><init>(Landroid/content/Context;LX/J0s;LX/4I3;Z)V

    new-instance v6, LX/20L;

    invoke-direct {v6, v2}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {v3}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v5

    sget-object v4, LX/209;->A01:LX/4Ks;

    sget-object v3, LX/fay;->A00:LX/fay;

    new-instance v2, LX/J7p;

    invoke-direct {v2, v3, v9, v7}, LX/J7p;-><init>(Ljava/util/List;ZZ)V

    invoke-static {v2, v5, v6, v4}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v5

    iget-object v4, v0, LX/JdH;->A04:Ljava/lang/Object;

    const/16 v3, 0x1a

    new-instance v2, LX/JdI;

    invoke-direct {v2, v4, v8, v3}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, v0, LX/JdH;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/JdH;->A03:Ljava/lang/Object;

    iput v9, v0, LX/JdH;->A00:I

    invoke-static {v0, v2, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    return-object v1

    :cond_1e
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdH;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v8, :cond_21

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v2, LX/GxE;

    iget-object v6, v2, LX/GxE;->A03:LX/J0s;

    iget-object v2, v2, LX/GxE;->A00:Landroid/app/Application;

    invoke-static {v2}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/JdH;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    const/4 v9, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v2, LX/JdH;

    invoke-direct {v2, v5, v6, v9, v3}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    new-instance v7, LX/20L;

    invoke-direct {v7, v2}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {v4}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v6

    sget-object v5, LX/209;->A01:LX/4Ks;

    sget-object v4, LX/fay;->A00:LX/fay;

    const/4 v3, 0x0

    new-instance v2, LX/J7p;

    invoke-direct {v2, v4, v8, v3}, LX/J7p;-><init>(Ljava/util/List;ZZ)V

    invoke-static {v2, v6, v7, v5}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v5

    iget-object v4, v0, LX/JdH;->A04:Ljava/lang/Object;

    const/16 v3, 0x1c

    new-instance v2, LX/JdI;

    invoke-direct {v2, v4, v9, v3}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v9, v0, LX/JdH;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/JdH;->A03:Ljava/lang/Object;

    iput v8, v0, LX/JdH;->A00:I

    invoke-static {v0, v2, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    return-object v1

    :cond_21
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdH;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v5, :cond_83

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/JK6;

    invoke-direct {v8}, LX/JK6;-><init>()V

    iget-object v2, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v2, LX/GxF;

    iget-object v3, v2, LX/GxF;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v8, LX/JK6;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v2, "memu_profile_id"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1e

    invoke-static {v4, v2}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    iget-object v2, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v2, LX/GxF;

    iget-object v3, v2, LX/GxF;->A01:Ljava/lang/String;

    if-eqz v3, :cond_24

    const-string v2, "after"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v2, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v2, LX/GxF;

    iget-object v2, v2, LX/GxF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v7

    iget-object v6, v0, LX/JdH;->A04:Ljava/lang/Object;

    iput-object v8, v0, LX/JdH;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/JdH;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/JdH;->A03:Ljava/lang/Object;

    iput v5, v0, LX/JdH;->A00:I

    invoke-static {v0, v5}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v5

    invoke-virtual {v8}, LX/JK6;->AXg()LX/4Kl;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v3, LX/JJJ;

    invoke-direct {v3, v6, v5, v0}, LX/JJJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/JJ6;

    invoke-direct {v2, v5, v6, v0}, LX/JJ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v7, v2, v3, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_a
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdH;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_28

    if-ne v1, v7, :cond_29

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K2c;

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/K2c;->E7U()LX/K2b;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/K2b;->CVw()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_26
    iget-object v0, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_27

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_27
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    const-class v1, LX/J3z;

    invoke-static {v1}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "null cannot be cast to non-null type com.facebook.xapp.messaging.aibot.psi.graphql.GenAISearchPSIFetchOpenMessagesMetadataQuery.BuilderForMids"

    invoke-static {v4, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/JJp;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    iget-object v3, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/JJp;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v1, "mids"

    invoke-virtual {v2, v1, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/JJp;->AXg()LX/4Kl;

    move-result-object v2

    iget-object v1, v0, LX/JdH;->A01:Ljava/lang/Object;

    check-cast v1, LX/PVK;

    invoke-static {v1, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v5, v0, LX/JdH;->A04:Ljava/lang/Object;

    iput v7, v0, LX/JdH;->A00:I

    invoke-static {v1, v0}, LX/7FI;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_25

    return-object v6

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    instance-of v1, v0, Ljava/lang/ClassNotFoundException;

    if-nez v1, :cond_2a

    instance-of v1, v0, Ljava/lang/IllegalAccessException;

    if-nez v1, :cond_2a

    instance-of v1, v0, Ljava/lang/InstantiationException;

    if-nez v1, :cond_2a

    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    if-nez v1, :cond_2a

    instance-of v1, v0, Ljava/lang/NoSuchMethodException;

    if-eqz v1, :cond_62

    :cond_2a
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v5, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdH;->A00:I

    const/4 v11, 0x1

    if-eqz v2, :cond_2b

    if-eq v2, v11, :cond_56

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    const/16 v2, 0x32

    invoke-static {v3, v2}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v7, v0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/JdH;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v6, LX/JdE;

    invoke-direct/range {v6 .. v11}, LX/JdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v6, v5}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_5

    :cond_2c
    const/4 v2, 0x0

    iput-object v2, v0, LX/JdH;->A03:Ljava/lang/Object;

    iput v11, v0, LX/JdH;->A00:I

    invoke-static {v4, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_f

    :pswitch_c
    iget-object v7, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdH;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_38

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Jw6;

    if-eqz v6, :cond_45

    iget-object v1, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-eqz v1, :cond_31

    iget-object v4, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    invoke-interface {v6}, LX/Jw6;->Dvh()LX/Jw5;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1}, LX/Jw5;->Dnt()LX/K7I;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1}, LX/K7I;->BBg()Ljava/lang/String;

    move-result-object v2

    :goto_6
    const/4 v1, 0x0

    if-eqz v2, :cond_30

    goto :goto_7

    :cond_2e
    const/4 v2, 0x0

    goto :goto_6

    :cond_2f
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/JdH;->A01:Ljava/lang/Object;

    check-cast v2, LX/13X;

    const/4 v9, 0x0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/16 v2, 0x78

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "count"

    invoke-virtual {v5, v2, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "cursor"

    invoke-virtual {v5, v2, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/I8O;

    sget-object v11, LX/Jig;->A00:LX/Jig;

    const v12, 0x2b4f74da

    const-wide v14, 0xd25828b4L

    const/4 v13, 0x0

    const-string v8, "FetchUnifiedStoriesCustomParticipants"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-virtual {v2}, LX/1K5;->A0B()V

    invoke-static {v4, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v9, v0, LX/JdH;->A04:Ljava/lang/Object;

    iput v3, v0, LX/JdH;->A00:I

    invoke-static {v2, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2d

    return-object v1

    :goto_7
    :try_start_6
    invoke-static {v2}, LX/1C4;->valueOf(Ljava/lang/String;)LX/1C4;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :cond_30
    iput-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    :cond_31
    const/4 v5, 0x0

    invoke-interface {v6}, LX/Jw6;->Dvh()LX/Jw5;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/Jw5;->Dnt()LX/K7I;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/K7I;->BeF()LX/K7H;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/K7H;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_32
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jw4;

    invoke-interface {v1}, LX/Jw4;->B3x()LX/Jw3;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/Jw3;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, LX/Jw4;->B3x()LX/Jw3;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/Jw3;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_33
    move-object v0, v5

    goto :goto_9

    :cond_34
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :cond_35
    invoke-interface {v6}, LX/Jw6;->Dvh()LX/Jw5;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/Jw5;->Dnt()LX/K7I;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/K7I;->BeF()LX/K7H;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/K7H;->CrI()LX/K7G;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/K7G;->C4z()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_37

    :cond_36
    const/4 v2, 0x0

    :cond_37
    invoke-interface {v6}, LX/Jw6;->Dvh()LX/Jw5;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/Jw5;->Dnt()LX/K7I;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/K7I;->BeF()LX/K7H;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/K7H;->CrI()LX/K7G;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/K7G;->BoL()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :cond_38
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v7, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdH;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3b

    if-ne v2, v3, :cond_46

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Jw2;

    if-eqz v6, :cond_45

    iget-object v1, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-eqz v1, :cond_3d

    iget-object v4, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    invoke-interface {v6}, LX/Jw2;->Dvg()LX/Jw1;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface {v1}, LX/Jw1;->Dns()LX/K7F;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface {v1}, LX/K7F;->BBg()Ljava/lang/String;

    move-result-object v2

    :goto_a
    const/4 v1, 0x0

    if-eqz v2, :cond_3c

    goto :goto_b

    :cond_3a
    const/4 v2, 0x0

    goto :goto_a

    :cond_3b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/JdH;->A01:Ljava/lang/Object;

    check-cast v2, LX/13X;

    const/4 v9, 0x0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/16 v2, 0x78

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "count"

    invoke-virtual {v5, v2, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "cursor"

    invoke-virtual {v5, v2, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/I8H;

    sget-object v11, LX/Jif;->A00:LX/Jif;

    const v12, -0x57ac096d

    const-wide v14, 0x9a86a79eL

    const/4 v13, 0x0

    const-string v8, "FetchUnifiedStoriesBlockedParticipants"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-virtual {v2}, LX/1K5;->A0B()V

    invoke-static {v4, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v9, v0, LX/JdH;->A04:Ljava/lang/Object;

    iput v3, v0, LX/JdH;->A00:I

    invoke-static {v2, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_39

    return-object v1

    :goto_b
    :try_start_7
    invoke-static {v2}, LX/1C4;->valueOf(Ljava/lang/String;)LX/1C4;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    :cond_3c
    iput-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    :cond_3d
    const/4 v5, 0x0

    invoke-interface {v6}, LX/Jw2;->Dvg()LX/Jw1;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/Jw1;->Dns()LX/K7F;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/K7F;->BIL()LX/K7E;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/K7E;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_3e
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jw0;

    invoke-interface {v1}, LX/Jw0;->B3w()LX/Jvz;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/Jvz;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v1}, LX/Jw0;->B3w()LX/Jvz;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/Jvz;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_3f
    move-object v0, v5

    goto :goto_d

    :cond_40
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :cond_41
    invoke-interface {v6}, LX/Jw2;->Dvg()LX/Jw1;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/Jw1;->Dns()LX/K7F;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/K7F;->BIL()LX/K7E;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/K7E;->CrH()LX/K7D;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/K7D;->C4z()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_43

    :cond_42
    const/4 v2, 0x0

    :cond_43
    invoke-interface {v6}, LX/Jw2;->Dvg()LX/Jw1;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/Jw1;->Dns()LX/K7F;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/K7F;->BIL()LX/K7E;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/K7E;->CrH()LX/K7D;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/K7D;->BoL()Ljava/lang/String;

    move-result-object v0

    :goto_e
    new-instance v1, LX/Inc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Inc;->A01:Ljava/util/List;

    iput-boolean v2, v1, LX/Inc;->A02:Z

    iput-object v0, v1, LX/Inc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_44
    const/4 v0, 0x0

    goto :goto_e

    :cond_45
    sget-object v0, LX/J89;->A05:LX/Inc;

    return-object v0

    :cond_46
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget v1, v0, LX/JdH;->A00:I

    if-nez v1, :cond_47

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v3, LX/Ub5;

    iget-object v2, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v1, LX/TsS;

    iget-object v0, v0, LX/JdH;->A01:Ljava/lang/Object;

    check-cast v0, LX/9y3;

    invoke-static {v0, v2, v3, v1}, LX/Ub5;->A02(LX/9y3;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ub5;LX/TsS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_47
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v6, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v6, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdH;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_48

    if-eq v2, v5, :cond_83

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v2, 0x8

    new-instance v4, LX/Gro;

    invoke-direct {v4, v6, v2}, LX/Gro;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/JdH;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x28003

    invoke-static {v3, v5, v2}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    invoke-static {v2}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v3

    sget-object v2, LX/1eX;->A16:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v2, LX/1eX;->A0d:Ljava/lang/String;

    invoke-static {v3, v4, v2}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v4

    invoke-virtual {v4}, LX/1FL;->G2C()V

    const/16 v2, 0xe

    new-instance v3, LX/PtH;

    invoke-direct {v3, v4, v2}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/JdH;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/JdH;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/JdH;->A04:Ljava/lang/Object;

    iput v5, v0, LX/JdH;->A00:I

    invoke-static {v0, v3, v6}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_10
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdH;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_49

    if-eq v2, v7, :cond_83

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v5, v0, LX/JdH;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/JdH;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/JdH;->A01:Ljava/lang/Object;

    iput v7, v0, LX/JdH;->A00:I

    new-instance v2, LX/VGj;

    invoke-direct {v2, v7, v4, v3, v5}, LX/VGj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_11
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdH;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v6, :cond_83

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;

    iget-object v4, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v3, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v3, LX/IXU;

    iget-object v2, v0, LX/JdH;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iput v6, v0, LX/JdH;->A00:I

    invoke-static {v5, v3, v4, v0, v2}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A00(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;LX/IXU;Ljava/lang/Number;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_12
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdH;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_51

    if-eq v2, v3, :cond_52

    if-ne v2, v7, :cond_54

    iget-object v5, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    :cond_4c
    const/4 v3, 0x0

    :cond_4d
    xor-int/lit8 v2, v3, 0x1

    iget-object v0, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A02:LX/6AM;

    if-eqz v5, :cond_4e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4e

    const/4 v0, 0x1

    if-eqz v3, :cond_4f

    :cond_4e
    const/4 v0, 0x0

    :cond_4f
    invoke-virtual {v1, v0}, LX/6AM;->A05(Z)V

    if-eqz v5, :cond_50

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_50

    const/4 v6, 0x1

    :cond_50
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_51
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v2, LX/4N0;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput v3, v0, LX/JdH;->A00:I

    invoke-static {v2, v0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_53

    return-object v1

    :cond_52
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_53
    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    iget-object v2, v0, LX/JdH;->A01:Ljava/lang/Object;

    check-cast v2, LX/4N0;

    if-eqz v2, :cond_4c

    iput-object v5, v0, LX/JdH;->A03:Ljava/lang/Object;

    iput v7, v0, LX/JdH;->A00:I

    invoke-static {v2, v0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4b

    return-object v1

    :cond_54
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget v1, v0, LX/JdH;->A00:I

    if-nez v1, :cond_55

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v3, LX/iml;

    iget-object v2, v0, LX/JdH;->A01:Ljava/lang/Object;

    check-cast v2, LX/ipt;

    iget-object v1, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v1, LX/6aZ;

    iget-object v0, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v3, v2, v1, v0}, LX/iml;->Fa3(LX/ipt;LX/6aZ;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_55
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdH;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_57

    if-eq v2, v6, :cond_56

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_57
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    iget-object v4, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v4, LX/7Wz;

    iget-object v2, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v2, LX/80y;

    invoke-virtual {v2, v4}, LX/80y;->A00(LX/7Wz;)LX/7rw;

    move-result-object v3

    iget-object v2, v0, LX/JdH;->A01:Ljava/lang/Object;

    check-cast v2, LX/8Fd;

    iput v6, v0, LX/JdH;->A00:I

    invoke-static {v5, v3, v2, v4, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;LX/7rw;LX/8Fd;LX/7Wz;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    :goto_f
    if-ne v6, v1, :cond_59

    return-object v1

    :cond_58
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v1, v8, LX/6PY;

    if-eqz v1, :cond_5a

    iget-object v1, v0, LX/JdH;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    iput-object v8, v0, LX/JdH;->A04:Ljava/lang/Object;

    iput v3, v0, LX/JdH;->A00:I

    invoke-interface {v1, v8, v0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5d

    :cond_59
    return-object v6

    :cond_5a
    instance-of v1, v8, LX/NgN;

    if-eqz v1, :cond_61

    iget-object v2, v0, LX/JdH;->A01:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    const/4 v1, 0x0

    iput-object v1, v0, LX/JdH;->A04:Ljava/lang/Object;

    iput v7, v0, LX/JdH;->A00:I

    invoke-interface {v2, v8, v0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5b

    return-object v6

    :pswitch_15
    iget-object v8, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v8, LX/jr8;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdH;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_58

    if-eq v1, v3, :cond_5c

    if-ne v1, v7, :cond_83

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5b
    iget-object v0, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v3, v0, LX/20w;->element:Z

    goto/16 :goto_20

    :cond_5c
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5d
    invoke-static {v8}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K4H;

    const/4 v2, 0x0

    if-eqz v1, :cond_5e

    invoke-interface {v1}, LX/K4H;->Dse()LX/K4G;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-interface {v1}, LX/K4G;->AHs()LX/KCF;

    move-result-object v1

    invoke-static {v1, v2, v2}, LX/J8Y;->A00(LX/KCF;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    move-result-object v2

    :cond_5e
    iget-object v4, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v4, LX/20w;

    if-eqz v2, :cond_5f

    iget-object v3, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v1, :cond_5f

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v1, :cond_5f

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v3, v2, :cond_60

    :cond_5f
    const/4 v1, 0x1

    :cond_60
    iput-boolean v1, v4, LX/20w;->element:Z

    if-nez v1, :cond_87

    iget-object v2, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v2, LX/2MW;

    iget v1, v2, LX/2MW;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/2MW;->element:I

    const/4 v1, 0x0

    iput-object v1, v0, LX/JdH;->A04:Ljava/lang/Object;

    iput v5, v0, LX/JdH;->A00:I

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :cond_61
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :cond_62
    throw v0

    :pswitch_16
    iget-object v7, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdH;->A00:I

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_64

    if-eq v1, v8, :cond_65

    if-ne v1, v9, :cond_83

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_63
    const/4 v1, 0x0

    iput-object v1, v0, LX/JdH;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/JdH;->A03:Ljava/lang/Object;

    iput v5, v0, LX/JdH;->A00:I

    invoke-interface {v7, v4, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v6, :cond_87

    return-object v6

    :cond_64
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v1, LX/J0s;

    iget-object v3, v1, LX/J0s;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A00:LX/J7x;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A00:LX/J7x;

    if-eqz v2, :cond_66

    iput-object v7, v0, LX/JdH;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/JdH;->A03:Ljava/lang/Object;

    iput v8, v0, LX/JdH;->A00:I

    invoke-interface {v7, v2, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_66

    return-object v6

    :cond_65
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_66
    iget-object v1, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v1, LX/J0s;

    iget-object v4, v1, LX/J0s;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;

    iget-object v3, v1, LX/J0s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v0, LX/JdH;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/JdH;->A03:Ljava/lang/Object;

    iput v9, v0, LX/JdH;->A00:I

    iget-object v1, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A01:LX/K6w;

    if-eqz v1, :cond_67

    const v2, 0x10ea2f4f

    const-string v1, "loading_next_page"

    invoke-static {v1, v2}, LX/OZV;->A02(Ljava/lang/String;I)V

    :cond_67
    invoke-static {v3, v4, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_63

    return-object v6

    :pswitch_17
    iget-object v2, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v1, v0, LX/JdH;->A00:I

    if-nez v1, :cond_68

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1F3;->A07(LX/DxS;)Z

    move-result v1

    if-eqz v1, :cond_87

    iget-object v2, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/JdH;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v1, LX/RDo;

    const/4 v0, 0x0

    iput-object v0, v1, LX/RDo;->A00:LX/3F6;

    goto/16 :goto_20

    :cond_68
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v7, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdH;->A00:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_6a

    if-eq v1, v9, :cond_6c

    if-ne v1, v5, :cond_72

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_69
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_6a
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdH;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x19

    invoke-static {v2, v1}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v8, v0, LX/JdH;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4f

    invoke-static {v8, v2, v12, v1}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v1

    invoke-static {v4, v1, v7}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_11

    :cond_6b
    iput-object v7, v0, LX/JdH;->A02:Ljava/lang/Object;

    iput v9, v0, LX/JdH;->A00:I

    invoke-static {v4, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6d

    return-object v6

    :cond_6c
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6d
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_6e

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_6e
    invoke-static {v1, v8}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_12

    :cond_6f
    iget-object v10, v0, LX/JdH;->A04:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_70
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BZH;

    invoke-interface {v9}, LX/BZH;->Ck9()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_70

    const/16 v13, 0x9

    new-instance v8, LX/JdG;

    invoke-direct/range {v8 .. v13}, LX/JdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v8, v7}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_13

    :cond_71
    iput-object v12, v0, LX/JdH;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/JdH;->A03:Ljava/lang/Object;

    iput v5, v0, LX/JdH;->A00:I

    invoke-static {v3, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_69

    return-object v6

    :cond_72
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v8, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v8, LX/c6A;

    iget v1, v0, LX/JdH;->A00:I

    if-nez v1, :cond_77

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v1, v8, LX/GsO;

    if-eqz v1, :cond_74

    iget-object v1, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->A00()V

    iget-object v7, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    move-object v4, v8

    check-cast v4, LX/GsO;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v5, v4, LX/GsO;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-lez v1, :cond_73

    iget-wide v3, v4, LX/GsO;->A00:J

    long-to-float v2, v3

    long-to-float v1, v5

    div-float/2addr v2, v1

    :goto_14
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v7, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-static {v8}, LX/It3;->A00(LX/c6A;)Z

    move-result v1

    if-eqz v1, :cond_87

    iget-object v1, v0, LX/JdH;->A01:Ljava/lang/Object;

    :goto_15
    check-cast v1, LX/2Zw;

    const/4 v0, 0x1

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_73
    const/4 v2, 0x0

    goto :goto_14

    :cond_74
    instance-of v1, v8, LX/GsA;

    if-eqz v1, :cond_75

    iget-object v1, v0, LX/JdH;->A03:Ljava/lang/Object;

    goto :goto_15

    :cond_75
    instance-of v1, v8, LX/JTw;

    if-eqz v1, :cond_76

    iget-object v1, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v0, 0x0

    goto :goto_16

    :cond_76
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget v1, v0, LX/JdH;->A00:I

    if-nez v1, :cond_7c

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v3, v1, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v3, :cond_87

    iget-object v2, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v2, LX/aBo;

    iget-object v1, v2, LX/aBo;->A01:LX/8B9;

    if-ne v3, v1, :cond_87

    iget-object v1, v2, LX/aBo;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/aUz;

    iget-object v1, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v1, LX/5ha;

    iget-object v3, v1, LX/5ha;->A01:Ljava/lang/String;

    iget-boolean v2, v1, LX/5ha;->A02:Z

    iget-boolean v1, v6, LX/aUz;->A02:Z

    if-eqz v1, :cond_78

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_78
    :goto_17
    iget-object v2, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v2, LX/5ha;

    iget-boolean v1, v2, LX/5ha;->A02:Z

    if-eqz v1, :cond_87

    iget-object v3, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v3, LX/aBo;

    iget-object v1, v2, LX/5ha;->A00:Ljava/lang/String;

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Stream closed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/aBo;->A01:LX/8B9;

    if-eqz v0, :cond_79

    invoke-interface {v0}, LX/8B9;->cancel()V

    :cond_79
    const/4 v0, 0x0

    iput-object v0, v3, LX/aBo;->A01:LX/8B9;

    goto/16 :goto_20

    :sswitch_0
    const-string v1, "STREAM_CONNECTED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    iget-object v4, v6, LX/aUz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v6, LX/aUz;->A00:I

    const-string v2, "connected"

    const v1, 0x210e07e9

    invoke-interface {v4, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v1, 0x2

    goto :goto_18

    :sswitch_1
    const-string v1, "STREAM_CLOSED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    if-eqz v2, :cond_7a

    const-string v5, "stream_closed"

    iget-object v4, v6, LX/aUz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v6, LX/aUz;->A00:I

    const/16 v1, 0x18

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x210e07e9

    invoke-interface {v4, v1, v3, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    :goto_18
    invoke-static {v6, v1}, LX/aUz;->A00(LX/aUz;S)V

    goto :goto_17

    :cond_7a
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_19

    :sswitch_2
    const/16 v1, 0x85

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_19
    iget-object v4, v6, LX/aUz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v6, LX/aUz;->A00:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_7b

    const/16 v1, 0xd0

    :goto_1a
    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x210e07e9

    invoke-interface {v4, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_17

    :cond_7b
    const/16 v1, 0x24d

    goto :goto_1a

    :cond_7c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget v1, v0, LX/JdH;->A00:I

    if-nez v1, :cond_81

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v3, v1, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v3, :cond_87

    iget-object v2, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v2, LX/aBy;

    iget-object v1, v2, LX/aBy;->A01:LX/8B9;

    if-ne v3, v1, :cond_87

    iget-object v1, v2, LX/aBy;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/aV0;

    iget-object v1, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v1, LX/5ha;

    iget-object v3, v1, LX/5ha;->A01:Ljava/lang/String;

    iget-boolean v2, v1, LX/5ha;->A02:Z

    iget-boolean v1, v6, LX/aV0;->A02:Z

    if-eqz v1, :cond_7d

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :cond_7d
    :goto_1b
    iget-object v2, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v2, LX/5ha;

    iget-boolean v1, v2, LX/5ha;->A02:Z

    if-eqz v1, :cond_87

    iget-object v3, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v3, LX/aBy;

    iget-object v1, v2, LX/5ha;->A00:Ljava/lang/String;

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Stream closed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/aBy;->A01:LX/8B9;

    if-eqz v0, :cond_7e

    invoke-interface {v0}, LX/8B9;->cancel()V

    :cond_7e
    const/4 v0, 0x0

    iput-object v0, v3, LX/aBy;->A01:LX/8B9;

    goto/16 :goto_20

    :sswitch_3
    const-string v1, "STREAM_CONNECTED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    iget-object v4, v6, LX/aV0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v6, LX/aV0;->A00:I

    const-string v2, "connected"

    const v1, 0x210e1902

    invoke-interface {v4, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v1, 0x2

    goto :goto_1c

    :sswitch_4
    const-string v1, "STREAM_CLOSED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    if-eqz v2, :cond_7f

    const-string v5, "stream_closed"

    iget-object v4, v6, LX/aV0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v6, LX/aV0;->A00:I

    const/16 v1, 0x18

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x210e1902

    invoke-interface {v4, v1, v3, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    :goto_1c
    invoke-static {v6, v1}, LX/aV0;->A00(LX/aV0;S)V

    goto :goto_1b

    :cond_7f
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1d

    :sswitch_5
    const/16 v1, 0x85

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1d
    iget-object v4, v6, LX/aV0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v6, LX/aV0;->A00:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_80

    const/16 v1, 0xd0

    :goto_1e
    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x210e1902

    invoke-interface {v4, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_1b

    :cond_80
    const/16 v1, 0x24d

    goto :goto_1e

    :cond_81
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget v1, v0, LX/JdH;->A00:I

    if-nez v1, :cond_82

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/JdH;->A01:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v6, v0, LX/JdH;->A02:Ljava/lang/Object;

    check-cast v6, [B

    const/4 v5, 0x1

    const-string v1, "AES/GCM/NoPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    const-string v1, "AES"

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v3, v2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/16 v2, 0x80

    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v1, v2, v6}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v4, v5, v3, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object v0, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v4, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    return-object v0

    :cond_82
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdH;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_84

    if-eq v2, v7, :cond_83

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_20

    :cond_84
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    iget-object v6, v2, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A01:LX/PTU;

    if-nez v6, :cond_86

    iget-object v5, v2, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A03:LX/BqS;

    :cond_85
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/OTd;

    const/4 v3, 0x0

    iget-object v2, v0, LX/OTd;->A01:Ljava/util/List;

    iget-object v1, v0, LX/OTd;->A00:LX/Npb;

    iget-boolean v0, v0, LX/OTd;->A02:Z

    invoke-static {v1, v2, v3, v0}, LX/OTd;->A00(LX/Npb;Ljava/util/List;ZZ)LX/OTd;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    goto :goto_20

    :cond_86
    iget-object v2, v2, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A00:Landroid/app/Application;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/JVz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/JVz;->A00:LX/PTU;

    const/16 v2, 0x12

    new-instance v3, LX/PL6;

    invoke-direct {v3, v5, v2}, LX/PL6;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0SE;

    invoke-direct {v2, v3}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v5, LX/JVz;->A01:LX/0T4;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/JdH;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    const/4 v3, 0x0

    new-instance v2, LX/JdA;

    invoke-direct {v2, v6, v5, v4, v3}, LX/JdA;-><init>(LX/PTU;LX/JmM;Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;LX/4I3;)V

    iput-object v3, v0, LX/JdH;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/JdH;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/JdH;->A03:Ljava/lang/Object;

    iput v7, v0, LX/JdH;->A00:I

    invoke-static {v0, v2}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    if-ne v0, v1, :cond_87

    return-object v1

    :catch_3
    iget-object v1, v0, LX/JdH;->A03:Ljava/lang/Object;

    check-cast v1, LX/BqS;

    sget-object v0, LX/Oyp;->A00:LX/Oyp;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_87
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_16
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_15
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x285ce0ea -> :sswitch_0
        0x60059f0b -> :sswitch_1
        0x7f16e069 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x285ce0ea -> :sswitch_3
        0x60059f0b -> :sswitch_4
        0x7f16e069 -> :sswitch_5
    .end sparse-switch
.end method
