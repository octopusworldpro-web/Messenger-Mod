.class public final LX/eI6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7J;


# instance fields
.field public final synthetic A00:LX/du4;

.field public final synthetic A01:LX/4oL;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/du4;LX/4oL;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/eI6;->A00:LX/du4;

    iput-object p3, p0, LX/eI6;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/eI6;->A01:LX/4oL;

    iput-object p4, p0, LX/eI6;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object v2, p0, LX/eI6;->A01:LX/4oL;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eI6;->A03:Ljava/lang/String;

    const-string v0, " cancelled."

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/fBu;

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/4oL;->A03(Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, LX/0FV;->A04(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/4oL;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/eI6;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/eI6;->A01:LX/4oL;

    invoke-static {v0, v1}, LX/auA;->A04(LX/4oL;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
