.class public final LX/etG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoopBoomerangRendererCore$ticker$1"


# instance fields
.field public final synthetic A00:LX/e9X;


# direct methods
.method public constructor <init>(LX/e9X;)V
    .locals 0

    iput-object p1, p0, LX/etG;->A00:LX/e9X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/etG;->A00:LX/e9X;

    iget-boolean v0, v4, LX/e9X;->A0b:Z

    const/4 v10, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    iget-wide v6, v4, LX/e9X;->A0a:J

    iget-object v5, v4, LX/e9X;->A0K:LX/fRW;

    invoke-interface {v5}, LX/fRW;->COr()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/e9X;->A0c:Z

    if-eqz v0, :cond_0

    iget-wide v0, v4, LX/e9X;->A0X:J

    iget-wide v8, v4, LX/e9X;->A0Y:J

    invoke-interface {v5}, LX/fRW;->COq()LX/fRI;

    move-result-object v2

    invoke-interface {v2}, LX/fRI;->EXb()Z

    move-result v3

    invoke-interface {v5}, LX/fRW;->COs()Z

    move-result v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    sub-long v11, v13, v0

    const-wide/16 v0, 0x3

    mul-long v2, v6, v0

    const-wide/32 v0, 0x11e1a300

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, v11, v1

    if-lez v0, :cond_2

    sub-long v11, v13, v8

    const-wide/32 v1, 0x59682f00

    cmp-long v0, v11, v1

    if-lez v0, :cond_2

    :cond_0
    iget-object v1, v4, LX/e9X;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget-object v0, v4, LX/e9X;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_2
    invoke-interface {v5}, LX/fRW;->El4()V

    iget-wide v0, v4, LX/e9X;->A0Z:J

    sub-long/2addr v13, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-gez v0, :cond_3

    const-wide/16 v13, 0x0

    :cond_3
    rem-long/2addr v13, v6

    sub-long/2addr v6, v13

    iget-object v5, v4, LX/e9X;->A0I:Landroid/os/Handler;

    iget-object v4, v4, LX/e9X;->A0M:Ljava/lang/Runnable;

    invoke-static {v6, v7}, LX/19w;->A0A(J)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
