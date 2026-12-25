.class public final LX/bhz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CVCSubscriptionManager$removeSubscription$1"


# instance fields
.field public final synthetic A00:LX/ad2;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ad2;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/bhz;->A00:LX/ad2;

    iput-object p2, p0, LX/bhz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/bhz;->A00:LX/ad2;

    iget-object v3, p0, LX/bhz;->A01:Ljava/lang/Object;

    sget-object v0, LX/ad2;->A05:Ljava/util/Random;

    iget-object v2, v4, LX/ad2;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Yoi;->A0V(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/ad2;->A04:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/ad2;->A04:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/ad2;->A04:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
