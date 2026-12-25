.class public abstract LX/OUy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/O8J;LX/OSv;Ljava/util/Set;Z)LX/O8J;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/OSv;->A07:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/16 v0, 0x1c

    new-instance v2, LX/SjU;

    invoke-direct {v2, v0, p1, p2, p3}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    instance-of v0, p0, LX/6Kv;

    if-eqz v0, :cond_1

    check-cast p0, LX/6Kv;

    iget-object v0, p0, LX/6Kv;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/SjU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/6Kv;

    invoke-direct {v2, v0}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    instance-of v0, p0, LX/6Ko;

    if-eqz v0, :cond_3

    check-cast p0, LX/6Ko;

    iget-object v0, p0, LX/6Ko;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-virtual {v2, v0}, LX/SjU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/6Ko;

    invoke-direct {v2, v0}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    instance-of v0, p0, LX/6Kw;

    if-eqz v0, :cond_5

    check-cast p0, LX/6Kw;

    iget-object v1, p0, LX/6Kw;->A01:Ljava/lang/Throwable;

    iget-object v0, p0, LX/6Kw;->A00:Ljava/lang/Object;

    if-nez v0, :cond_4

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-virtual {v2, v0}, LX/SjU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/6Kw;

    invoke-direct {v2, v0, v1}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/O8J;Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;)LX/O8J;
    .locals 3

    iget-object v0, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v1, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A08:LX/OSv;

    iget-boolean v0, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0O:Z

    invoke-static {p0, v1, v2, v0}, LX/OUy;->A00(LX/O8J;LX/OSv;Ljava/util/Set;Z)LX/O8J;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/util/Set;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;
    .locals 7

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :goto_0
    const-string v3, "social_messenger_custom"

    const-string v4, ""

    new-instance v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_0
    move-object v2, v6

    goto :goto_0
.end method
