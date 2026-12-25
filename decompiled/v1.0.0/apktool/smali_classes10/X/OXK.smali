.class public abstract LX/OXK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;
    .locals 4

    iget-object v1, p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/OXK;->A01(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Ljava/lang/String;

    move-result-object p0

    iget-object v3, p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    iget-object p1, p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A03:Ljava/lang/String;

    iget-object v2, p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01:Ljava/lang/Integer;

    iget-object p2, p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A05:Ljava/util/List;

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_0
    return-object p2
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A05:Ljava/util/List;

    invoke-static {p1}, LX/OaG;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)I

    move-result v1

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    const/4 v0, 0x3

    const v3, 0x7f14380f

    if-ne v1, v0, :cond_1

    const v3, 0x7f143810

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A04:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A04:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A04:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v3, 0x7f143811

    :cond_1
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A04:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A04:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    const v3, 0x7f14380d

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    goto :goto_0

    :cond_4
    const v0, 0x7f1437fd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    return-object v1
.end method

.method public static final A02(Landroid/content/Context;LX/Nny;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const v0, 0x7f1437f7

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f143b80

    goto :goto_0

    :cond_1
    const v0, 0x7f1455f2

    goto :goto_0

    :cond_2
    const v0, 0x7f1455f6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/content/Context;)Ljava/util/Set;
    .locals 3

    sget-object v0, LX/Nny;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nny;

    invoke-static {p0, v0}, LX/OXK;->A02(Landroid/content/Context;LX/Nny;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
