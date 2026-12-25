.class public final Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd1

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "-1"

    :cond_0
    const-string v0, "entity_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Cvb;->A01:LX/Cvb;

    const/16 v0, 0x30

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    const-string v1, "video_id"

    iget-object v0, p0, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/logging/chatentitythreadinlinevideoplayerlogging/ChatEntityThreadInlineVideoPlayerLoggingImplementation;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "video_action"

    invoke-static {v0, p1, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method
