.class public final LX/dsV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public final synthetic A04:LX/9rE;


# direct methods
.method public constructor <init>(LX/9rE;)V
    .locals 0

    iput-object p1, p0, LX/dsV;->A04:LX/9rE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/9rJ;LX/7Qz;)V
    .locals 39

    move-object/from16 v7, p0

    iget-wide v0, v7, LX/dsV;->A00:J

    iget-wide v2, v7, LX/dsV;->A01:J

    const-wide/16 v4, 0x0

    iput-wide v4, v7, LX/dsV;->A00:J

    iput-wide v4, v7, LX/dsV;->A01:J

    cmp-long v6, v0, v4

    if-lez v6, :cond_6

    move-object/from16 v9, p2

    if-eqz p2, :cond_6

    iget-boolean v6, v9, LX/7Qz;->A07:Z

    const/16 v18, 0x0

    if-eqz v6, :cond_6

    invoke-static {}, LX/eSS;->A00()LX/eSS;

    move-result-object v10

    iget-object v6, v7, LX/dsV;->A04:LX/9rE;

    iget-object v11, v6, LX/9rE;->A0R:LX/9r4;

    iget-object v6, v6, LX/9rE;->A0Q:LX/9qu;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v6, p1

    if-eqz p1, :cond_1

    iget-object v14, v6, LX/9rJ;->A0U:Ljava/lang/String;

    iget-wide v6, v6, LX/9rJ;->A0I:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    cmp-long v8, v6, v4

    if-lez v8, :cond_0

    move-object/from16 v18, v12

    :cond_0
    :goto_0
    const-string v7, "CacheInstrumentationListener.onPlaybackSpanRead"

    const v6, 0x320a556d

    invoke-static {v7, v6}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    move-object/from16 v14, v18

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v8, v10, LX/eSS;->A01:LX/7z1;

    if-eqz v8, :cond_5

    iget-object v7, v9, LX/7Qz;->A06:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v6, v10, LX/eSS;->A02:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    iget-wide v12, v9, LX/7Qz;->A04:J

    iget-wide v9, v9, LX/7Qz;->A03:J

    iget-object v11, v11, LX/9r4;->A09:Ljava/lang/String;

    const/16 v21, 0x0

    if-eqz v18, :cond_3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v15, v16, v4

    if-gtz v15, :cond_4

    :cond_3
    move-object/from16 v18, v21

    :cond_4
    sget-object v17, LX/dBL;->A08:LX/dBL;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v37, 0x0

    new-instance v0, LX/emF;

    move-object/from16 v22, v6

    move-object/from16 v23, v21

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v11

    move-wide/from16 v33, v9

    move-wide/from16 v35, v12

    move/from16 v38, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v38}, LX/emF;-><init>(LX/dBL;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    iget-object v1, v8, LX/7z1;->A04:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const v0, 0x169ab24c

    goto :goto_3

    :goto_2
    const v0, -0x4e65affd
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x28ed7f7d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_6
    return-void
.end method

.method public final A01(LX/7Qz;LX/9rM;JZ)V
    .locals 33

    const/4 v12, 0x0

    move-object/from16 v2, p2

    if-eqz p2, :cond_d

    iget-object v1, v2, LX/9rM;->A05:LX/9rJ;

    :goto_0
    move-object/from16 v3, p0

    iget-object v7, v3, LX/dsV;->A04:LX/9rE;

    iget-boolean v4, v3, LX/dsV;->A02:Z

    iget-boolean v0, v7, LX/9rE;->A0Z:Z

    if-nez v0, :cond_0

    if-nez v4, :cond_0

    iget-object v0, v7, LX/9rE;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v7, LX/9rE;->A0R:LX/9r4;

    iget-object v0, v5, LX/9r4;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v4, :cond_c

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    :goto_1
    const-wide/16 v27, 0x0

    move-object/from16 v4, p1

    if-nez v0, :cond_2

    iget-wide v5, v3, LX/dsV;->A00:J

    cmp-long v0, v5, v27

    if-lez v0, :cond_1

    invoke-virtual {v3, v1, v4}, LX/dsV;->A00(LX/9rJ;LX/7Qz;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v3, LX/dsV;->A03:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/dsV;->A03:Z

    invoke-static {}, LX/eSS;->A00()LX/eSS;

    move-result-object v6

    iget-object v0, v7, LX/9rE;->A0R:LX/9r4;

    iget-object v5, v0, LX/9r4;->A09:Ljava/lang/String;

    iget-object v0, v7, LX/9rE;->A0Q:LX/9qu;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    if-eqz v1, :cond_4

    iget-object v9, v1, LX/9rJ;->A0U:Ljava/lang/String;

    iget-wide v0, v1, LX/9rJ;->A0I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    cmp-long v7, v0, v27

    if-lez v7, :cond_3

    move-object v12, v8

    :cond_3
    :goto_2
    const-string v1, "CacheInstrumentationListener.onPlaybackFormatUsed"

    const v0, 0x7d18c6ba

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    move-object v9, v12

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, v6, LX/eSS;->A01:LX/7z1;

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v27

    if-lez v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v12, v13

    :goto_4
    if-nez v24, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v1, v24

    goto :goto_6

    :goto_5
    const-string v1, ""

    :goto_6
    const-string/jumbo v0, "|"

    invoke-static {v5, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget-object v0, v6, LX/eSS;->A05:Landroid/util/LruCache;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :try_start_3
    invoke-virtual {v0, v7, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0

    iget-object v0, v6, LX/eSS;->A01:LX/7z1;

    if-eqz v0, :cond_8

    sget-object v11, LX/dBL;->A06:LX/dBL;

    const-string v16, ""

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v31, 0x0

    new-instance v10, LX/emF;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v16

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v5

    move-wide/from16 v29, v27

    move/from16 v32, v1

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v32}, LX/emF;-><init>(LX/dBL;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    iget-object v0, v0, LX/7z1;->A04:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    const v0, 0x5b7297f7

    goto :goto_8

    :cond_9
    const v0, 0x5d640cfc

    goto :goto_8

    :goto_7
    const v0, -0x383f5a40    # -98635.5f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_8
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_a
    if-eqz p5, :cond_1

    if-eqz p1, :cond_1

    iget-boolean v0, v4, LX/7Qz;->A07:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-wide v0, v3, LX/dsV;->A00:J

    cmp-long v5, v0, v27

    if-nez v5, :cond_b

    iget-wide v6, v2, LX/9rM;->A02:J

    iget-wide v4, v4, LX/7Qz;->A04:J

    sub-long/2addr v6, v4

    iput-wide v6, v3, LX/dsV;->A01:J

    :cond_b
    add-long v0, v0, p3

    iput-wide v0, v3, LX/dsV;->A00:J

    return-void

    :cond_c
    iget-object v0, v5, LX/9r4;->A01:LX/7Pk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_d
    move-object v1, v12

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v0

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x3a222d66

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
