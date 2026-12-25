.class public final LX/Ppt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SYW;

.field public A02:Ljava/util/Set;

.field public A03:Z


# direct methods
.method public static final A00(LX/Ppt;)V
    .locals 2

    const v1, 0xc1ab

    iget-object v0, p0, LX/Ppt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GP;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/8GP;->ENn(Z)Z

    move-result v1

    iget-boolean v0, p0, LX/Ppt;->A03:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, LX/Ppt;->A03:Z

    iget-object v0, p0, LX/Ppt;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SVH;

    invoke-interface {v0}, LX/SVH;->Exb()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/SVH;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ppt;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/Ppt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2800a

    invoke-static {v2, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    const v0, 0xc1ab

    invoke-static {v2, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0, v4}, LX/8GP;->ENn(Z)Z

    move-result v0

    iput-boolean v0, p0, LX/Ppt;->A03:Z

    iget-object v0, p0, LX/Ppt;->A01:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/SVH;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ppt;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ppt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2800a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/Ppt;->A01:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    :cond_0
    return-void
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/Ppt;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ppt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ab

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GP;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/8GP;->ENn(Z)Z

    move-result v0

    iput-boolean v0, p0, LX/Ppt;->A03:Z

    :cond_0
    iget-boolean v0, p0, LX/Ppt;->A03:Z

    return v0
.end method
