.class public abstract LX/3wA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fr;


# instance fields
.field public A00:LX/1IA;

.field public A01:LX/1sE;

.field public A02:LX/1eg;


# virtual methods
.method public abstract A01()Ljava/util/Map;
.end method

.method public abstract A02(Ljava/lang/String;)V
.end method

.method public abstract A03(Ljava/lang/String;)V
.end method

.method public A04(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3wA;->A00:LX/1IA;

    invoke-virtual {v0, p1}, LX/1IA;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const-string v0, "always"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/3wA;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/3wA;->A02:LX/1eg;

    invoke-virtual {v0, v3}, LX/1eg;->A05(Ljava/io/File;)Z

    move-result v6

    invoke-virtual {p0, p1}, LX/3wA;->A02(Ljava/lang/String;)V

    :cond_0
    return v6

    :cond_1
    invoke-static {v3}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/3wA;->A01:LX/1sE;

    iget-object v0, v4, LX/1sE;->A00:LX/1rc;

    invoke-interface {v0, v5}, LX/1rc;->B6c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, ""

    const-string/jumbo v1, "last_cleaned_hash"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/3wA;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/3wA;->A02:LX/1eg;

    invoke-virtual {v0, v3}, LX/1eg;->A05(Ljava/io/File;)Z

    move-result v3

    invoke-virtual {p0, p1}, LX/3wA;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v5, v2}, LX/1sE;->A01(Ljava/lang/String;Lorg/json/JSONObject;)V

    return v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultRemoteWipeController"

    const-string v0, "Failed to store last cleaned hash in metadata store"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic FRr(LX/1PQ;LX/4Ft;Ljava/io/File;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v2, p1, LX/1PQ;->A00:I

    iget-object v1, p1, LX/1PQ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/1PQ;->A02:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/1IA;->A00(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/3wA;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x1

    sub-int/2addr v3, v6

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v5, 0x20

    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v5}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v6

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v3, :cond_7

    move v0, v3

    if-nez v1, :cond_4

    move v0, v2

    :cond_4
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v5}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v1, :cond_6

    if-nez v0, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_7
    invoke-static {v3, v2, v7}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/3wA;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    :cond_8
    return-void
.end method
