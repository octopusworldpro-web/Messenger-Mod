.class public final Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/HashMap;

.field public A02:Ljava/util/HashMap;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:LX/DxS;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 14

    move/from16 v5, p4

    move-object/from16 v13, p2

    const-string v9, "Read the "

    const-string v12, "Failed to read the "

    const/4 v3, 0x2

    move-object/from16 v4, p3

    instance-of v0, v4, LX/PC1;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PC1;

    iget v1, v0, LX/PC1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p1

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/PC1;

    iget v2, v11, LX/PC1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/PC1;->A01:I

    :goto_0
    iget-object v7, v11, LX/PC1;->A05:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PC1;->A01:I

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    iget-wide v2, v11, LX/PC1;->A02:J

    iget v5, v11, LX/PC1;->A00:I

    iget-object v13, v11, LX/PC1;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v11, LX/PC1;

    invoke-direct {v11, p1, v4, v3}, LX/PC1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, p1, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v11, LX/PC1;->A03:Ljava/lang/Object;

    iput-object v13, v11, LX/PC1;->A04:Ljava/lang/Object;

    iput v5, v11, LX/PC1;->A00:I

    iput-wide v2, v11, LX/PC1;->A02:J

    iput v8, v11, LX/PC1;->A01:I

    invoke-interface {v4, p0, v1, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_5

    return-object v10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    instance-of v10, v7, LX/04R;

    move-object v8, v7

    if-eqz v10, :cond_6

    const/4 v8, 0x0

    :cond_6
    check-cast v8, [B

    if-eqz v8, :cond_7

    iget-object v4, p1, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A00:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v3, p1, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A02:Ljava/util/HashMap;

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v4

    :cond_7
    xor-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_8

    move-object v2, v7

    check-cast v2, [B

    const-string v8, "EarconResourceLoader"

    array-length v4, v2

    invoke-static {v9, v13}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " earcon, "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes, in "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-static {v2, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const-string v2, "EarconResourceLoader"

    const-string p0, " earcon in "

    const-string p1, " ms"

    move-wide/from16 p2, v0

    invoke-static/range {v12 .. v17}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    iget-object v2, v6, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-object v1, v6, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A01:Ljava/util/HashMap;

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v2

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :catch_1
    move-exception v0

    goto :goto_3

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v4

    :goto_3
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v2, v6, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v1, v6, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A01:Ljava/util/HashMap;

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v2

    throw v3

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A01(Landroid/content/Context;Ljava/lang/String;I)LX/3F6;
    .locals 12

    move-object v7, p0

    iget-object v4, p0, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A02:Ljava/util/HashMap;

    move v10, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A01:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A04:LX/DxS;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v11, 0x1

    new-instance v5, LX/VIF;

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v11}, LX/VIF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v0, v5, v1}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/3F6;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->start()Z

    :cond_2
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x18

    instance-of v0, p4, LX/PDU;

    if-eqz v0, :cond_4

    move-object v6, p4

    check-cast v6, LX/PDU;

    iget v0, v6, LX/PDU;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDU;->A00:I

    :goto_0
    iget-object v2, v6, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/PDU;->A00:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_8

    iget-object p3, v6, LX/PDU;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    iget-object p2, v6, LX/PDU;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A00:Ljava/lang/Object;

    monitor-enter v4

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "start"

    invoke-direct {p0, p1, v1, v2}, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A01(Landroid/content/Context;Ljava/lang/String;I)LX/3F6;

    move-result-object v4

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "end"

    invoke-direct {p0, p1, v1, v2}, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A01(Landroid/content/Context;Ljava/lang/String;I)LX/3F6;

    move-result-object v1

    :goto_2
    filled-new-array {v4, v1}, [LX/3F6;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v4, LX/DmX;

    invoke-direct {v4, v2, v0, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v0, v6, LX/PDU;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {p3, v0, v6, v7}, LX/PDU;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/PDU;I)V

    const-wide/16 v1, 0x1f4

    invoke-static {v6, v4, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    invoke-static {p0, p4, v3}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v6

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A02:Ljava/util/HashMap;

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-nez v2, :cond_6

    new-array v2, v3, [B

    goto :goto_4

    :cond_5
    move-object v2, v0

    :cond_6
    :goto_4
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_7

    new-array v0, v3, [B

    :cond_7
    new-instance v5, LX/NxE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/NxE;->A01:[B

    iput-object v0, v5, LX/NxE;->A00:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v4

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
