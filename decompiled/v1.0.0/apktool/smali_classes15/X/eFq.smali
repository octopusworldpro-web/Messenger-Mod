.class public abstract LX/eFq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOu;


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public Cor()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/eFq;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/dRY;

    invoke-static {v0}, LX/0FV;->A03(Z)V

    check-cast v1, LX/dRY;

    iget-object v0, v1, LX/dRY;->A01:Landroid/hardware/camera2/params/OutputConfiguration;

    return-object v0
.end method

.method public GPc(I)V
    .locals 0

    return-void
.end method

.method public GVQ(J)V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/eFq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/eFq;->A00:Ljava/lang/Object;

    check-cast p1, LX/eFq;

    iget-object v0, p1, LX/eFq;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/eFq;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
