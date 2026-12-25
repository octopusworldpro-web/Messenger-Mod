.class public final LX/bwb;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/bwb;->$t:I

    iput-object p1, p0, LX/bwb;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/bwb;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/bwb;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/bwb;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/bwb;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/bwb;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/bwb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/bwb;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/bwb;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/bwb;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/4I3;I)LX/bwb;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/bwb;

    invoke-direct {v0, p0, p1, p2, v1}, LX/bwb;-><init>(Ljava/lang/Object;LX/4I3;II)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/bwb;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_0
    invoke-static {v1, p2, v0}, LX/bwb;->A01(Ljava/lang/Object;LX/4I3;I)LX/bwb;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/bwb;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/bwb;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_8
    iget-object v5, p0, LX/bwb;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/bwb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/bwb;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto/16 :goto_3

    :pswitch_9
    iget-object v5, p0, LX/bwb;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/bwb;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/bwb;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, p2, v0}, LX/bwb;->A01(Ljava/lang/Object;LX/4I3;I)LX/bwb;

    move-result-object v3

    iput-object p1, v3, LX/bwb;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_b
    iget-object v6, p0, LX/bwb;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/bwb;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/bwb;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto/16 :goto_3

    :pswitch_c
    iget-object v4, p0, LX/bwb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/bwb;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/4 v8, 0x6

    goto/16 :goto_3

    :pswitch_d
    iget-object v1, p0, LX/bwb;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/bwb;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/bwb;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, p2, v0}, LX/bwb;->A01(Ljava/lang/Object;LX/4I3;I)LX/bwb;

    move-result-object v3

    iput-object p1, v3, LX/bwb;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_10
    iget-object v5, p0, LX/bwb;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/bwb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/bwb;->A01:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_3

    :pswitch_11
    iget-object v2, p0, LX/bwb;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/bwb;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_1
    new-instance v3, LX/bwb;

    invoke-direct {v3, v1, v2, p2, v0}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_12
    iget-object v2, p0, LX/bwb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v3, LX/bwb;

    invoke-direct {v3, v2, v1, p2, v0}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_13
    iget-object v5, p0, LX/bwb;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/bwb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/bwb;->A01:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_3

    :pswitch_14
    iget-object v1, p0, LX/bwb;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_2
    new-instance v3, LX/bwb;

    invoke-direct {v3, v1, p2, v0}, LX/bwb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_5

    :pswitch_15
    iget-object v5, p0, LX/bwb;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/bwb;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/bwb;->A02:Ljava/lang/Object;

    const/16 v8, 0x12

    goto :goto_3

    :pswitch_16
    iget-object v5, p0, LX/bwb;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/bwb;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/bwb;->A02:Ljava/lang/Object;

    const/16 v8, 0x13

    goto :goto_3

    :pswitch_17
    iget-object v5, p0, LX/bwb;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/bwb;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/bwb;->A02:Ljava/lang/Object;

    const/16 v8, 0x14

    goto :goto_3

    :pswitch_18
    iget-object v5, p0, LX/bwb;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/bwb;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/bwb;->A02:Ljava/lang/Object;

    const/16 v8, 0x15

    goto :goto_3

    :pswitch_19
    iget-object v2, p0, LX/bwb;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/bwb;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_4

    :pswitch_1a
    iget-object v2, p0, LX/bwb;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/bwb;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_4

    :pswitch_1b
    iget-object v6, p0, LX/bwb;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/bwb;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/bwb;->A02:Ljava/lang/Object;

    const/16 v8, 0x18

    :goto_3
    new-instance v3, LX/bwb;

    invoke-direct/range {v3 .. v8}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_1c
    iget-object v2, p0, LX/bwb;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/bwb;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/bwb;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/bwb;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_4

    :pswitch_1e
    iget-object v2, p0, LX/bwb;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/bwb;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_4

    :pswitch_1f
    iget-object v2, p0, LX/bwb;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/bwb;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    :goto_4
    new-instance v3, LX/bwb;

    invoke-direct {v3, v1, v2, p2, v0}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_5
    iput-object p1, v3, LX/bwb;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2
        :pswitch_11
        :pswitch_3
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/bwb;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/bwb;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/bwb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :sswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :sswitch_4
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :sswitch_5
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :sswitch_6
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :sswitch_7
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/bwb;->A03:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_1
    invoke-static {v1, p2, v0}, LX/bwb;->A01(Ljava/lang/Object;LX/4I3;I)LX/bwb;

    move-result-object v1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x8 -> :sswitch_1
        0xc -> :sswitch_2
        0xe -> :sswitch_3
        0x1d -> :sswitch_4
        0x1e -> :sswitch_5
        0x1f -> :sswitch_6
        0x20 -> :sswitch_7
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/bwb;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/bwb;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v3, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v4, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v4, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/PUj;

    iput-object v4, v0, LX/bwb;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v6, v0, LX/bwb;->A00:I

    invoke-interface {v4, v0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05:LX/c7D;

    if-nez v0, :cond_3

    const-string v0, "Taking the medium bandwidth lease now that the call is active"

    invoke-static {v3, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/c98;

    const/4 v1, 0x7

    new-instance v0, LX/byp;

    invoke-direct {v0, v3, v1}, LX/byp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v6}, LX/c98;->AjJ(Lkotlin/jvm/functions/Function1;I)LX/c7D;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05:LX/c7D;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v8, v0, LX/bwb;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;

    iget-object v2, v6, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A08:LX/2HX;

    iget-object v5, v2, LX/2HX;->A0G:LX/BqS;

    iget-object v4, v0, LX/bwb;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v3, LX/boX;

    invoke-direct {v3, v2, v4, v6, v8}, LX/boX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v7, v0, LX/bwb;->A00:I

    invoke-interface {v5, v3, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v6, LX/0T3;

    invoke-direct {v6}, Ljava/lang/RuntimeException;-><init>()V

    throw v6

    :pswitch_1
    iget v1, v0, LX/bwb;->A00:I

    if-nez v1, :cond_b

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A0A:LX/BqS;

    const/4 v8, 0x0

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/ZuA;->A04:LX/ZuA;

    if-eq v1, v3, :cond_59

    iget-object v7, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;

    iget-object v6, v0, LX/bwb;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/bwb;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v5, v6, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v5, v7, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A0B:Z

    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A08:LX/2HX;

    iget-object v1, v7, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A0A:LX/BqS;

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v1}, LX/Yog;->A1X(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_14

    :cond_8
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v7, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A04:LX/b9R;

    iput-boolean v2, v3, LX/b9R;->A00:Z

    iget-object v0, v3, LX/b9R;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v3, LX/b9R;->A01:J

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0, v1, v5}, LX/Bad;->A1Z(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    iget-object v2, v3, LX/b9R;->A02:LX/13Y;

    invoke-static {v2}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v2, "ENTRY_POINT"

    invoke-interface {v3, v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A07:LX/DYD;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/DYD;->A00(LX/DYD;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v0, v0, LX/DYD;->A01:J

    const-string v3, "ATTEMPTED_RESTORE_TYPE"

    const/16 v2, 0xa9

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v2, v7, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A06:LX/DR9;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/DR9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v2}, LX/DR9;->A00(LX/DR9;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "AUTOBACKUP_RESTORE_START"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v2}, LX/DR9;->A00(LX/DR9;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v1, "STAGE"

    const-string v0, "AUTOBACKUP_RESTORE"

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, LX/bwb;

    invoke-direct {v0, v6, v7, v8, v5}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_14

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/bwb;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_c

    if-eq v3, v2, :cond_57

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;

    iget-object v5, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v5, LX/4Tm;

    iget-object v4, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/bwb;->A00:I

    const/4 v3, 0x0

    sget-object v2, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A09:LX/PUj;

    invoke-virtual {v6, v5, v3, v0, v4}, Lcom/facebook/messaging/encryptedbackups/blockstore/setup/BlockStoreSetupManager;->A03(LX/4Tm;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_3
    iget-object v7, v0, LX/bwb;->A01:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_e

    if-ne v2, v6, :cond_14

    iget-object v4, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v4, LX/ZtR;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v1, LX/aAu;

    iget-object v1, v1, LX/aAu;->A04:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_59

    goto :goto_2

    :cond_e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/ZBP;->A00:LX/ZBP;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    instance-of v2, v7, LX/ZBN;

    if-nez v2, :cond_10

    sget-object v2, LX/ZBR;->A00:LX/ZBR;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, LX/ZBT;->A00:LX/ZBT;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v2, LX/ZBQ;->A00:LX/ZBQ;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v2, LX/ZBX;->A00:LX/ZBX;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, LX/ZBS;->A00:LX/ZBS;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, LX/ZBW;->A00:LX/ZBW;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, LX/ZBU;->A00:LX/ZBU;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    instance-of v2, v7, LX/ZBV;

    if-nez v2, :cond_f

    instance-of v2, v7, LX/ZBO;

    if-nez v2, :cond_f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v6

    throw v6

    :cond_f
    const/4 v4, 0x0

    goto :goto_1

    :cond_10
    sget-object v4, LX/ZtR;->A03:LX/ZtR;

    goto :goto_1

    :cond_11
    sget-object v4, LX/ZtR;->A02:LX/ZtR;

    :goto_1
    if-eqz v4, :cond_59

    iget-wide v2, v4, LX/ZtR;->timeoutMs:J

    iput-object v7, v0, LX/bwb;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v6, v0, LX/bwb;->A00:I

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :goto_2
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_13

    if-ne v1, v6, :cond_12

    iget-object v0, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v0, LX/aAu;

    iget-object v0, v0, LX/aAu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_14

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v0, LX/aAu;

    iget-object v0, v0, LX/aAu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "[one-tap-otc] "

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " timeout handler failed"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TrustedDeviceOneTapOtcTimeouts"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v6, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v3, LX/aAu;

    iget-object v5, v3, LX/aAu;->A04:LX/Dvv;

    const/4 v4, 0x0

    const/4 v2, 0x3

    invoke-static {v3, v4, v2}, LX/bwb;->A01(Ljava/lang/Object;LX/4I3;I)LX/bwb;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, LX/bwb;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v6, v0, LX/bwb;->A00:I

    invoke-static {v0, v3, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1

    :cond_16
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v6}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_19

    if-ne v2, v5, :cond_1a

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v1, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v1, LX/aVR;

    iget-object v2, v0, LX/bwb;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/aVR;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {v6, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v4, v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0D:LX/Dvv;

    const/4 v3, 0x4

    new-instance v2, LX/GQk;

    invoke-direct {v2, v3, v6}, LX/GQk;-><init>(ILX/4I3;)V

    iput v5, v0, LX/bwb;->A00:I

    invoke-static {v0, v2, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v1, v0, LX/bwb;->A00:I

    if-nez v1, :cond_1c

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v1, LX/aBX;

    iget-object v2, v1, LX/aBX;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/bwb;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v5, LX/ab6;

    iget-object v1, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v1, LX/aBX;

    monitor-enter v5

    :try_start_2
    iget-object v0, v5, LX/ab6;->A00:LX/aBX;

    if-eqz v0, :cond_1b

    iget-wide v3, v1, LX/aBX;->A02:J

    iget-wide v1, v0, LX/aBX;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    iput-object v0, v5, LX/ab6;->A00:LX/aBX;

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    return-object v0

    :catchall_1
    move-exception v6

    monitor-exit v5

    throw v6

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v8, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v8, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v7, :cond_57

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v2, 0x0

    new-instance v5, LX/Ms7;

    invoke-direct {v5, v8, v2}, LX/Ms7;-><init>(Ljava/lang/Object;I)V

    :try_start_3
    iget-object v2, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v5}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v4, v0, LX/bwb;->A01:Ljava/lang/Object;

    const/16 v3, 0x45

    new-instance v2, LX/ShX;

    invoke-direct {v2, v4, v5, v3}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/bwb;->A03:Ljava/lang/Object;

    iput v7, v0, LX/bwb;->A00:I

    invoke-static {v0, v2, v8}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :catch_0
    invoke-interface {v8, v6}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v7, :cond_57

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/bMX;->A0R:LX/a9c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x810a1700d14447L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_21

    sget-object v2, LX/XTP;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/XTP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/XTP;->A02:Ljava/lang/String;

    const-wide/16 v2, -0x1

    iput-wide v2, v6, LX/XTP;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v2, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v2, LX/bMX;

    iget-object v9, v2, LX/bMX;->A0J:LX/BqS;

    iget-object v5, v2, LX/bMX;->A0K:LX/BqS;

    iget-object v2, v2, LX/bMX;->A0C:LX/2yb;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DRh;

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/DRh;->A00(LX/DRh;)LX/FKz;

    move-result-object v2

    iget-object v4, v2, LX/FKz;->A03:LX/Dvv;

    :goto_4
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v4, :cond_1f

    const/16 v3, 0xa

    new-instance v2, LX/PH5;

    invoke-direct {v2, v3, v8}, LX/PH5;-><init>(ILX/4I3;)V

    invoke-static {v2, v5, v4}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v5

    :cond_1f
    const/16 v3, 0xc

    new-instance v2, LX/DwP;

    invoke-direct {v2, v3, v8}, LX/DwP;-><init>(ILX/4I3;)V

    invoke-static {v2, v9, v5}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v2

    const/4 v9, 0x5

    new-instance v10, LX/kt6;

    invoke-direct {v10, v2, v9}, LX/kt6;-><init>(LX/DsM;I)V

    sget-object v3, LX/bMX;->A0R:LX/a9c;

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-object v2, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v2, LX/bMX;

    const/4 v4, 0x0

    new-instance v3, LX/bwe;

    invoke-direct {v3, v2, v8}, LX/bwe;-><init>(LX/bMX;LX/4I3;)V

    new-instance v2, LX/3BZ;

    invoke-direct {v2, v4, v5, v3, v10}, LX/3BZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/533;

    invoke-direct {v11, v2, v7}, LX/533;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v10, LX/bMX;

    iget-object v5, v10, LX/bMX;->A0N:LX/BqS;

    iget-object v4, v10, LX/bMX;->A0L:LX/BqS;

    iget-object v3, v10, LX/bMX;->A0M:LX/BqS;

    new-instance v2, LX/bwg;

    invoke-direct {v2, v10, v8, v7}, LX/bwg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v11, v5, v4, v3}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v5

    iget-object v4, v0, LX/bwb;->A03:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/VVl;

    invoke-direct {v2, v4, v3}, LX/VVl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/20U;->A01(LX/j4H;LX/DsM;)LX/DsM;

    move-result-object v4

    iget-object v3, v0, LX/bwb;->A03:Ljava/lang/Object;

    new-instance v2, LX/YSU;

    invoke-direct {v2, v6, v3, v9}, LX/YSU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v0, LX/bwb;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v7, v0, LX/bwb;->A00:I

    invoke-interface {v4, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :cond_20
    move-object v4, v8

    goto :goto_4

    :cond_21
    move-object v6, v8

    goto/16 :goto_3

    :pswitch_9
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_23

    if-ne v2, v7, :cond_28

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, LX/Zz5;

    instance-of v0, v9, LX/YxN;

    if-eqz v0, :cond_26

    check-cast v9, LX/YxN;

    iget-object v0, v9, LX/YxN;->A00:LX/Zts;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ZDA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ZDA;->A00:LX/Zts;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_23
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/osagecollection/OSAgeCollectionManager;

    iget-object v2, v2, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_25

    instance-of v2, v6, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_24

    move-object v2, v6

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    :goto_6
    if-eqz v2, :cond_25

    const/4 v5, 0x0

    iget-object v3, v0, LX/bwb;->A01:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v4, LX/Ypp;

    invoke-direct {v4, v6, v3, v5, v2}, LX/Ypp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v5, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v7, v0, LX/bwb;->A00:I

    const-wide/32 v2, 0xea60

    invoke-static {v0, v4, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_22

    return-object v1

    :cond_24
    invoke-virtual {v6}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v2

    goto :goto_6

    :cond_25
    const/16 v0, 0x475

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_26
    instance-of v0, v9, LX/YxM;

    if-eqz v0, :cond_27

    check-cast v9, LX/YxM;

    iget-object v0, v9, LX/YxM;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/arE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "access_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    new-instance v1, LX/ZD9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ZD9;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_27
    if-nez v9, :cond_29

    const-string v0, "access_timeout"

    goto :goto_7

    :cond_28
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_29
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v6

    throw v6

    :pswitch_a
    iget-object v6, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v6, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v5, :cond_57

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/bC3;

    invoke-direct {v4, v6}, LX/bC3;-><init>(LX/Pks;)V

    iget-object v2, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v2, LX/bdX;

    iget-object v2, v2, LX/bdX;->A01:LX/aHB;

    if-eqz v2, :cond_2b

    invoke-virtual {v2, v4}, LX/aHB;->A02(LX/c5f;)V

    :cond_2b
    iget-object v3, v0, LX/bwb;->A03:Ljava/lang/Object;

    const/16 v2, 0x27

    new-instance v7, LX/Sgy;

    invoke-direct {v7, v3, v4, v2}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/bwb;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/bwb;->A02:Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_b
    iget v1, v0, LX/bwb;->A00:I

    if-nez v1, :cond_30

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v1, LX/NnT;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x0

    if-eq v2, v5, :cond_2f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_59

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2e

    iget-object v1, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v1, LX/aC1;

    iget-object v3, v1, LX/aC1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v1, v3

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_59

    if-ne v2, v3, :cond_59

    iget-object v1, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v1, LX/aC1;

    iget-object v3, v1, LX/aC1;->A01:Landroid/content/Context;

    instance-of v1, v3, Landroid/app/Activity;

    if-eqz v1, :cond_2d

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_2c
    iget-object v2, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v2, LX/aC1;

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v2, LX/aC1;->A01:Landroid/content/Context;

    :cond_2d
    iget-object v0, v0, LX/bwb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_2e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v6

    throw v6

    :cond_2f
    iget-object v0, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v0, LX/aC1;

    iget-object v2, v0, LX/aC1;->A01:Landroid/content/Context;

    iget-object v4, v0, LX/aC1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/aC1;->A05:Ljava/lang/Integer;

    iget-object v3, v0, LX/aC1;->A04:LX/jq7;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    :try_start_4
    invoke-static {v2, v1}, LX/avv;->A08(Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result v2

    invoke-static {v4}, LX/Yog;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    new-instance v0, LX/SjU;

    invoke-direct {v0, v3, v2}, LX/SjU;-><init>(LX/jq7;Z)V

    invoke-static {v1, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FbMuseDeeplinkLauncher"

    const-string v0, "In-app Hatch click logging failed (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :pswitch_c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v5, :cond_31

    iget-object v4, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    goto :goto_8

    :cond_31
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    new-instance v6, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectStylesProvider;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectStylesProvider;->A00:Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v4, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    iput-object v2, v0, LX/bwb;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v5, v0, LX/bwb;->A00:I

    invoke-virtual {v6, v3, v0}, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectStylesProvider;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_33

    return-object v1

    :goto_8
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_33
    check-cast v9, Ljava/util/List;

    iput-object v9, v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0D:Ljava/util/List;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_2
    iget-object v3, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const/4 v2, 0x0

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v2, v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0G:Z

    iput-boolean v5, v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0F:Z

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_59

    iget-object v1, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    goto/16 :goto_14

    :catch_3
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v6

    iget-object v2, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v1, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0G:Z

    iput-boolean v5, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0F:Z

    throw v6

    :pswitch_d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v5, :cond_34

    iget-object v4, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v4, LX/20w;

    :try_start_8
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_35
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    :try_start_9
    iget-object v7, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    iget-object v6, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v6, LX/JTr;

    const/16 v2, 0xa

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v3, 0x85

    new-instance v2, LX/VpE;

    invoke-direct {v2, v4, v3}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v5, v0, LX/bwb;->A00:I

    const/4 v11, 0x0

    move-object v9, v0

    move-object v10, v2

    invoke-static/range {v6 .. v11}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A03(LX/JTr;Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;Ljava/lang/Integer;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3c

    return-object v1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_4
    move-exception v3

    :try_start_a
    const-string v2, "MemeTrayViewModel"

    const-string v1, "Failed to load more memes"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v1, v4, LX/20w;->element:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    iget-object v6, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    if-eqz v1, :cond_36

    :try_start_b
    const/4 v1, 0x0

    iput v1, v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A00:I

    goto/16 :goto_a

    :cond_36
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101041e0019397fL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x102041e00070951L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long/2addr v3, v9

    iput-wide v3, v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A05:J

    iget-object v3, v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0N:LX/3F6;

    const/4 v7, 0x0

    if-eqz v3, :cond_37

    invoke-interface {v3, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_37
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/16 v8, 0x11

    new-instance v5, LX/PGF;

    invoke-direct/range {v5 .. v10}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v5, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    iput-object v3, v6, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0N:LX/3F6;

    :cond_38
    iget-object v5, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    iget v3, v5, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A00:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v5, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A00:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x102041e00060950L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    goto :goto_9

    :cond_39
    const/4 v1, 0x5

    :goto_9
    if-lt v4, v1, :cond_3c

    iget-object v1, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    iget-object v2, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0N:LX/3F6;

    if-eqz v2, :cond_3a

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3a
    iget-object v1, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    iget-object v3, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    :cond_3b
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/aqE;

    const/4 v10, 0x0

    iget-object v6, v1, LX/aqE;->A03:Ljava/util/List;

    iget v7, v1, LX/aqE;->A00:I

    iget-object v5, v1, LX/aqE;->A02:Ljava/lang/String;

    iget-boolean v11, v1, LX/aqE;->A06:Z

    iget-wide v8, v1, LX/aqE;->A01:J

    iget-boolean v12, v1, LX/aqE;->A07:Z

    iget-boolean v13, v1, LX/aqE;->A05:Z

    new-instance v4, LX/aqE;

    invoke-direct/range {v4 .. v13}, LX/aqE;-><init>(Ljava/lang/String;Ljava/util/List;IJZZZZ)V

    invoke-interface {v3, v2, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v1, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    invoke-static {v1}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A05(Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_3c
    :goto_a
    iget-object v0, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    :cond_3d
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/aqE;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/aqE;->A00(LX/aqE;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_14

    :catch_5
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v6

    iget-object v0, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    :goto_b
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/aqE;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/aqE;->A00(LX/aqE;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_b

    :catchall_4
    move-exception v6

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :cond_3e
    throw v6

    :pswitch_e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const-string v6, "FbnMDCoreContactService"

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_41

    if-eq v2, v3, :cond_40

    if-ne v2, v7, :cond_3f

    goto :goto_d

    :cond_3f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    iget-object v5, v0, LX/bwb;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/bwb;->A01:Ljava/lang/Object;

    goto :goto_c

    :cond_41
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    iput-boolean v3, v4, LX/20w;->element:Z

    :try_start_d
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v5

    iput-boolean v3, v5, LX/20w;->element:Z

    iget-object v2, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A03:Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;

    iput-object v4, v0, LX/bwb;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v3, v0, LX/bwb;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_42

    return-object v1

    :goto_c
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_42
    check-cast v9, LX/DsM;

    iget-object v2, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    new-instance v3, LX/boX;

    invoke-direct {v3, v7, v4, v2, v5}, LX/boX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/bwb;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v7, v0, LX/bwb;->A00:I

    invoke-interface {v9, v3, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_43

    return-object v1

    :goto_d
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_43
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "start: contact update flow completed; collector stopped"

    invoke-virtual {v2, v6, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v2

    iget-object v1, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A02:LX/cGq;

    if-eqz v1, :cond_44

    invoke-interface {v1, v2}, LX/cGq;->F8a(Ljava/lang/Throwable;)V

    :cond_44
    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "start: contact collection failed: "

    const-string v1, ": "

    invoke-static {v2, v4, v1, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A08:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :pswitch_f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v6, 0x1

    const-string v5, "FbnMDCoreContactService"

    if-eqz v2, :cond_46

    if-ne v2, v6, :cond_45

    iget-object v7, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    goto/16 :goto_11

    :cond_45
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_e
    iget-object v2, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_47
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/bMV;

    const-string v8, "FbnContactModelSerialization"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget-object v2, v2, LX/bMV;->A00:LX/Z1f;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->newBuilder()LX/ZgQ;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v2, LX/VmG;->A00:LX/KCt;

    const/16 v2, 0xd1b

    invoke-interface {v12, v2}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    iput-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->id_:Ljava/lang/String;

    const v2, 0x337a8b

    invoke-interface {v12, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-static {v13}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    iput-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->name_:Ljava/lang/String;

    :cond_48
    const v2, -0xfd6772a

    invoke-interface {v12, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-static {v13}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    iput-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->username_:Ljava/lang/String;

    :cond_49
    const v2, 0x6a3948a1

    invoke-interface {v12, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4a

    invoke-static {v13}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    iput-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->profilePicUri_:Ljava/lang/String;

    :cond_4a
    const v3, 0x5d50723d

    invoke-interface {v12, v3}, LX/PVN;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v12, v3}, LX/PVN;->BSa(I)Z

    move-result v4

    invoke-static {v13}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    iput-boolean v4, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->isVerified_:Z

    :cond_4b
    sget-object v4, LX/ZvI;->A05:LX/ZvI;

    const v2, -0x24776d36

    invoke-interface {v12, v2, v4}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/ZvI;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    iput-object v11, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->blockedByViewerStatus_:Ljava/lang/String;

    :cond_4c
    const v2, 0x9451d50

    invoke-interface {v12, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4d

    invoke-static {v13}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    iput-object v11, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->serverFetchTimestampMs_:Ljava/lang/String;

    :cond_4d
    const v3, 0x10a67050    # 6.56485E-29f

    const-string v2, "PersonForMessaging"

    invoke-interface {v12, v2, v3}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v3

    if-eqz v3, :cond_4f

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;->newBuilder()LX/ZgR;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v2, -0x9987146

    invoke-interface {v3, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4e

    invoke-static {v12}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;->bitField0_:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;->bitField0_:I

    iput-object v11, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;->firstName_:Ljava/lang/String;

    :cond_4e
    invoke-virtual {v12}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;

    invoke-static {v13}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    iput-object v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->personForMessagingFacet_:Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I

    :cond_4f
    invoke-virtual {v13}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->bitField0_:I
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    and-int/lit8 v2, v2, 0x20

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v2

    if-eqz v2, :cond_50

    :try_start_10
    iget-object v2, v3, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->blockedByViewerStatus_:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/ZvI;

    if-ne v2, v4, :cond_50

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "serialize: invalid_block_status"

    invoke-virtual {v3, v8, v2}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_50
    invoke-virtual {v3}, LX/7Zd;->toByteArray()[B

    move-result-object v7

    goto :goto_f
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catch_6
    :try_start_11
    move-exception v4

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "serialize: invalid_fragment"

    invoke-virtual {v3, v8, v2, v4}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    if-eqz v7, :cond_51

    invoke-static {v10, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    goto :goto_10

    :cond_51
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_47

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :catch_7
    move-exception v0

    throw v0

    :cond_52
    invoke-static {v9}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_53

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_53
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v3

    iget-object v2, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-ge v3, v2, :cond_54

    sget-object v9, LX/1LZ;->A03:LX/1LZ;

    iget-object v2, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v8

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v2

    sub-int/2addr v8, v2

    iget-object v2, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v3}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "updateContacts: dropped "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " contact(s) that failed to serialize: "

    invoke-static {v4, v2, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v5, v2}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v2, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A03:Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;

    iput-object v7, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v6, v0, LX/bwb;->A00:I

    invoke-virtual {v2, v7, v0}, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A03(Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_55

    return-object v1

    :goto_11
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_55
    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v4

    iget-object v0, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    const-string v2, "updateContacts: stored "

    const-string v1, " contacts (requested="

    const-string v0, ")"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catch_8
    move-exception v6

    throw v6

    :pswitch_10
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_56

    if-eq v2, v5, :cond_74

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    iget-object v3, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/bluetooth/BluetoothGatt;

    iget-object v2, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iput v5, v0, LX/bwb;->A00:I

    invoke-static {v3, v4, v0, v2}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A02(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_11
    iget-object v6, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v6, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_58

    if-eq v2, v5, :cond_57

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_14

    :cond_58
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-instance v8, LX/W6c;

    invoke-direct {v8, v6, v2}, LX/W6c;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    const/16 v2, 0x511

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Landroid/content/IntentFilter;

    invoke-direct {v10, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x4

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v8 .. v13}, LX/0DG;->A06(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V

    iget-object v3, v0, LX/bwb;->A01:Ljava/lang/Object;

    const/16 v2, 0x21

    new-instance v7, LX/SlZ;

    invoke-direct {v7, v3, v8, v2}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v11, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput-object v11, v0, LX/bwb;->A03:Ljava/lang/Object;

    :goto_12
    iput v5, v0, LX/bwb;->A00:I

    invoke-static {v0, v7, v6}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    if-ne v0, v1, :cond_59

    return-object v1

    :catchall_6
    move-exception v0

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "updateContacts: store failed: "

    const-string v0, ": "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_5a

    if-eq v2, v5, :cond_74

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_5a

    if-eq v2, v5, :cond_74

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0d:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/network/HatchVmHttpClient;

    iget-object v3, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v3, LX/hWo;

    iget-object v2, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v2, LX/ajw;

    iput v5, v0, LX/bwb;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/meta/hatch/network/HatchVmHttpClient;->A03(LX/hWo;LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_14
    iget v1, v0, LX/bwb;->A00:I

    if-nez v1, :cond_63

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0b:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/aVn;

    iget-object v1, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/hWo;

    move-result-object v9

    iget-object v6, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v6, LX/ajw;

    iget-object v11, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v11, LX/c4V;

    const/4 v8, 0x0

    invoke-static {v6, v11}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/ajw;->A04:LX/Gi8;

    instance-of v0, v0, LX/Fqf;

    if-eqz v0, :cond_62

    iget-object v0, v9, LX/hWo;->A0F:LX/8Ol;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_61

    iget-object v4, v9, LX/hWo;->A02:LX/F72;

    iget-object v0, v6, LX/ajw;->A06:Ljava/lang/String;

    invoke-static {v4, v0}, LX/hZx;->A00(LX/F72;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v0, 0x0

    :try_start_12
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_12
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_12 .. :try_end_12} :catch_9

    :catch_9
    if-eqz v0, :cond_60

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    iget-object v0, v6, LX/ajw;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_15

    :cond_5b
    iget-object v0, v6, LX/ajw;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_16

    :cond_5c
    invoke-static {v4, v6}, LX/ajw;->A00(LX/F72;LX/ajw;)Ljava/util/TreeMap;

    move-result-object v4

    iget-object v0, v6, LX/ajw;->A03:LX/EFr;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-direct {v5, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4Uq;->A04:LX/4Uq;

    iput-object v0, v5, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/4Uq;

    const-string v3, ""

    const-string v1, "HatchDuplexTransport"

    const-string v0, "hatch_api"

    invoke-virtual {v5, v0, v3, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setFriendlyNameAndTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    iput-boolean v8, v5, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestTimeoutMS:J

    iput-wide v0, v5, Lcom/facebook/tigon/iface/TigonRequestBuilder;->idleTimeoutMS:J

    invoke-virtual {v5, v4}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeaders(Ljava/util/Map;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    sget-object v0, LX/4Vr;->A0A:LX/4Vs;

    invoke-virtual {v5, v0, v2, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;ZZ)V

    iget-object v0, v9, LX/hWo;->A03:LX/ioS;

    invoke-interface {v0}, LX/ioS;->DIB()Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/XS6;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5d

    new-instance v4, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v4}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    sget-object v3, LX/aOg;->A00:LX/4Vs;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;JZ)V

    sget-object v0, LX/4Vr;->A0B:LX/4Vs;

    invoke-virtual {v5, v0, v4}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/4Vs;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    :cond_5d
    invoke-virtual {v5}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v13

    iget-object v0, v13, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v22

    :goto_17
    iget-object v3, v10, LX/aVn;->A03:Ljava/util/concurrent/Executor;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    const/16 v1, 0x40

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/ZFq;

    invoke-direct {v12}, Lcom/facebook/tigon/TigonXplatBodyProvider;-><init>()V

    iput-object v3, v12, LX/ZFq;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    invoke-direct {v0, v1}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;-><init>(I)V

    iput-object v0, v12, LX/ZFq;->A00:Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    new-instance v1, LX/1EW;

    invoke-direct {v1, v7}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v3}, LX/1Ty;->A01(Ljava/util/concurrent/Executor;)LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v12, LX/ZFq;->A02:LX/DxS;

    iget-object v4, v12, Lcom/facebook/tigon/TigonBodyProvider;->mProperties:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    sget-object v3, LX/4Vr;->A0M:LX/4Vs;

    new-instance v1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    sget-object v0, LX/aQA;->A00:LX/4Vs;

    invoke-virtual {v1, v0, v2, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;ZZ)V

    sget-object v0, LX/aQA;->A01:LX/4Vs;

    invoke-virtual {v1, v0, v8, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;ZZ)V

    invoke-virtual {v4, v3, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/4Vs;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/1Fd;

    invoke-direct {v6, v7}, LX/1Fd;-><init>(LX/3F6;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v16, LX/2MW;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    move-object/from16 v0, v16

    iput v4, v0, LX/2MW;->element:I

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v15

    sget-object v3, LX/faw;->A00:LX/faw;

    iput-object v3, v15, LX/2yF;->element:Ljava/lang/Object;

    new-instance v21, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v21 .. v21}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, LX/bb6;

    invoke-direct {v1, v9, v12, v5, v6}, LX/bb6;-><init>(LX/hWo;LX/ZFq;Ljava/util/concurrent/atomic/AtomicReference;LX/8Ol;)V

    const/16 v0, 0x72

    new-instance v2, LX/MoA;

    invoke-direct {v2, v1, v0}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v27

    invoke-interface {v0, v2}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    move-result-object v14

    const/16 v2, 0x11

    new-instance v0, LX/PNo;

    invoke-direct {v0, v14, v2}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    new-instance v0, LX/ZFj;

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v23, v5

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v6

    move-object v15, v0

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v26}, LX/ZFj;-><init>(LX/c4V;LX/bb6;LX/aVn;LX/hWo;LX/ZFq;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/2MW;LX/2yF;LX/8Ol;)V

    goto :goto_18

    :cond_5e
    const/16 v22, 0x0

    goto/16 :goto_17

    :goto_18
    :try_start_13
    iget-object v14, v10, LX/aVn;->A00:LX/cGJ;

    iget-object v2, v10, LX/aVn;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/bnN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/bnN;->A00:Ljava/util/concurrent/Executor;

    new-instance v2, LX/1Ls;

    invoke-direct {v2}, LX/1Ls;-><init>()V

    iput-object v2, v10, LX/bnN;->A01:LX/1Ls;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    invoke-interface {v14, v13, v12, v0, v10}, LX/cGJ;->GF7(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v9, LX/hWo;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/3Ds;->EPK()Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-interface/range {v27 .. v27}, LX/3F6;->EPK()Z

    move-result v0

    if-eqz v0, :cond_80

    :cond_5f
    invoke-virtual {v1}, LX/bb6;->cancel()V

    return-object v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    :catch_a
    new-array v2, v8, [B

    new-instance v0, LX/FVT;

    invoke-direct {v0, v7, v3, v2, v4}, LX/FVT;-><init>(Ljava/io/IOException;Ljava/util/Map;[BI)V

    move-object v7, v11

    move-object v8, v9

    move-object v9, v0

    move-object v10, v12

    move-object v11, v5

    move-object v12, v6

    invoke-static/range {v7 .. v12}, LX/aVn;->A00(LX/c4V;LX/hWo;LX/FVT;LX/ZFq;Ljava/util/concurrent/atomic/AtomicReference;LX/8Ol;)V

    return-object v1

    :cond_60
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_61
    const/4 v1, 0x0

    const-string v3, "hatch.disconnected"

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0

    :cond_62
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_64

    if-eq v2, v3, :cond_74

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_64
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0d:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/network/HatchVmHttpClient;

    iget-object v12, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v12, LX/hWo;

    iget-object v14, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v14, LX/ajw;

    iput v3, v0, LX/bwb;->A00:I

    iget-object v7, v12, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v7}, LX/3F6;->EPK()Z

    move-result v2

    if-nez v2, :cond_68

    invoke-static {v12, v13, v14}, Lcom/meta/hatch/network/HatchVmHttpClient;->A01(LX/hWo;Lcom/meta/hatch/network/HatchVmHttpClient;LX/ajw;)LX/0Cn;

    move-result-object v2

    iget-object v5, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/tigon/iface/TigonRequest;

    iget-object v4, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, LX/aA9;

    iget-object v2, v5, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v15

    :goto_19
    invoke-static {v0, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v6

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v16

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v17

    iget-object v2, v13, Lcom/meta/hatch/network/HatchVmHttpClient;->A00:LX/cGJ;

    new-instance v11, LX/4Vl;

    invoke-direct {v11, v2}, LX/4Vl;-><init>(LX/c5m;)V

    const/16 v19, 0x20

    new-instance v0, LX/VQO;

    move-object/from16 v20, v12

    move-object/from16 v21, v17

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/ZFi;

    move-object/from16 v20, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-direct/range {v10 .. v20}, LX/ZFi;-><init>(LX/4Vl;LX/hWo;Lcom/meta/hatch/network/HatchVmHttpClient;LX/ajw;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;LX/4N2;)V

    const/16 v9, 0x73

    new-instance v8, LX/MoA;

    invoke-direct {v8, v0, v9}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1a

    :cond_65
    const/4 v15, 0x0

    goto :goto_19

    :goto_1a
    :try_start_15
    iget-object v8, v4, LX/aA9;->A00:Lcom/facebook/tigon/TigonBodyProvider;

    iget-object v0, v13, Lcom/meta/hatch/network/HatchVmHttpClient;->A03:LX/3F1;

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v4, LX/bnM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/bnM;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v4, LX/bnM;->A00:Ljava/util/ArrayDeque;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_16
    invoke-interface {v2, v5, v8, v10, v4}, LX/cGJ;->GF7(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v12, LX/hWo;->A0B:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_66

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_67

    :cond_66
    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    goto :goto_1b
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    :catch_b
    move-exception v2

    invoke-static/range {v16 .. v16}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v2, v6}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    :cond_67
    :goto_1b
    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :cond_68
    const/4 v7, 0x0

    const-string v9, "hatch.disconnected"

    new-instance v6, LX/EDN;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v12}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v6

    :pswitch_16
    iget-object v4, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v4, LX/c89;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_69

    if-eq v2, v3, :cond_74

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v7, LX/bcE;

    iget-object v6, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/Window;

    const/4 v2, 0x0

    iput-object v2, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v3, v0, LX/bwb;->A00:I

    sget-object v2, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v5, LX/fdq;

    invoke-direct {v5, v0}, LX/fdq;-><init>(LX/4I3;)V

    invoke-interface {v4}, LX/c89;->BHk()Landroid/graphics/Bitmap;

    move-result-object v4

    const/16 v0, 0x43

    new-instance v3, LX/GWL;

    invoke-direct {v3, v5, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/Xjd;

    invoke-direct {v2, v3, v0}, LX/Xjd;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v7, LX/bcE;->A00:Landroid/os/Handler;

    invoke-static {v6, v4, v2, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    invoke-virtual {v5}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_17
    iget-object v7, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v7, LX/c92;

    iget v1, v0, LX/bwb;->A00:I

    if-nez v1, :cond_6a

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v8, v0, LX/bwb;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v6, LX/5si;->A00:LX/5si;

    iget-object v5, v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    const-string v4, "[session="

    invoke-static {v8, v4}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Creating preamble link..."

    invoke-static {v6, v0, v5, v1}, LX/Yqx;->A02(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :try_start_17
    invoke-interface {v7}, LX/c92;->AYB()LX/abT;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A04:LX/atw;

    invoke-virtual {v0}, LX/atw;->A0H()Z

    invoke-virtual {v0}, LX/atw;->A0I()Z

    invoke-static {v1, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0U(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_c

    :cond_6a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/16 v19, 0x4

    const/4 v10, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_6e

    if-eq v2, v8, :cond_70

    if-eq v2, v7, :cond_72

    if-ne v2, v10, :cond_6e

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6b
    iget-object v2, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6f

    iget-object v2, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v2, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0I:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6f

    iget-object v11, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v9, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/UUID;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    iget-object v2, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/a99;

    iget-object v2, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/a99;

    const-wide/16 v4, 0x1388

    iget-object v2, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0J:LX/PUj;

    invoke-interface {v2}, LX/PUj;->EUw()Z

    move-result v18

    iget-object v2, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0I:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v17

    iget-object v2, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v16

    const/4 v12, 0x0

    if-eqz v3, :cond_6d

    iget-object v2, v3, LX/a99;->A01:Ljava/util/UUID;

    move-object/from16 v20, v2

    iget-wide v2, v3, LX/a99;->A00:J

    sub-long v14, v28, v2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_1c
    if-eqz v13, :cond_6c

    iget-object v14, v13, LX/a99;->A01:Ljava/util/UUID;

    iget-wide v2, v13, LX/a99;->A00:J

    sub-long v12, v28, v2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_1d
    const-string v2, "[session="

    invoke-static {v9, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "] Not connecting: link lease is active, but the connection mutex is still held after "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms (mutexLocked="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v18

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", linkSetupResultNull="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v17

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mainLink="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v16

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", holderSession="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", holderAgeMs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lastTeardownSession="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lastTeardownSeenAgeMs="

    invoke-static {v12, v2, v3}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v2, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v2, v5}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/Yse;

    iget-object v2, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/aCq;

    iget-object v3, v2, LX/aCq;->A02:Ljava/util/UUID;

    iget v2, v2, LX/aCq;->A00:I

    iget v11, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    const/16 v12, 0xfa2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v20, LX/Zww;->A0J:LX/Zww;

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move/from16 v26, v2

    move/from16 v27, v11

    move-object/from16 v21, v4

    invoke-static/range {v20 .. v29}, LX/Yse;->A01(LX/Zww;LX/Yse;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    iget-object v4, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    const/16 v2, 0x40

    new-instance v3, LX/GQk;

    invoke-direct {v3, v2, v6}, LX/GQk;-><init>(ILX/4I3;)V

    move/from16 v2, v19

    iput v2, v0, LX/bwb;->A00:I

    invoke-static {v0, v3, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6f

    return-object v1

    :cond_6c
    move-object v14, v6

    goto/16 :goto_1d

    :cond_6d
    move-object/from16 v20, v6

    move-object v15, v6

    goto/16 :goto_1c

    :cond_6e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6f
    iget-object v4, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    const/16 v3, 0x3f

    new-instance v2, LX/GQk;

    invoke-direct {v2, v3, v6}, LX/GQk;-><init>(ILX/4I3;)V

    iput v8, v0, LX/bwb;->A00:I

    invoke-static {v0, v2, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_71

    return-object v1

    :cond_70
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_71
    iget-object v2, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v4, v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0I:LX/BqS;

    const/16 v3, 0x21

    new-instance v2, LX/YqE;

    invoke-direct {v2, v3, v6}, LX/YqE;-><init>(ILX/4I3;)V

    iput v7, v0, LX/bwb;->A00:I

    invoke-static {v0, v2, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_73

    return-object v1

    :cond_72
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_73
    iget-object v2, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    invoke-static {v2}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A03(Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;)V

    const-wide/16 v2, 0x1388

    iput v10, v0, LX/bwb;->A00:I

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6b

    return-object v1

    :pswitch_19
    iget-object v6, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/bluetooth/BluetoothDevice;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_75

    if-eq v2, v5, :cond_74

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_75
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;

    iget-object v3, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/UUID;

    const/4 v2, 0x0

    iput-object v2, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v5, v0, LX/bwb;->A00:I

    invoke-static {v6, v4, v3, v0}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;->A01(Landroid/bluetooth/BluetoothDevice;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    if-ne v0, v1, :cond_76

    return-object v1

    :catch_c
    move-exception v2

    iget-object v3, v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A06:LX/ZsO;

    invoke-static {v8, v4}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to create preamble "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " link"

    invoke-static {v6, v0, v5, v1}, LX/Yqx;->A01(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-interface {v7}, LX/c92;->close()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to create "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " IOLink from socket during preamble setup: "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/alz;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    :cond_76
    return-object v0

    :pswitch_1a
    iget-object v2, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cn;

    iget v1, v0, LX/bwb;->A00:I

    if-nez v1, :cond_7c

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/bwb;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, [B

    iget-object v3, v2, LX/0Cn;->second:Ljava/lang/Object;

    const-string v11, "Invalid relay PSM format: version="

    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v4, "LOW: [session="

    invoke-static {v5, v4}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Parsing relay PSM characteristic"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GattHandler"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_18
    array-length v9, v8

    if-eqz v9, :cond_79

    const/4 v7, 0x0

    aget-byte v6, v8, v7

    and-int/lit16 v0, v6, 0xff

    shr-int/lit8 v14, v0, 0x4

    and-int/lit8 v15, v6, 0xf

    const/4 v6, 0x1

    if-ne v14, v6, :cond_7a

    mul-int/lit8 v0, v15, 0x4

    add-int/lit8 v0, v0, 0x1

    if-lt v9, v0, :cond_7a

    :goto_1f
    if-ge v7, v15, :cond_78

    aget-byte v12, v8, v6

    and-int/lit16 v13, v12, 0xff

    add-int/lit8 v0, v6, 0x1

    aget-byte v10, v8, v0

    and-int/lit16 v11, v10, 0xff

    add-int/lit8 v0, v6, 0x2

    aget-byte v0, v8, v0

    and-int/lit16 v9, v0, 0xff

    add-int/lit8 v0, v6, 0x3

    aget-byte v0, v8, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v9, v0

    shr-int/lit8 v14, v13, 0x4

    and-int/lit8 v13, v12, 0xf

    const/16 v0, 0x10

    invoke-static {v11, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Relay PSM entry "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": airshieldVersion="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", flags=0x"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", psm="

    invoke-static {v0, v11, v9}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0xf

    if-nez v0, :cond_77

    goto :goto_20

    :cond_77
    add-int/lit8 v6, v6, 0x4

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :goto_20
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_22

    :cond_78
    const-string v0, "No main relay PSM found in characteristic data"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_21

    :cond_79
    const-string v0, "Relay PSM characteristic data is empty"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_21

    :cond_7a
    const-string v12, ", count="

    const-string v13, ", size="

    move/from16 v16, v9

    invoke-static/range {v11 .. v16}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_21
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_22
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_7b

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v4}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "] Read relay PSM, success: "

    goto :goto_24

    :cond_7b
    invoke-static {v5, v4}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "] Read relay PSM, failure: "

    goto :goto_26

    :cond_7c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v2, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cn;

    iget v1, v0, LX/bwb;->A00:I

    if-nez v1, :cond_7e

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/bwb;->A01:Ljava/lang/Object;

    iget-object v6, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v3, v2, LX/0Cn;->second:Ljava/lang/Object;

    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v5, "LOW: [session="

    invoke-static {v7, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Read PSM"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GattHandler"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_19
    const/4 v0, 0x2

    aget-byte v0, v6, v0

    and-int/lit16 v4, v0, 0xff

    const/4 v0, 0x3

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_23
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_23
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_7d

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v7, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "] Read PSM, success: "

    :goto_24
    invoke-static {v0, v4, v6}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/4 v0, 0x1

    :goto_25
    invoke-static {v1, v0}, LX/Yog;->A0V(Ljava/lang/Object;Z)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_7d
    invoke-static {v7, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "] Read PSM, failure: "

    :goto_26
    invoke-static {v6, v0, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Znh;->A00:LX/Znh;

    const/4 v0, 0x0

    goto :goto_25

    :cond_7e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v8, v0, LX/bwb;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_7f

    if-eq v2, v7, :cond_81

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_7f
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v6, LX/bcj;

    invoke-static {v6}, LX/bcj;->A08(LX/bcj;)LX/Gph;

    move-result-object v5

    iget-object v4, v0, LX/bwb;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v3, LX/boX;

    invoke-direct {v3, v2, v4, v6, v8}, LX/boX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v7, v0, LX/bwb;->A00:I

    invoke-interface {v5, v3, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_82

    :cond_80
    return-object v1

    :cond_81
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_82
    new-instance v6, LX/0T3;

    invoke-direct {v6}, Ljava/lang/RuntimeException;-><init>()V

    throw v6

    :pswitch_1d
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_85

    if-eq v2, v1, :cond_84

    if-ne v2, v5, :cond_83

    iget-object v3, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_28

    :cond_83
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_84
    iget-object v2, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v3, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_27

    :cond_85
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v3, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/PUj;

    iput-object v3, v0, LX/bwb;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v1, v0, LX/bwb;->A00:I

    invoke-interface {v3, v0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_86

    return-object v6

    :cond_86
    :goto_27
    :try_start_1a
    iput-object v3, v0, LX/bwb;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v5, v0, LX/bwb;->A00:I

    invoke-static {v2}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A06(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V

    goto :goto_29
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :goto_28
    :try_start_1b
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_9
    move-exception v6

    goto :goto_2a

    :catchall_a
    move-exception v6

    :goto_2a
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v6

    :pswitch_1e
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_89

    if-eq v2, v1, :cond_88

    if-ne v2, v5, :cond_87

    iget-object v3, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_2c

    :cond_87
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_88
    iget-object v2, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v3, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_89
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v3, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/PUj;

    iput-object v3, v0, LX/bwb;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v1, v0, LX/bwb;->A00:I

    invoke-interface {v3, v0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8a

    return-object v6

    :cond_8a
    :goto_2b
    :try_start_1c
    iget-object v1, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0B:LX/aCs;

    if-eqz v1, :cond_8b

    iput-object v3, v0, LX/bwb;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v5, v0, LX/bwb;->A00:I

    invoke-static {v2}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A06(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V

    goto :goto_2d
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    :goto_2c
    :try_start_1d
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8b
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_b
    move-exception v6

    goto :goto_2e

    :catchall_c
    move-exception v6

    :goto_2e
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v6

    :pswitch_1f
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/bwb;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_8e

    if-eq v2, v1, :cond_8d

    if-ne v2, v5, :cond_8c

    iget-object v3, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_30

    :cond_8c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_8d
    iget-object v2, v0, LX/bwb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v3, v0, LX/bwb;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_8e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/bwb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v3, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/PUj;

    iput-object v3, v0, LX/bwb;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v1, v0, LX/bwb;->A00:I

    invoke-interface {v3, v0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8f

    return-object v7

    :cond_8f
    :goto_2f
    :try_start_1e
    iput-object v3, v0, LX/bwb;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/bwb;->A02:Ljava/lang/Object;

    iput v5, v0, LX/bwb;->A00:I

    invoke-static {v2}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A06(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V

    goto :goto_31
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :goto_30
    :try_start_1f
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_d
    move-exception v6

    goto :goto_32

    :catchall_e
    move-exception v6

    :goto_32
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
