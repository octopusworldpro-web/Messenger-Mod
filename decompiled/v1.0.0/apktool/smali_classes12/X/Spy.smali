.class public final LX/Spy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Snw;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Snw;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Spy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p3, p0, LX/Spy;->A02:Z

    iput-object p2, p0, LX/Spy;->A01:LX/Snw;

    return-void
.end method


# virtual methods
.method public Fh7(Ljava/util/Set;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "orca_fetch_stories"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Spy;->A01:LX/Snw;

    iget-object v1, p0, LX/Spy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, p0, LX/Spy;->A02:Z

    invoke-static {v1, v3}, LX/Snw;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Snw;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v3, v2}, LX/Snw;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Snw;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/Snw;->A0G:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/VA9;

    invoke-direct {v0, v3, v2}, LX/VA9;-><init>(LX/Snw;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
