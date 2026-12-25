.class public abstract LX/DMG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Cvo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Cvo;->A02:LX/Cvo;

    sput-object v0, LX/DMG;->A00:LX/Cvo;

    return-void
.end method

.method public static final A00(LX/Cvn;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 5

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/6sg;->A0f()LX/6se;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Bac;->A15(LX/3I9;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fubs_client_profilish_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "name"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "creator_profilish_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/DMG;->A00:LX/Cvo;

    const-string v0, "entrypoint_surface"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, "message_id"

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "thread_id"

    invoke-static {v0, v3, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "event_data"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v4, v3

    goto :goto_0
.end method
