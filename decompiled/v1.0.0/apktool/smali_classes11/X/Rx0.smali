.class public final LX/Rx0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHandlerName()Ljava/lang/String;
    .locals 1

    const-string v0, "CABMqttPushHandler"

    return-object v0
.end method

.method public onMessage(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[BIJLjava/lang/Long;)V
    .locals 7

    const-class v2, LX/Rx0;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "/cab_trigger"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1

    const-class v0, Lcom/facebook/privacyflowtrigger/messenger/CABTriggerTopicData;

    invoke-virtual {v1, v0, p3}, LX/3Fb;->A0U(Ljava/lang/Class;[B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/privacyflowtrigger/messenger/CABTriggerTopicData;

    if-nez v1, :cond_0

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v1, Lcom/facebook/privacyflowtrigger/messenger/CABTriggerTopicData;->flowName:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/privacyflowtrigger/messenger/CABTriggerTopicData;->mobileDeeplink:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/privacyflowtrigger/messenger/CABTriggerTopicData;->mobileWebUri:Ljava/lang/String;

    const v0, 0xc550

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5eX;

    iget-object v0, v3, LX/5eX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    new-instance v2, LX/5jn;

    invoke-direct {v2}, LX/5jn;-><init>()V

    new-instance v1, LX/Rwz;

    invoke-direct {v1, v3, v6, v5, v4}, LX/Rwz;-><init>(LX/5eX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/80t;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/5jn;->A02(LX/8N9;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    const/16 v0, 0x177

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
