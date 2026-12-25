.class public final LX/SK8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/SK8;->$t:I

    iput-object p1, p0, LX/SK8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SK8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    iget v0, p0, LX/SK8;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SK8;->A01:Ljava/lang/Object;

    check-cast v1, LX/RO3;

    sget-object v0, LX/RO3;->A02:Ljava/util/Set;

    iget-object v3, v1, LX/RO3;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/SK8;->A00:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, p1, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void

    :cond_0
    iget-object v2, p0, LX/SK8;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/SK8;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/SCL;

    invoke-direct {v0, p1, v1}, LX/SCL;-><init>(Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
