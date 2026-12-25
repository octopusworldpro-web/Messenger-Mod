.class public final LX/OGy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/80D;

.field public A01:LX/5dO;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/j4H;

.field public A07:LX/j4H;

.field public A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static synthetic A00(LX/OGy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZ)V
    .locals 19

    move-object/from16 v17, p2

    move-object/from16 v16, p3

    and-int/lit8 v0, p4, 0x4

    const/16 p3, 0x1

    if-eqz v0, :cond_0

    const/16 p7, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_1

    const/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v17

    :cond_2
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_3

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v16

    :cond_3
    const/4 v8, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v2, v13, LX/OGy;->A01:LX/5dO;

    iget-wide v0, v2, LX/5dO;->A0O:J

    const-wide/32 v3, 0x36ee80

    mul-long/2addr v0, v3

    iget-object v3, v13, LX/OGy;->A05:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v18, p5

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O1U;

    iget-object v3, v5, LX/O1U;->A01:Ljava/util/List;

    invoke-static {v3}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const-wide/16 p1, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_b

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/MqB;

    iget-wide v6, v4, LX/MqB;->A03:J

    cmp-long v4, v6, p1

    if-lez v4, :cond_4

    :goto_0
    check-cast v3, LX/MqB;

    if-eqz v3, :cond_5

    iget-wide v3, v3, LX/MqB;->A03:J

    sub-long v6, p5, v3

    cmp-long v3, v6, p1

    if-ltz v3, :cond_5

    move-wide/from16 p1, v6

    :cond_5
    iget-wide v3, v2, LX/5dO;->A0K:J

    const-wide/16 v11, 0x0

    cmp-long v6, v3, v11

    if-lez v6, :cond_6

    iget-object v6, v2, LX/5dO;->A0Y:LX/0T4;

    invoke-static {v6}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v11

    cmp-long v6, v11, v3

    if-gez v6, :cond_6

    iget-wide v3, v2, LX/5dO;->A0H:J

    const-wide/16 v11, 0x1

    cmp-long v6, v3, v11

    if-eqz v6, :cond_6

    move-object v12, v9

    :goto_1
    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v15

    new-instance v11, LX/POt;

    invoke-direct/range {v11 .. v22}, LX/POt;-><init>(LX/O1V;LX/OGy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZ)V

    iget-wide v0, v2, LX/5dO;->A0J:J

    const-wide/16 v3, 0x2

    cmp-long v2, v0, v3

    if-eqz v2, :cond_c

    if-eqz p7, :cond_c

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, LX/O1U;->A01()Ljava/util/List;

    move-result-object v4

    const/16 v3, 0x32

    invoke-static {v4, v3}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    iget-wide v3, v2, LX/5dO;->A0B:J

    long-to-int v5, v3

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v5, :cond_a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    cmp-long v5, v11, v0

    if-gez v5, :cond_7

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    int-to-double v3, v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v3, v5

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v7, v0}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    :cond_9
    new-instance v12, LX/O1V;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v12, LX/O1V;->A00:D

    iput-wide v0, v12, LX/O1V;->A01:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_a
    const/4 v12, 0x0

    goto :goto_1

    :cond_b
    move-object v3, v9

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v13, LX/OGy;->A06:LX/j4H;

    invoke-interface {v0, v10, v11}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "model prediction failed"

    const-string v0, "MsgrNextSessionScorer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11, v9}, LX/POt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_1
    move-exception v0

    throw v0

    :cond_c
    invoke-virtual {v11, v9}, LX/POt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
