.class public abstract LX/aKY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/aqV;)LX/aqV;
    .locals 11

    iget-object v4, p0, LX/aqV;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/aqV;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/aqV;->A00:Ljava/lang/String;

    iget-object v7, p0, LX/aqV;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/aqV;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/aqV;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/aqV;->A03:Ljava/lang/String;

    iget-object p0, p0, LX/aqV;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    const-string v3, "zari_ack_requested"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v3, v0}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    move-object p0, v2

    :cond_1
    new-instance v3, LX/aqV;

    invoke-direct/range {v3 .. v11}, LX/aqV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    move-object p0, v1

    goto :goto_0
.end method
