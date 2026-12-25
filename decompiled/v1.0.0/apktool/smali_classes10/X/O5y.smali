.class public final LX/O5y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5Ua;

.field public A01:LX/Nry;

.field public A02:LX/Nry;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O5y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O5y;

    iget-object v1, p0, LX/O5y;->A00:LX/5Ua;

    iget-object v0, p1, LX/O5y;->A00:LX/5Ua;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O5y;->A01:LX/Nry;

    iget-object v0, p1, LX/O5y;->A01:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O5y;->A02:LX/Nry;

    iget-object v0, p1, LX/O5y;->A02:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O5y;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/O5y;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/O5y;->A00:LX/5Ua;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/O5y;->A01:LX/Nry;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/O5y;->A02:LX/Nry;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/O5y;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/O5y;->A00:LX/5Ua;

    iget-object v4, p0, LX/O5y;->A01:LX/Nry;

    iget-object v3, p0, LX/O5y;->A02:LX/Nry;

    iget-object v2, p0, LX/O5y;->A03:Lkotlin/jvm/functions/Function0;

    const-string v0, "MetaAiTextInputEndAddOnConfig(iconName="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v4}, LX/MnF;->A1G(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, ", iconTintColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
