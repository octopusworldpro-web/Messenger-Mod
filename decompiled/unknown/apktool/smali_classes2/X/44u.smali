.class public final LX/44u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/44u;->$t:I

    iput-object p1, p0, LX/44u;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/44u;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/44u;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/44u;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Oe;

    iget-object v0, p0, LX/44u;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1Oe;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-object v3, p0, LX/44u;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v3}, LX/1VI;->A00(Ljava/lang/Object;)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, LX/44u;->A01:Ljava/lang/Object;

    check-cast v1, LX/2gF;

    iget-object v0, v1, LX/2gF;->A03:LX/2gG;

    invoke-virtual {v0}, LX/2gG;->A01()V

    iget-object v0, v1, LX/2gF;->A00:LX/4Go;

    invoke-interface {v0}, LX/4Go;->Ac2()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/1VI;->A02(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v3, v0}, LX/1VI;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2}, LX/1VI;->A02(Ljava/lang/Object;)V

    throw v0
.end method
