.class public final LX/7zq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9c8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v9, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    iget-object v3, p2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v10, p2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_1

    if-eqz v3, :cond_1

    if-eqz v10, :cond_1

    new-instance v8, LX/7bF;

    invoke-direct {v8}, LX/0bq;-><init>()V

    sget-object v1, LX/9xb;->A01:LX/9xb;

    const-string v0, "category"

    invoke-virtual {v8, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v7, LX/7bG;

    invoke-direct {v7}, LX/0bq;-><init>()V

    sget-object v0, LX/Bql;->A0B:LX/Bql;

    const-string/jumbo v5, "type"

    invoke-virtual {v7, v0, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v6, LX/7bI;

    invoke-direct {v6}, LX/0bq;-><init>()V

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "id"

    invoke-virtual {v6, v2, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "key"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/4Nc;->A0R:LX/4Nc;

    :goto_1
    invoke-virtual {v6, v0, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v5, LX/7bH;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-virtual {v5, v2, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sender_id"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v2, p2, Lcom/facebook/messaging/model/messages/Message;->A08:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sent_time"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "click"

    invoke-interface {v4, v8, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "click_target"

    invoke-interface {v4, v7, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    const-string/jumbo v0, "message"

    invoke-interface {v4, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "cta_type"

    invoke-interface {v4, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    const-string/jumbo v0, "extra"

    invoke-interface {v4, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :sswitch_0
    sget-object v0, LX/4Nc;->A0E:LX/4Nc;

    goto :goto_1

    :sswitch_1
    sget-object v0, LX/4Nc;->A0C:LX/4Nc;

    goto :goto_1

    :sswitch_2
    sget-object v0, LX/4Nc;->A0B:LX/4Nc;

    goto :goto_1

    :sswitch_3
    sget-object v0, LX/4Nc;->A0L:LX/4Nc;

    goto :goto_1

    :sswitch_4
    sget-object v0, LX/4Nc;->A0H:LX/4Nc;

    goto :goto_1

    :sswitch_5
    sget-object v0, LX/4Nc;->A0F:LX/4Nc;

    goto :goto_1

    :sswitch_6
    sget-object v0, LX/4Nc;->A0M:LX/4Nc;

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x1 -> :sswitch_5
        0x5 -> :sswitch_5
        0x6 -> :sswitch_3
        0xd -> :sswitch_1
        0xe -> :sswitch_2
        0x11 -> :sswitch_4
        0x14 -> :sswitch_0
        0x16 -> :sswitch_0
    .end sparse-switch
.end method
