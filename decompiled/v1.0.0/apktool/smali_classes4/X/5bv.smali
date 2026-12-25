.class public final LX/5bv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hM;


# instance fields
.field public A00:LX/31V;

.field public A01:LX/3E1;


# virtual methods
.method public A79(Ljava/lang/String;D)V
    .locals 2

    iget-object v1, p0, LX/5bv;->A01:LX/3E1;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A7A(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/5bv;->A01:LX/3E1;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A7B(Ljava/lang/String;J)V
    .locals 2

    iget-object v1, p0, LX/5bv;->A01:LX/3E1;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A7D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/5bv;->A01:LX/3E1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
