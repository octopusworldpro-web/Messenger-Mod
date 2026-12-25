.class public final LX/Y0V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhq;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/8P1;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Yip;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public ACR(LX/Yip;)LX/Yip;
    .locals 6

    iget-object v5, p0, LX/Y0V;->A02:LX/8P1;

    invoke-static {v5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    iget v4, p0, LX/Y0V;->A00:I

    iget-object v3, p0, LX/Y0V;->A04:Ljava/lang/Object;

    invoke-interface {p1}, LX/Yip;->AYS()LX/YeR;

    move-result-object v2

    invoke-interface {p1, v4}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v4, v3}, LX/YeR;->put(ILjava/lang/Object;)V

    invoke-static {v0}, LX/Y0V;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v0

    invoke-static {v0, v5}, LX/XbF;->A02(LX/Yip;LX/8P1;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/Y0V;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0, v4}, LX/Xcj;->A00(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Y0V;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/XbF;->A01(LX/8P1;Ljava/util/List;)Ljava/util/List;

    :cond_1
    check-cast v2, LX/Y8C;

    return-object v2
.end method

.method public DcQ()I
    .locals 1

    iget v0, p0, LX/Y0V;->A01:I

    return v0
.end method

.method public Dcc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Y0V;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public Dcl()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Y0V;->A03:Ljava/lang/Integer;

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
