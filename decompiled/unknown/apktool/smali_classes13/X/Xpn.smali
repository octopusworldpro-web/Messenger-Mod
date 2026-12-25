.class public final LX/Xpn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgV;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lorg/json/JSONObject;


# virtual methods
.method public B8h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Xpn;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public Fti()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/Xpn;->Ftj()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ftj()Lorg/json/JSONObject;
    .locals 4

    iget-object v3, p0, LX/Xpn;->A01:Lorg/json/JSONObject;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "server_params"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Xpn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Xpn;

    iget-object v1, p0, LX/Xpn;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/Xpn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xpn;->A01:Lorg/json/JSONObject;

    iget-object v0, p1, LX/Xpn;->A01:Lorg/json/JSONObject;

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

    iget-object v0, p0, LX/Xpn;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/Xpn;->A01:Lorg/json/JSONObject;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
