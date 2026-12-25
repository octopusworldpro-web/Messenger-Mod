.class public final LX/2Rw;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/5M9;

.field public final A01:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2Rw;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/2Rw;->A00:LX/5M9;

    return-void
.end method


# virtual methods
.method public A00(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2Rw;->A00:LX/5M9;

    invoke-interface {v0}, LX/5M9;->dispose()V

    iget-object v0, p0, LX/2Rw;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method
