.class public final LX/Ip9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ipo;


# virtual methods
.method public A00(LX/lHd;)LX/JSt;
    .locals 2

    iget-object v1, p0, LX/Ip9;->A00:LX/Ipo;

    iget v0, p1, LX/laX;->setField_:I

    invoke-virtual {v1, v0}, LX/Ipo;->A00(I)LX/13X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JSt;

    return-object v0

    :cond_0
    const-string v1, "Unsupported client only delta type: "

    iget v0, p1, LX/laX;->setField_:I

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
