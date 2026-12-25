.class public final LX/kmX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbw;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;)V
    .locals 0

    iput-object p1, p0, LX/kmX;->A00:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FUP(LX/QvQ;I)V
    .locals 0

    return-void
.end method

.method public FdI(LX/QvQ;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v7, p2

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/kmX;->A00:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;

    iget-object v1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ke9;

    iget-object v2, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, LX/QvQ;->A00()LX/6r2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/ke9;->A01(LX/ke9;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0x45b

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/ke9;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    sget-object v2, LX/TuP;->A0X:LX/TuP;

    const-string v1, "send_source"

    invoke-interface {v3, v2, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, "item_id"

    invoke-interface {v3, v1, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    const-string v1, "item_collection_id"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    const/4 v5, 0x0

    iget-object v4, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RXZ;

    iget-object v3, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v2 .. v7}, LX/RXZ;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/6r2;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v5, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v5, :cond_2

    const-string v6, "text"

    const/16 v1, 0x305

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-wide v9, v2, Lcom/facebook/messaging/model/messages/Message;->A05:J

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    move v13, v8

    invoke-virtual/range {v3 .. v13}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0d(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A0B:LX/kzW;

    invoke-interface {v0, v2}, LX/kzW;->GEh(Lcom/facebook/messaging/model/messages/Message;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
