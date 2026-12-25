.class public final LX/VW9;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/VW9;->$t:I

    iput-object p4, p0, LX/VW9;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/VW9;->A00:J

    iput-boolean p6, p0, LX/VW9;->A03:Z

    iput-object p5, p0, LX/VW9;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    iget v0, v2, LX/VW9;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v2, LX/VW9;->A02:Ljava/lang/Object;

    check-cast v8, LX/6Fw;

    iget-object v6, v2, LX/VW9;->A01:Ljava/lang/Object;

    check-cast v6, LX/Bb4;

    iget-boolean v4, v2, LX/VW9;->A03:Z

    iget-wide v0, v2, LX/VW9;->A00:J

    iget-object v3, v8, LX/6Fw;->A0N:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v6, v8, v0, v1, v4}, LX/6Fw;->A0P(LX/Bb4;LX/6Fw;JZ)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v8, LX/6Fw;->A09:LX/Bb4;

    if-ne v2, v6, :cond_0

    iget-boolean v2, v6, LX/Bb4;->A01:Z

    if-nez v2, :cond_0

    invoke-static {v8, v4}, LX/6Fw;->A0T(LX/6Fw;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v6, v8, v9, v5, v4}, LX/6Fw;->A0D(LX/Bb4;LX/6Fw;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    move-object v7, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    if-eqz v7, :cond_5

    move-wide v11, v0

    move v13, v4

    move-object v10, v5

    invoke-static/range {v7 .. v13}, LX/6Fw;->A0C(LX/Bb4;LX/6Fw;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_0
    check-cast v9, LX/OE3;

    check-cast v5, LX/U3u;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v15, v2, LX/VW9;->A02:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-wide v3, v2, LX/VW9;->A00:J

    iget-boolean v1, v5, LX/U3u;->A0H:Z

    iget-boolean v12, v5, LX/U3u;->A0V:Z

    iget-boolean v0, v5, LX/U3u;->A07:Z

    move/from16 v33, v0

    iget-boolean v0, v5, LX/U3u;->A0D:Z

    move/from16 v25, v0

    iget-boolean v0, v5, LX/U3u;->A0B:Z

    move/from16 v24, v0

    iget-boolean v0, v5, LX/U3u;->A0C:Z

    move/from16 v16, v0

    iget-boolean v14, v5, LX/U3u;->A0T:Z

    iget-boolean v11, v5, LX/U3u;->A0S:Z

    iget-object v10, v5, LX/U3u;->A00:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v2, LX/VW9;->A03:Z

    iget-boolean v7, v5, LX/U3u;->A0E:Z

    iget-object v6, v2, LX/VW9;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/UKo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "power"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/os/PowerManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v5, Landroid/os/PowerManager;

    :goto_1
    iput-object v5, v13, LX/UKo;->A00:Landroid/os/PowerManager;

    if-eqz v1, :cond_2

    if-eqz v12, :cond_2

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v2, LX/SPY;

    invoke-direct {v2, v1, v0}, LX/SPY;-><init>(Ljava/lang/Object;I)V

    :cond_2
    iput-object v2, v13, LX/UKo;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x301fb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xeh;

    const/16 v20, 0x0

    new-instance v17, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;

    move-wide/from16 v18, v3

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    invoke-direct/range {v17 .. v23}, Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;-><init>(JLX/kxl;LX/kxk;LX/kxm;LX/kxn;)V

    new-instance v3, LX/OE9;

    invoke-direct {v3, v9}, LX/OE9;-><init>(LX/OE3;)V

    const/16 v9, 0x3b

    new-instance v4, LX/PNs;

    invoke-direct {v4, v1, v9}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xc

    new-instance v1, LX/YXJ;

    invoke-direct {v1, v0, v9}, LX/YXJ;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/Xeh;->A0K:LX/XW6;

    new-instance v0, LX/kmc;

    move/from16 v26, v25

    move/from16 v27, v24

    move/from16 v28, v16

    move/from16 v29, v14

    move/from16 v30, v11

    move/from16 v31, v8

    move/from16 v32, v7

    move-object/from16 v16, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 v24, v12

    move/from16 v25, v33

    move-object v14, v0

    move-object v15, v5

    invoke-direct/range {v14 .. v32}, LX/kmc;-><init>(Landroid/os/PowerManager;LX/XW6;Lcom/facebook/messaging/quicksnap/fireworks/game/MsgrFireworksGameBridge;LX/OE9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;ZZZZZZZZZ)V

    iput-object v0, v13, LX/UKo;->A01:LX/kmc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_3
    move-object v5, v2

    goto :goto_1

    :pswitch_1
    check-cast v9, Lcom/google/common/collect/ImmutableList;

    const/4 v4, 0x0

    invoke-static {v4, v9, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/VW9;->A02:Ljava/lang/Object;

    check-cast v3, LX/Snw;

    iget-object v0, v3, LX/Snw;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/Snw;->A0S:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/Snw;->A0P:LX/0T4;

    invoke-static {v1, v0}, LX/Sfw;->A1S(Ljava/lang/Runnable;LX/0T4;)V

    :cond_4
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    iget-object v5, v3, LX/Snw;->A0J:LX/Sns;

    iget-wide v3, v2, LX/VW9;->A00:J

    iget-object v6, v2, LX/VW9;->A01:Ljava/lang/Object;

    check-cast v6, LX/Sp9;

    iget-boolean v0, v2, LX/VW9;->A03:Z

    move v10, v0

    move-object v7, v9

    move-wide v8, v3

    invoke-virtual/range {v5 .. v10}, LX/Sns;->A0D(LX/Sp9;Lcom/google/common/collect/ImmutableList;JZ)V

    :cond_5
    :goto_2
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
