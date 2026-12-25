.class public final LX/DQq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DQq;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DQq;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)LX/3c1;
    .locals 4

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/DQq;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/Bz4;->A00(LX/1A8;)LX/Bz4;

    move-result-object v0

    invoke-virtual {v0, p1, p4}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object p2

    invoke-virtual {p2}, LX/3c1;->A0B()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v0, "thread_id"

    invoke-virtual {p2, v2, v0}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_1
    const-string v0, "sender_id"

    invoke-virtual {p2, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "messenger_game"

    invoke-virtual {p2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recipient_id"

    invoke-virtual {p2, v0, v3}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_id"

    iget-object v0, p3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "game_id"

    invoke-static {p3}, LX/2jf;->A0U(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p3, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A0A:Ljava/lang/String;

    :cond_3
    :goto_1
    invoke-virtual {p2, p1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_4
    invoke-static {p3}, LX/Bm0;->A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GAME"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x4897

    invoke-static {p0, v1}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {p3}, LX/Bm0;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/65u;

    move-result-object p0

    if-eqz p0, :cond_3

    const-class v3, LX/HsW;

    const v2, 0x193e88b6

    const v1, 0x133627d4

    invoke-static {p0, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Bac;->A14(LX/3I9;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    if-eqz v0, :cond_1

    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/D5r;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/DQq;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "custom_game_admin_message_tapped"

    :goto_0
    invoke-static {p1, p2, p0, p3, v0}, LX/DQq;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DQq;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)LX/3c1;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p3}, LX/DQq;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x33

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "result"

    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3c1;->A02()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "game_admin_message_tapped"

    goto :goto_0
.end method
