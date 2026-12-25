.class public final LX/Reg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYk;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RAA;

.field public A02:Ljava/util/Set;


# virtual methods
.method public EK2()V
    .locals 2

    iget-object v0, p0, LX/Reg;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "updateInstruction"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public GXv(LX/QkM;)V
    .locals 0

    return-void
.end method

.method public Gbo(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method

.method public Gbp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
