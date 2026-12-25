.class public final LX/5FU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14U;


# instance fields
.field public final A00:J

.field public final A01:LX/4tZ;

.field public final A02:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile A03:Z


# direct methods
.method public constructor <init>(LX/4tZ;Ljava/util/concurrent/ScheduledExecutorService;JJ)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/Random;

    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    const-string v6, "MemoryDumpTimelineSubscriber"

    const-wide/16 v9, 0x1

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    cmp-long v0, p5, v2

    if-lez v0, :cond_0

    sub-long v0, p5, p3

    add-long/2addr v0, v9

    long-to-int v7, v0

    if-lez v7, :cond_1

    invoke-virtual {v8, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, p3

    iput-wide v0, p0, LX/5FU;->A00:J

    :cond_0
    :goto_0
    iput-object p1, p0, LX/5FU;->A01:LX/4tZ;

    iput-object p2, p0, LX/5FU;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p1, LX/4tZ;->A00:LX/4tX;

    iget-object v0, v0, LX/4tX;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/4tX;->A07:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/32 v0, 0x5265c00

    cmp-long v6, v0, v7

    if-ltz v6, :cond_2

    sub-long/2addr v0, v7

    cmp-long v6, v0, v2

    if-lez v6, :cond_2

    iput-boolean v4, p0, LX/5FU;->A03:Z

    new-instance v3, LX/5Gb;

    invoke-direct {v3, p0}, LX/5Gb;-><init>(LX/5FU;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid java heap limit range for dumping: %d, %d"

    invoke-static {v6, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput-boolean v5, p0, LX/5FU;->A03:Z

    return-void
.end method


# virtual methods
.method public DEi()I
    .locals 5

    iget-wide v3, p0, LX/5FU;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public F9P(LX/0OW;)V
    .locals 0

    return-void
.end method

.method public FPj(Lcom/facebook/memorytimeline/MemoryTimeline;LX/0Is;)V
    .locals 13

    iget-object v0, p2, LX/0Is;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/14Q;

    iget-object v5, v6, LX/14Q;->A00:LX/0IL;

    const-string v8, " bigger than "

    const-wide/16 v3, 0x400

    sget-object v2, LX/0IL;->A0d:LX/0IL;

    if-ne v5, v2, :cond_0

    iget-wide v11, p0, LX/5FU;->A00:J

    cmp-long v2, v11, v0

    if-lez v2, :cond_0

    invoke-virtual {v6}, LX/14Q;->A03()J

    move-result-wide v9

    div-long/2addr v9, v3

    cmp-long v2, v9, v11

    if-lez v2, :cond_0

    const-string v7, "Java heap size of "

    invoke-static/range {v7 .. v12}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v10

    iget-object v7, p0, LX/5FU;->A01:LX/4tZ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, v7, LX/4tZ;->A00:LX/4tX;

    iget-object v2, v2, LX/4tX;->A05:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v6, LX/4tX;->A07:LX/1Aa;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v2

    sub-long/2addr v4, v2

    const-wide/32 v8, 0x5265c00

    cmp-long v2, v8, v4

    if-ltz v2, :cond_3

    sub-long v2, v8, v4

    :goto_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/5FU;->A03:Z

    cmp-long v4, v2, v0

    if-gtz v4, :cond_1

    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v0

    invoke-virtual {v0}, LX/4pO;->A02()LX/4pW;

    move-result-object v1

    const-string v0, "Daily"

    invoke-virtual {v1, v0, v10, v5}, LX/4pW;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v7, LX/4tZ;->A00:LX/4tX;

    add-long v2, v4, v8

    iget-object v0, v0, LX/4tX;->A05:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-interface {v1, v6, v4, v5}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v0, LX/4tX;->A08:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    const-wide/32 v2, 0x5265c00

    :cond_1
    iget-object v4, p0, LX/5FU;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/5Ga;

    invoke-direct {v1, p0}, LX/5Ga;-><init>(LX/5FU;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public Gpf()Z
    .locals 1

    iget-boolean v0, p0, LX/5FU;->A03:Z

    return v0
.end method
