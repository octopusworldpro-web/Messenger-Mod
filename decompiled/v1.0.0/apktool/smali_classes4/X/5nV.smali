.class public final LX/5nV;
.super LX/86B;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fxx(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/Sa7;
    .locals 4

    const/4 v2, 0x0

    if-nez p3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p3, LX/5nh;

    if-eqz v0, :cond_4

    move-object v3, p3

    check-cast v3, LX/5nh;

    iget-object v1, v3, LX/5nh;->A0H:Ljava/util/List;

    if-nez v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/6sO;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/6sO;->A01:LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_4

    check-cast v1, LX/6sW;

    iget-object v2, v1, LX/6sW;->A08:Ljava/lang/String;

    sget-object v0, LX/6sN;->A0P:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/6sN;->A0Q:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    new-instance v1, LX/6sQ;

    invoke-direct {v1, v3}, LX/6sQ;-><init>(LX/5nh;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/6sQ;->A03:LX/6sR;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v1, v0}, LX/6sQ;->A05(Ljava/util/List;)V

    new-instance v0, LX/5nh;

    invoke-direct {v0, v1}, LX/5nh;-><init>(LX/6sQ;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-object p3
.end method
