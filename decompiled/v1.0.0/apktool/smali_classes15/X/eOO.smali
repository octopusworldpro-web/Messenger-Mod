.class public final LX/eOO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOz;


# instance fields
.field public volatile A00:LX/fOz;


# virtual methods
.method public Exo(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eOO;->A00:LX/fOz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fOz;->Exo(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public Ext()V
    .locals 1

    iget-object v0, p0, LX/eOO;->A00:LX/fOz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fOz;->Ext()V

    :cond_0
    return-void
.end method

.method public Exw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eOO;->A00:LX/fOz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fOz;->Exw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Ey6()V
    .locals 1

    iget-object v0, p0, LX/eOO;->A00:LX/fOz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fOz;->Ey6()V

    :cond_0
    return-void
.end method
