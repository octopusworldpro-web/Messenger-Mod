.class public final LX/QXd;
.super LX/Rp6;
.source ""

# interfaces
.implements LX/SZa;
.implements LX/SUF;


# virtual methods
.method public GUO(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/Rp6;->A00:LX/SZa;

    instance-of v0, v1, LX/Sfc;

    if-eqz v0, :cond_0

    check-cast v1, LX/Sfc;

    invoke-interface {v1, p1}, LX/Sfc;->GUO(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
