.class public final LX/Y0K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdE;


# instance fields
.field public A00:LX/1Wa;


# virtual methods
.method public Eot(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/Y0K;->A00:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/KDC;->A0U(Ljava/lang/Object;)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:NTContainerComponent.onModelMutation"

    const-class v0, LX/WV6;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
