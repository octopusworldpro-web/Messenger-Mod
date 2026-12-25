.class public final LX/5GH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c90;


# instance fields
.field public A00:LX/5Bu;


# virtual methods
.method public final EzM(Lcom/google/android/gms/wearable/Channel;)V
    .locals 1

    const-string v0, "channel must not be null"

    invoke-static {p1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final EzO(Lcom/google/android/gms/wearable/Channel;)V
    .locals 1

    const-string v0, "channel must not be null"

    invoke-static {p1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final FGj(Lcom/google/android/gms/wearable/Channel;)V
    .locals 1

    const-string v0, "channel must not be null"

    invoke-static {p1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final FRB(Lcom/google/android/gms/wearable/Channel;)V
    .locals 1

    const-string v0, "channel must not be null"

    invoke-static {p1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/5GH;

    iget-object v1, p0, LX/5GH;->A00:LX/5Bu;

    iget-object v0, p1, LX/5GH;->A00:LX/5Bu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/5GH;->A00:LX/5Bu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
