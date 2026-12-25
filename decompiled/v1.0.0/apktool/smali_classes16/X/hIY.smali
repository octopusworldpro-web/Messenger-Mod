.class public final LX/hIY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    new-instance v2, LX/fsc;

    invoke-direct {v2}, LX/0bq;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/4Nc;->A0M:LX/4Nc;

    :goto_0
    invoke-static {v0, v2, p1, v1}, LX/fas;->A0q(LX/0A1;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    new-instance v3, LX/fsb;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const/4 v4, 0x1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    const/4 v1, 0x4

    :cond_1
    if-eq p5, v4, :cond_2

    const/4 v4, 0x2

    :cond_2
    const-string/jumbo v0, "surface"

    invoke-static {v3, v0, v1}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string/jumbo v0, "type"

    invoke-static {v3, v0, v4}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string/jumbo v0, "previous_sound"

    invoke-virtual {v3, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_sound"

    invoke-virtual {v3, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "default_sound"

    invoke-virtual {v3, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd36

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "notif"

    invoke-interface {v1, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "thread"

    invoke-interface {v1, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/4Nc;->A0F:LX/4Nc;

    goto :goto_0
.end method
