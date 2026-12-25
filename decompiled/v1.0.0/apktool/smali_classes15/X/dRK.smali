.class public final LX/dRK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fME;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/dRK;->A00:LX/fME;

    invoke-interface {v0}, LX/fME;->release()V

    return-void
.end method

.method public final A01()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/dRK;->A00:LX/fME;

    invoke-interface {v0}, LX/fME;->isValid()Z

    move-result v0

    return v0
.end method
