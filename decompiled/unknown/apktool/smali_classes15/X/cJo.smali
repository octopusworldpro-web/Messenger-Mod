.class public final LX/cJo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJS;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final synthetic A01:LX/cJd;


# direct methods
.method public constructor <init>(LX/cJd;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/cJo;->A01:LX/cJd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cJo;->A00:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public F9i(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/cJo;->A00:Ljava/lang/Long;

    iget-object v3, p0, LX/cJo;->A01:LX/cJd;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/cJd;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, p1}, LX/cJe;->A0W(Lcom/facebook/auth/usersession/FbUserSession;LX/dIS;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/cJe;->A0Q()LX/dIS;

    move-result-object v2

    invoke-static {v3}, LX/cJd;->A02(LX/cJd;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f4w;

    invoke-direct {v0, v2, p0, v3, p1}, LX/f4w;-><init>(LX/dIS;LX/cJo;LX/cJd;Ljava/lang/Exception;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
