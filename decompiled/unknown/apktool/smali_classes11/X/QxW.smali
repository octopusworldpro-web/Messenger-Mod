.class public final LX/QxW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/38b;


# virtual methods
.method public final A00(LX/34A;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, LX/34A;->A07()LX/34A;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/QxW;->A02:LX/38b;

    invoke-virtual {v0, p2}, LX/38b;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/QxW;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, LX/QxW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/S7Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/S7Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/S7Y;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/S7Y;->A01:LX/34A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/fMz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/QxW;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, LX/QxW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/S7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/S7a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/S7a;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/S7a;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/S7a;->A01:LX/fMz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
