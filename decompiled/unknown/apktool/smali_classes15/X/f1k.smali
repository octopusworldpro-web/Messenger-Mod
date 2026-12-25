.class public final LX/f1k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinatorBase$closeCamera$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/fO4;

.field public final synthetic A02:LX/cJd;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fO4;LX/cJd;)V
    .locals 0

    iput-object p3, p0, LX/f1k;->A02:LX/cJd;

    iput-object p2, p0, LX/f1k;->A01:LX/fO4;

    iput-object p1, p0, LX/f1k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f1k;->A02:LX/cJd;

    invoke-static {v4}, LX/cJd;->A03(LX/cJd;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v4, LX/cJd;->A04:LX/dmk;

    if-eqz v1, :cond_1

    iput-object v0, v1, LX/dmk;->A09:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dmk;->A02:Z

    invoke-virtual {v4}, LX/cJe;->A0a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/f1k;->A01:LX/fO4;

    invoke-interface {v0}, LX/fO4;->onSuccess()V

    return-void

    :cond_0
    iget-object v0, v4, LX/cJe;->A0H:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, p0, LX/f1k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/f1k;->A01:LX/fO4;

    new-instance v0, LX/f1j;

    invoke-direct {v0, v2, v1, v4}, LX/f1j;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fO4;LX/cJd;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
