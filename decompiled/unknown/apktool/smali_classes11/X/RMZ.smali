.class public abstract LX/RMZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0xc120

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/RMZ;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Z
    .locals 10

    invoke-static {p0, p1}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v5, "CrossAppSavesSender"

    if-eqz v0, :cond_0

    const-string v0, "No content URLs to send"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_0
    const v0, 0x104c3

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9yr;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x1

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v2, "ref"

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "xav_xas_sharesheet_msgr"

    invoke-static {v1, v2, v0}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v0, v7

    :goto_1
    sget-object v1, LX/RMZ;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6wi;

    invoke-static {v1}, LX/PlL;->A18(LX/6wi;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/9aq;

    invoke-direct {v1}, LX/9aq;-><init>()V

    iput-object p1, v1, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/9aq;->A1x:Ljava/lang/String;

    iput-object v2, v1, LX/9aq;->A1n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    invoke-virtual {v1, v0}, LX/9aq;->A03(LX/2jg;)V

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/A64;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    :try_start_1
    invoke-static {v5}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    sget-object v0, LX/97C;->A0t:LX/97C;

    invoke-virtual {v4, v0, v2, v1, v5}, LX/9yr;->A0P(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send message with URL: %s"

    invoke-static {v5, v2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    return v8
.end method
