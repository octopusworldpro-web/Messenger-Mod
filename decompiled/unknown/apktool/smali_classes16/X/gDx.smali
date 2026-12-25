.class public final LX/gDx;
.super LX/hR8;
.source ""


# instance fields
.field public A00:LX/iJB;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;


# virtual methods
.method public A02(LX/imv;)V
    .locals 2

    invoke-super {p0, p1}, LX/hR8;->A02(LX/imv;)V

    iget-object v1, p0, LX/gDx;->A02:Ljava/util/Set;

    invoke-interface {p1}, LX/imv;->Dy5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/gDx;->A01:Ljava/util/Set;

    invoke-interface {p1}, LX/imv;->Dy5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/gDx;->A03:Ljava/util/Set;

    invoke-interface {p1}, LX/imv;->Dy5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
