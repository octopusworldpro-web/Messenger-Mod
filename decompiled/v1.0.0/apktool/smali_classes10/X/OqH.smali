.class public final LX/OqH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/fag;

.field public A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "UgcIcebreakerSendHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x1f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListDataRendered;

    iget-object v3, p0, LX/OqH;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/aibot/handlers/initparams/OnWelcomeMessageReceivedSendMessageParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/handlers/initparams/OnWelcomeMessageReceivedSendMessageParamsMetadata;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/facebook/messaging/aibot/handlers/initparams/OnWelcomeMessageReceivedSendMessageParamsMetadata;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListDataRendered;->A00:Ljava/lang/Integer;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/OqH;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/OqH;->A01:LX/fag;

    invoke-static {v2}, LX/MnE;->A0Z(Ljava/lang/CharSequence;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    if-lt v0, v1, :cond_0

    :cond_2
    invoke-static {v3}, LX/8Or;->A0O(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    if-ne v0, v4, :cond_0

    iget-object v1, p0, LX/OqH;->A01:LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/UgcImmersiveThreadViewAttachedEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
