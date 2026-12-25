.class public final LX/Y3w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg6;


# instance fields
.field public volatile A00:LX/Vts;


# virtual methods
.method public AtW(LX/YbA;)V
    .locals 2

    iget-object v1, p0, LX/Y3w;->A00:LX/Vts;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/Vts;->A02(LX/Vts;LX/YbA;Z)V

    :cond_0
    return-void
.end method

.method public AtX(LX/YbA;)V
    .locals 2

    iget-object v1, p0, LX/Y3w;->A00:LX/Vts;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/Vts;->A02(LX/Vts;LX/YbA;Z)V

    :cond_0
    return-void
.end method
