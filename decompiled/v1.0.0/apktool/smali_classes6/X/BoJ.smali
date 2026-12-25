.class public abstract LX/BoJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Bib;Z)LX/BRI;
    .locals 6

    sget-object v2, LX/9eH;->A00:LX/9eH;

    iget-object v4, p0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, v4, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    :goto_0
    iget-object v5, v4, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-nez v5, :cond_0

    iget-object v0, p0, LX/Bib;->A0B:LX/VcI;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    :cond_0
    :goto_1
    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/Bib;->A0B:LX/VcI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Sa7;->C4R()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {v2, v3, v5, p1, v1}, LX/9eH;->A07(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;ZZ)LX/BRI;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/6sk;->CSj()LX/6si;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/Bib;->A0B:LX/VcI;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    :cond_7
    move-object v3, v0

    goto :goto_0
.end method
