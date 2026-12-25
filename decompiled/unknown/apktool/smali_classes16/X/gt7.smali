.class public final LX/gt7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/net/Proxy;

.field public A01:Ljava/net/ProxySelector;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljavax/net/SocketFactory;

.field public A05:Ljavax/net/ssl/HostnameVerifier;

.field public A06:Ljavax/net/ssl/SSLSocketFactory;

.field public A07:LX/ipk;

.field public A08:LX/hDG;

.field public A09:LX/ipj;

.field public A0A:LX/hc4;


# virtual methods
.method public final A00(LX/gt7;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/gt7;->A09:LX/ipj;

    iget-object v0, p1, LX/gt7;->A09:LX/ipj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gt7;->A07:LX/ipk;

    iget-object v0, p1, LX/gt7;->A07:LX/ipk;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gt7;->A03:Ljava/util/List;

    iget-object v0, p1, LX/gt7;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gt7;->A02:Ljava/util/List;

    iget-object v0, p1, LX/gt7;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gt7;->A01:Ljava/net/ProxySelector;

    iget-object v0, p1, LX/gt7;->A01:Ljava/net/ProxySelector;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gt7;->A00:Ljava/net/Proxy;

    iget-object v0, p1, LX/gt7;->A00:Ljava/net/Proxy;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gt7;->A06:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, LX/gt7;->A06:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gt7;->A05:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p1, LX/gt7;->A05:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gt7;->A08:LX/hDG;

    iget-object v0, p1, LX/gt7;->A08:LX/hDG;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/gt7;->A0A:LX/hc4;

    iget v1, v0, LX/hc4;->A00:I

    iget-object v0, p1, LX/gt7;->A0A:LX/hc4;

    iget v0, v0, LX/hc4;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/gt7;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gt7;->A0A:LX/hc4;

    check-cast p1, LX/gt7;

    iget-object v0, p1, LX/gt7;->A0A:LX/hc4;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/gt7;->A00(LX/gt7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/gt7;->A0A:LX/hc4;

    invoke-static {v0}, LX/8Ot;->A01(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/gt7;->A09:LX/ipj;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/gt7;->A07:LX/ipk;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/gt7;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/gt7;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/gt7;->A01:Ljava/net/ProxySelector;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/gt7;->A00:Ljava/net/Proxy;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/gt7;->A06:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/gt7;->A05:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/gt7;->A08:LX/hDG;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "Address{"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, p0, LX/gt7;->A0A:LX/hc4;

    iget-object v0, v1, LX/hc4;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v1, LX/hc4;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    iget-object v2, p0, LX/gt7;->A00:Ljava/net/Proxy;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "proxy="

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v2, "proxySelector="

    iget-object v1, p0, LX/gt7;->A01:Ljava/net/ProxySelector;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
