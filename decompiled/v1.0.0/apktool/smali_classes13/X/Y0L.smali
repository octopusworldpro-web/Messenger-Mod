.class public final LX/Y0L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdE;


# instance fields
.field public A00:LX/2Dl;


# virtual methods
.method public Eot(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/Y0L;->A00:LX/2Dl;

    invoke-virtual {v2}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/KDC;->A0U(Ljava/lang/Object;)LX/2rH;

    move-result-object v1

    const-string v0, "updateState:NTGroupSection.onModelMutation"

    invoke-virtual {v2, v1, v0}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
