.class public abstract LX/DLc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/XST;LX/XST;LX/CzF;LX/Cyd;)V
    .locals 2

    iget-object v0, p1, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, LX/CzF;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/CzF;->A00:LX/DtR;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/DtR;->GJT(LX/Cyd;)V

    :cond_0
    iput-object p2, p1, LX/XST;->A00:Ljava/lang/Object;

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/CzF;->A00:LX/DtR;

    invoke-interface {v0}, LX/DtR;->C9M()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/XST;->A00:Ljava/lang/Object;

    iget-object p0, p2, LX/CzF;->A01:LX/DsS;

    if-eqz p0, :cond_1

    iget-object v1, p2, LX/CzF;->A00:LX/DtR;

    invoke-interface {v1}, LX/DtR;->BMQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/DsS;->Eur(LX/DtR;Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p2, LX/CzF;->A00:LX/DtR;

    invoke-interface {v0, p3}, LX/DtR;->GJT(LX/Cyd;)V

    return-void

    :cond_2
    iput-object v1, p0, LX/XST;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/CzF;LX/DrB;)V
    .locals 3
    .param p1    # LX/DrB;
        .annotation runtime Lcom/facebook/litho/annotations/Prop;
        .end annotation
    .end param

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    iget-object v2, p0, LX/CzF;->A01:LX/DsS;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/CzF;->A00:LX/DtR;

    invoke-interface {v1}, LX/DtR;->BMQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/DsS;->Euq(LX/DtR;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/CzF;->A00:LX/DtR;

    invoke-interface {p1, v0}, LX/DrB;->Eup(LX/DtR;)V

    :cond_1
    return-void
.end method
