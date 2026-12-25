.class public final LX/Y0T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhq;


# instance fields
.field public A00:LX/8P1;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# virtual methods
.method public ACR(LX/Yip;)LX/Yip;
    .locals 5

    iget-object v0, p0, LX/Y0T;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Y0T;->A00:LX/8P1;

    invoke-static {v1}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Y0T;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/XbF;->A01(LX/8P1;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const/16 v3, 0x20

    invoke-interface {p1, v3}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, v0, v3}, LX/XQJ;->A00(LX/Yip;Ljava/lang/Object;I)LX/Y8C;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/Y0T;->A00:LX/8P1;

    invoke-static {v1}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Y0T;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/XbF;->A01(LX/8P1;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0x20

    invoke-interface {p1, v3}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "Not an operation of type APPEND_CHILD or PREPEND_CHILD."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public DcQ()I
    .locals 1

    const-string v0, "TargetServerIdOperation operation only targets by server id, not client id."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Dcc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Y0T;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public Dcl()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public GI3(LX/Yip;)V
    .locals 0

    return-void
.end method

.method public GRD(I)V
    .locals 0

    return-void
.end method
