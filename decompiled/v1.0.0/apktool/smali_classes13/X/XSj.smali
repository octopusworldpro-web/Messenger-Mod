.class public final LX/XSj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XSj;->A00:LX/13X;

    return-void
.end method

.method public static A00(LX/XSj;Lcom/google/common/util/concurrent/ListenableFuture;I)LX/2Tc;
    .locals 2

    new-instance v1, LX/W4f;

    invoke-direct {v1, p0, p2}, LX/W4f;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/XSj;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, p1, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
