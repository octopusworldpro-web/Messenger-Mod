.class public final LX/2VQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2VQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4606

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2VQ;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/4EQ;)LX/Bgv;
    .locals 2

    iget-object v0, p0, LX/2VQ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/Bgv;

    invoke-direct {v0, p1, v1}, LX/Bgv;-><init>(LX/4EQ;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final A01(LX/4EQ;)LX/3BW;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/3BW;

    invoke-direct {v2, p1, p0, v0}, LX/3BW;-><init>(LX/4EQ;LX/2VQ;I)V

    const/4 v1, 0x0

    new-instance v0, LX/3BW;

    invoke-direct {v0, v2, p0, v1}, LX/3BW;-><init>(LX/4EQ;LX/2VQ;I)V

    return-object v0
.end method
