.class public abstract LX/OXJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {p1, p0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    const/4 v2, 0x3

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A03:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A01:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A01:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_3

    const/4 v1, 0x3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0C:Z

    if-eq v2, v1, :cond_1

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-ne v1, v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0B:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/OXJ;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    return v3

    :cond_1
    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0C:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/OXJ;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A08:Ljava/lang/String;

    goto :goto_1

    :cond_5
    return v4
.end method

.method public static final A03(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    return v4

    :sswitch_0
    const-string v0, "file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :sswitch_1
    const-string v0, "http"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :sswitch_2
    const-string v0, "https"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v4

    :sswitch_3
    const-string v0, "content"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        0x2ff57c -> :sswitch_0
        0x310888 -> :sswitch_1
        0x5f008eb -> :sswitch_2
        0x38b73479 -> :sswitch_3
    .end sparse-switch
.end method
