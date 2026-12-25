.class public final LX/A5S;
.super LX/Vnl;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x4

    new-instance v2, LX/BqX;

    invoke-direct {v2, v0}, LX/BqX;-><init>(I)V

    const/4 v0, 0x5

    new-instance v1, LX/BqX;

    invoke-direct {v1, v0}, LX/BqX;-><init>(I)V

    sget-object v0, LX/A5T;->A00:LX/A5T;

    invoke-direct {p0, v0, v2, v1}, LX/Vnl;-><init>(Ljava/util/function/Function;LX/0cF;LX/0cF;)V

    const v1, 0x1030d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/A5S;->A00:LX/13Y;

    const/16 v1, 0x4607

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/A5S;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/BTK;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/A5S;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/A5V;

    invoke-direct {v0, p1, p2, p0}, LX/A5V;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BTK;LX/A5S;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
