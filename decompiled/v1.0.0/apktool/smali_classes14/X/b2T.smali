.class public final LX/b2T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Se;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/b2T;->$t:I

    iput-object p1, p0, LX/b2T;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget v0, p0, LX/b2T;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/b2T;->A00:Ljava/lang/Object;

    check-cast v0, LX/bNQ;

    iget-object v1, v0, LX/bNQ;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/b2T;->A00:Ljava/lang/Object;

    check-cast v0, LX/bNL;

    iget-object v0, v0, LX/bNL;->A00:Ljava/util/Observable;

    invoke-virtual {v0}, Ljava/util/Observable;->deleteObservers()V

    return-void
.end method
