.class public final LX/BpF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dp;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BpF;->A01:Landroid/content/Context;

    const v1, 0x143e3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/BpF;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public EkM(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 5

    invoke-static {p2}, LX/Bm0;->A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GAME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/BpF;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DQq;

    iget-object v3, p0, LX/BpF;->A01:Landroid/content/Context;

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/6sk;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/6sl;->A0O:LX/6sl;

    if-ne v1, v0, :cond_2

    const-string v1, "instant_games_leaderboard_update_seen"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/6sl;->A0N:LX/6sl;

    if-ne v1, v0, :cond_0

    const-string v1, "instant_games_custom_update_seen"

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/2jf;->A0U(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/BpF;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DQq;

    iget-object v3, p0, LX/BpF;->A01:Landroid/content/Context;

    invoke-static {p2}, LX/DQq;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "custom_game_admin_message_seen"

    :cond_4
    :goto_1
    invoke-static {v3, p1, v4, p2, v1}, LX/DQq;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DQq;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)LX/3c1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3c1;->A02()V

    return-void

    :cond_5
    const-string v1, "game_admin_message_seen"

    goto :goto_1
.end method

.method public GZc(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, LX/Bm0;->A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GAME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2jf;->A0U(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
