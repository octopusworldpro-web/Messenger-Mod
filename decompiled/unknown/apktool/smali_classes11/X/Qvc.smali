.class public final LX/Qvc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final A00(LX/RKQ;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/Qvc;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2T0;

    iget-object v0, p0, LX/Qvc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, p2}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    return-void
.end method
