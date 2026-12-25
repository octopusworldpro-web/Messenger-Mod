.class public final LX/Py2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6wa;

.field public final A01:LX/13X;

.field public final A02:LX/KD7;

.field public final A03:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc49d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wa;

    iput-object v0, p0, LX/Py2;->A00:LX/6wa;

    const v0, 0x24004

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Py2;->A01:LX/13X;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v3

    const/16 v0, 0x45f1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    iput-object v2, p0, LX/Py2;->A02:LX/KD7;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    move-object v3, v2

    :cond_0
    iput-object v3, p0, LX/Py2;->A03:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Py2;Ljava/lang/String;Ljava/util/concurrent/Executor;F)LX/2Tc;
    .locals 4

    iget-object v0, p1, LX/Py2;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Py8;

    iget-object v2, v3, LX/Py8;->A03:LX/KD7;

    const/4 v1, 0x0

    new-instance v0, LX/Py3;

    invoke-direct {v0, p0, v3, p2, v1}, LX/Py3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/W4i;

    invoke-direct {v0, p0, p1, p4}, LX/W4i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Py2;F)V

    invoke-static {v0, v1, p3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
