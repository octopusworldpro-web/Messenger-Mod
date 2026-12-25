.class public final LX/Rn9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbw;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;)V
    .locals 0

    iput-object p1, p0, LX/Rn9;->A00:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FUP(LX/QvQ;I)V
    .locals 8

    iget-object v0, p0, LX/Rn9;->A00:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    iget-object v4, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ke9;

    invoke-virtual {p1}, LX/QvQ;->A00()LX/6r2;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ke9;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/ke9;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUs;

    iget-object v3, v1, LX/ke9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/ke9;->A00:Ljava/lang/String;

    move v7, p2

    invoke-virtual/range {v2 .. v7}, LX/RUs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6r2;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public FdI(LX/QvQ;Ljava/lang/String;)V
    .locals 14

    move-object v6, p1

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/IeL;

    if-eqz v0, :cond_2

    check-cast v6, LX/IeL;

    iget-object v1, p0, LX/Rn9;->A00:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;

    iget-object v7, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ke9;

    invoke-static {v8}, LX/ke9;->A01(LX/ke9;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v8, LX/ke9;->A02:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v8, LX/ke9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0x45a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/TuP;->A0Z:LX/TuP;

    const-string v0, "send_source"

    invoke-interface {v3, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/8Os;->A0w(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUs;

    iget-object v2, v8, LX/ke9;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/IeL;->A08:LX/6r2;

    invoke-virtual {v3, v4, v7, v0, v2}, LX/RUs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6r2;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    iget-object v0, v6, LX/IeL;->A03:Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    iput-object v0, v2, LX/9uj;->A0G:Landroid/net/Uri;

    const/16 v0, 0x190

    iput v0, v2, LX/9uj;->A00:I

    iput v0, v2, LX/9uj;->A04:I

    sget-object v0, LX/6qh;->A03:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    iget-object v0, v6, LX/IeL;->A06:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0x:Ljava/lang/String;

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v8

    iget-object v9, v6, LX/IeL;->A08:LX/6r2;

    iget-object v4, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RXZ;

    iget-object v6, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v7, v4

    invoke-virtual/range {v5 .. v10}, LX/RXZ;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/6r2;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v5, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v5, :cond_3

    const-string v6, "image"

    const-string v7, "power_up"

    iget-wide v9, v2, Lcom/facebook/messaging/model/messages/Message;->A05:J

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    move v13, v8

    invoke-virtual/range {v3 .. v13}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0d(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    iget-object v0, v1, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatarpowerup/AvatarPowerUpSuggestedRow;->A0E:LX/kzW;

    invoke-interface {v0, v2}, LX/kzW;->GEh(Lcom/facebook/messaging/model/messages/Message;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
