.class public final LX/48c;
.super Ljava/util/concurrent/FutureTask;
.source ""

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/2xs;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Runnable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    new-instance v0, LX/2xs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/48c;->A01:LX/2xs;

    iput-object p1, p0, LX/48c;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, LX/48c;->A01:LX/2xs;

    invoke-virtual {v0, p1, p2}, LX/2xs;->A02(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public done()V
    .locals 1

    iget-object v0, p0, LX/48c;->A01:LX/2xs;

    invoke-virtual {v0}, LX/2xs;->A01()V

    return-void
.end method
