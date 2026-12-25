.class public final LX/iHW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JavaTimerManager$IdleCallbackRunnable"


# instance fields
.field public final A00:J

.field public volatile A01:Z

.field public final synthetic A02:Lcom/facebook/react/modules/core/JavaTimerManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/JavaTimerManager;J)V
    .locals 0

    iput-object p1, p0, LX/iHW;->A02:Lcom/facebook/react/modules/core/JavaTimerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/iHW;->A00:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-boolean v0, p0, LX/iHW;->A01:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/iHW;->A00:J

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/far;->A0A(J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const v1, 0x41855555

    long-to-float v0, v2

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/iHW;->A02:Lcom/facebook/react/modules/core/JavaTimerManager;

    iget-object v0, v1, Lcom/facebook/react/modules/core/JavaTimerManager;->idleCallbackGuard:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/react/modules/core/JavaTimerManager;->currentIdleCallbackRunnable:LX/iHW;

    :cond_0
    return-void
.end method
