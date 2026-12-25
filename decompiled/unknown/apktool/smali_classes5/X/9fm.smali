.class public abstract LX/9fm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sa7;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0J:Ljava/lang/String;

    const-string v0, "BIZAI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, LX/5jb;->A00:LX/5jb;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6rE;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/6rE;->A04:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method
