.class public final LX/Xzw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Dx;LX/XTQ;LX/XVt;LX/Vs7;I)V
    .locals 0

    iput p6, p0, LX/Xzw;->$t:I

    iput-object p4, p0, LX/Xzw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Xzw;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Xzw;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Xzw;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Xzw;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/Xzw;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/Xzw;->A01:Ljava/lang/Object;

    check-cast v2, LX/XVt;

    iget-object v1, p0, LX/Xzw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Xzw;->A00:Ljava/lang/Object;

    check-cast v0, LX/XTQ;

    invoke-virtual {v2, v1, v0, v3}, LX/XVt;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/XTQ;Z)V

    sget-object v0, LX/YAt;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v1, p0, LX/Xzw;->A04:Ljava/lang/Object;

    check-cast v1, LX/Vs7;

    iget-object v0, p0, LX/Xzw;->A03:Ljava/lang/Object;

    check-cast v0, LX/3Dx;

    new-instance v2, LX/YNx;

    invoke-direct {v2, v0, v1, v3}, LX/YNx;-><init>(LX/3Dx;LX/Vs7;Z)V

    :goto_0
    invoke-interface {v4, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/Xzw;->A01:Ljava/lang/Object;

    check-cast v2, LX/XVt;

    iget-object v1, p0, LX/Xzw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Xzw;->A00:Ljava/lang/Object;

    check-cast v0, LX/XTQ;

    invoke-virtual {v2, v1, v0, v3}, LX/XVt;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/XTQ;Z)V

    sget-object v0, LX/YAs;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v1, p0, LX/Xzw;->A04:Ljava/lang/Object;

    check-cast v1, LX/Vs7;

    iget-object v0, p0, LX/Xzw;->A03:Ljava/lang/Object;

    check-cast v0, LX/3Dx;

    new-instance v2, LX/YNw;

    invoke-direct {v2, v0, v1, v3}, LX/YNw;-><init>(LX/3Dx;LX/Vs7;Z)V

    goto :goto_0
.end method
