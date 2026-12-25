.class public final LX/6hW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FrescoController2Impl$fetch$fetchRunnable$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/graphics/Rect;

.field public final synthetic A02:LX/8GZ;

.field public final synthetic A03:LX/6hA;

.field public final synthetic A04:LX/6gG;

.field public final synthetic A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/8GZ;LX/6hA;LX/6gG;Ljava/lang/Object;J)V
    .locals 0

    iput-wide p6, p0, LX/6hW;->A00:J

    iput-object p2, p0, LX/6hW;->A02:LX/8GZ;

    iput-object p4, p0, LX/6hW;->A04:LX/6gG;

    iput-object p3, p0, LX/6hW;->A03:LX/6hA;

    iput-object p5, p0, LX/6hW;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/6hW;->A01:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-wide v12, p0, LX/6hW;->A00:J

    iget-object v5, p0, LX/6hW;->A02:LX/8GZ;

    move-object v4, v5

    check-cast v4, LX/6gL;

    invoke-virtual {v4}, LX/6gL;->CBh()J

    move-result-wide v1

    cmp-long v0, v12, v1

    if-nez v0, :cond_3

    iget-object v6, p0, LX/6hW;->A04:LX/6gG;

    iget-object v7, v6, LX/6gG;->A01:LX/6fe;

    iget-object v9, p0, LX/6hW;->A03:LX/6hA;

    iget-object v11, p0, LX/6hW;->A05:Ljava/lang/Object;

    iget-object v10, v4, LX/6gL;->A0K:LX/4Lg;

    iget-object v0, p0, LX/6hW;->A01:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v8, LX/4j0;

    invoke-direct {v8, v1, v0}, LX/4j0;-><init>(II)V

    :goto_0
    invoke-virtual/range {v7 .. v13}, LX/6fe;->A01(LX/4j0;LX/6hA;LX/4Lg;Ljava/lang/Object;J)LX/SaR;

    move-result-object v3

    monitor-enter v4

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4}, LX/6gL;->CBh()J

    move-result-wide v1

    cmp-long v0, v12, v1

    if-nez v0, :cond_2

    iget-object v0, v4, LX/6gL;->A03:LX/SaR;

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_1

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_1
    iput-object v3, v4, LX/6gL;->A03:LX/SaR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    check-cast v5, LX/4In;

    iget-object v0, v6, LX/6gG;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v5, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method
