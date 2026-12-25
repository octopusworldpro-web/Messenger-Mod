.class public final LX/8fZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarketplaceInboxFilterBadgeLoader$storedProcedureListener$1$1"


# instance fields
.field public final synthetic A00:LX/8fM;


# direct methods
.method public constructor <init>(LX/8fM;)V
    .locals 0

    iput-object p1, p0, LX/8fZ;->A00:LX/8fM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/8fZ;->A00:LX/8fM;

    iget-boolean v0, v5, LX/8fM;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/8fM;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, v5, LX/8fM;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/8fa;

    invoke-direct {v3, v5}, LX/8fa;-><init>(LX/8fM;)V

    const-wide/16 v1, 0x12c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v5, LX/8fM;->A01:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method
