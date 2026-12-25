.class public final LX/bhy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CVCSubscriptionManager$addSubscription$1"


# instance fields
.field public final synthetic A00:LX/ad2;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ad2;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/bhy;->A00:LX/ad2;

    iput-object p2, p0, LX/bhy;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bhy;->A00:LX/ad2;

    iget-object v2, p0, LX/bhy;->A01:Ljava/lang/Object;

    sget-object v0, LX/ad2;->A05:Ljava/util/Random;

    iget-object v1, v3, LX/ad2;->A03:Ljava/util/List;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/ad2;->A04:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, v3, LX/ad2;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
