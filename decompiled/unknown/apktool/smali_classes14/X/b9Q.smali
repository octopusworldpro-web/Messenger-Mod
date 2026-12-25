.class public final LX/b9Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c2j;


# instance fields
.field public A00:LX/2tQ;


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/net/URLConnection;Z)V
    .locals 1

    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    check-cast p0, LX/b9Q;

    iget-object v0, p0, LX/b9Q;->A00:LX/2tQ;

    invoke-static {v0}, LX/2tQ;->A00(LX/2tQ;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Bearer "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Authorization"

    invoke-virtual {p1, v0, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/b9Q;->A00:LX/2tQ;

    instance-of v0, p1, LX/b9Q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/b9Q;

    iget-object v0, p1, LX/b9Q;->A00:LX/2tQ;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/b9Q;->A00:LX/2tQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/b9Q;->A00:LX/2tQ;

    const-string v0, "Token(token="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
