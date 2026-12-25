.class public final LX/QP9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/KFs;

    invoke-direct {v2}, LX/KFs;-><init>()V

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/QP9;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v4

    iget-object v0, p0, LX/QP9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;

    new-instance v1, LX/Lon;

    invoke-direct {v1}, LX/Lon;-><init>()V

    iget-object v0, v2, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Lon;->A07:Ljava/lang/CharSequence;

    invoke-static {v4, v1}, LX/Lon;->A00(LX/KFq;LX/Lon;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0
.end method
