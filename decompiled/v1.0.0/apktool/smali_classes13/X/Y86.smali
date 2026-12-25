.class public final LX/Y86;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeQ;


# instance fields
.field public A00:I

.field public A01:LX/Yhq;

.field public A02:Ljava/lang/String;


# virtual methods
.method public GpC(ILjava/lang/Object;)Z
    .locals 5

    iget v0, p0, LX/Y86;->A00:I

    invoke-static {p2, v0, p1}, LX/XQJ;->A01(Ljava/lang/Object;II)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v2

    iget-object v1, p0, LX/Y86;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/Yip;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Y86;->A01:LX/Yhq;

    invoke-interface {v0, v2}, LX/Yhq;->GI3(LX/Yip;)V

    invoke-interface {v0, p1}, LX/Yhq;->GRD(I)V

    const/4 v4, 0x1

    :cond_1
    return v4
.end method
