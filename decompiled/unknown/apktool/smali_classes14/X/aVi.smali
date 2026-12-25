.class public final LX/aVi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/akh;

.field public A01:LX/akh;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/aVi;Z)LX/akh;
    .locals 5

    iget-object v2, p0, LX/aVi;->A00:LX/akh;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/akh;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    :goto_0
    invoke-static {v1}, LX/akh;->A01(Ljava/lang/Throwable;)LX/akh;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/aVi;->A01:LX/akh;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/akh;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/akh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/aVi;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_3
    check-cast v4, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/aVi;->A01:LX/akh;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/akh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/aVi;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v0, p1}, LX/akr;->A01(Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    invoke-static {v0}, LX/akh;->A00(Ljava/lang/Object;)LX/akh;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v2, p0, LX/aVi;->A02:Ljava/lang/String;

    const-string v1, "Card id "

    const-string v0, " is not found."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_0

    :cond_5
    return-object v4
.end method
