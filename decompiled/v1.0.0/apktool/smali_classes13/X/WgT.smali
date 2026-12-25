.class public abstract LX/WgT;
.super LX/Qwa;
.source ""


# virtual methods
.method public A02(LX/WgX;I)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/WgY;

    iget-object v2, v0, LX/WgY;->A00:LX/WKC;

    iget-object v1, v2, LX/WKC;->A03:LX/XaV;

    iget-object v0, v0, LX/WgY;->A01:LX/XaV;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/WKC;->A03:LX/XaV;

    :cond_0
    return-void
.end method
