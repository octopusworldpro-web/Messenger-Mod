.class public final LX/8Tc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/fbn;

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/fbn;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p1, p0, LX/8Tc;->A00:LX/fbn;

    iput-object p2, p0, LX/8Tc;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/8Th;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8Tc;->A00:LX/fbn;

    check-cast p1, LX/8Th;

    iget v0, p1, LX/8Th;->reason:I

    invoke-virtual {v1, v0}, LX/fbn;->stop(I)V

    :cond_0
    iget-object v1, p0, LX/8Tc;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
