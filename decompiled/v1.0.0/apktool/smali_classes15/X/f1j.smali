.class public final LX/f1j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinatorBase$closeCamera$2$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/fO4;

.field public final synthetic A02:LX/cJd;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fO4;LX/cJd;)V
    .locals 0

    iput-object p3, p0, LX/f1j;->A02:LX/cJd;

    iput-object p1, p0, LX/f1j;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/f1j;->A01:LX/fO4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/f1j;->A02:LX/cJd;

    iget-object v0, v5, LX/cJd;->A03:LX/cJc;

    invoke-virtual {v0}, LX/cJc;->A08()V

    invoke-static {v5}, LX/cJd;->A01(LX/cJd;)LX/dil;

    move-result-object v4

    invoke-static {v5}, LX/cJd;->A02(LX/cJd;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, p0, LX/f1j;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/f1j;->A01:LX/fO4;

    new-instance v0, LX/f4y;

    invoke-direct {v0, v2, v1, v4, v5}, LX/f4y;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fO4;LX/dil;LX/cJd;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
