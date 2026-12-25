.class public final LX/85H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faG;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/7Ue;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public EUL(I)Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public EZA(Ljava/lang/String;)Z
    .locals 9

    const/4 v8, 0x0

    iget-wide v4, p0, LX/85H;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    iget-wide v2, p0, LX/85H;->A01:J

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    rem-long/2addr v2, v4

    cmp-long v0, v2, v6

    if-nez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    return v8
.end method

.method public F47(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    move-object v9, p1

    invoke-virtual {p0, p1}, LX/85H;->EZA(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/85H;->A02:LX/7Ue;

    iget-object v7, p0, LX/85H;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/85H;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x2

    new-instance v5, LX/h8g;

    move-object v6, p2

    move-object/from16 v10, p3

    invoke-direct/range {v5 .. v12}, LX/h8g;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-wide v2, p0, LX/85H;->A01:J

    iget-object v1, v4, LX/7Ue;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iHk;

    invoke-direct {v0, v5, v4, v2, v3}, LX/iHk;-><init>(LX/h8g;LX/7Ue;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FEF(Ljava/lang/String;ILjava/util/Map;)V
    .locals 13

    move-object v9, p1

    invoke-virtual {p0, p1}, LX/85H;->EZA(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/85H;->A02:LX/7Ue;

    iget-object v7, p0, LX/85H;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/85H;->A04:Ljava/lang/String;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v10, ""

    new-instance v5, LX/h8g;

    move v12, p2

    move-object/from16 v11, p3

    invoke-direct/range {v5 .. v12}, LX/h8g;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-wide v2, p0, LX/85H;->A01:J

    iget-object v1, v4, LX/7Ue;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iHk;

    invoke-direct {v0, v5, v4, v2, v3}, LX/iHk;-><init>(LX/h8g;LX/7Ue;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FGo(Ljava/lang/String;ILjava/util/Map;)V
    .locals 13

    move-object v9, p1

    invoke-virtual {p0, p1}, LX/85H;->EZA(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    move v12, p2

    and-int/lit8 v0, p2, 0x8

    if-ne v0, v1, :cond_1

    const-string/jumbo v10, "refresh"

    :goto_0
    iget-object v4, p0, LX/85H;->A02:LX/7Ue;

    iget-object v7, p0, LX/85H;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/85H;->A04:Ljava/lang/String;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v5, LX/h8g;

    move-object/from16 v11, p3

    invoke-direct/range {v5 .. v12}, LX/h8g;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-wide v2, p0, LX/85H;->A01:J

    iget-object v1, v4, LX/7Ue;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iHk;

    invoke-direct {v0, v5, v4, v2, v3}, LX/iHk;-><init>(LX/h8g;LX/7Ue;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-string v10, ""

    goto :goto_0
.end method

.method public FYT(IILjava/lang/String;Ljava/util/Map;)V
    .locals 13

    move-object/from16 v9, p3

    invoke-virtual {p0, v9}, LX/85H;->EZA(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const-string/jumbo v10, "unknown"

    :goto_0
    iget-object v4, p0, LX/85H;->A02:LX/7Ue;

    iget-object v7, p0, LX/85H;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/85H;->A04:Ljava/lang/String;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v5, LX/h8g;

    move v12, p2

    move-object/from16 v11, p4

    invoke-direct/range {v5 .. v12}, LX/h8g;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-wide v2, p0, LX/85H;->A01:J

    iget-object v1, v4, LX/7Ue;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iHk;

    invoke-direct {v0, v5, v4, v2, v3}, LX/iHk;-><init>(LX/h8g;LX/7Ue;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v10, "evicted"

    goto :goto_0

    :cond_2
    const-string/jumbo v10, "stale"

    goto :goto_0

    :cond_3
    const-string/jumbo v10, "user"

    goto :goto_0
.end method
