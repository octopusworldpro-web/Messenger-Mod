.class public final LX/78f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/78f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    :cond_0
    sget-object p0, LX/4Nc;->A0R:LX/4Nc;

    return-object p0

    :sswitch_0
    sget-object p0, LX/4Nc;->A0M:LX/4Nc;

    return-object p0

    :sswitch_1
    sget-object p0, LX/4Nc;->A06:LX/4Nc;

    return-object p0

    :sswitch_2
    sget-object p0, LX/4Nc;->A0E:LX/4Nc;

    return-object p0

    :sswitch_3
    sget-object p0, LX/4Nc;->A0F:LX/4Nc;

    return-object p0

    :sswitch_4
    sget-object p0, LX/4Nc;->A0H:LX/4Nc;

    return-object p0

    :sswitch_5
    sget-object p0, LX/4Nc;->A0L:LX/4Nc;

    return-object p0

    :sswitch_6
    sget-object p0, LX/4Nc;->A02:LX/4Nc;

    return-object p0

    :sswitch_7
    sget-object p0, LX/4Nc;->A03:LX/4Nc;

    return-object p0

    :sswitch_8
    sget-object p0, LX/4Nc;->A0G:LX/4Nc;

    return-object p0

    :sswitch_9
    sget-object p0, LX/4Nc;->A0B:LX/4Nc;

    return-object p0

    :sswitch_a
    sget-object p0, LX/4Nc;->A0C:LX/4Nc;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_3
        0x5 -> :sswitch_3
        0x6 -> :sswitch_5
        0xd -> :sswitch_a
        0xe -> :sswitch_9
        0xf -> :sswitch_6
        0x11 -> :sswitch_4
        0x12 -> :sswitch_8
        0x13 -> :sswitch_1
        0x14 -> :sswitch_2
        0x16 -> :sswitch_2
        0x1f -> :sswitch_7
    .end sparse-switch
.end method

.method public static final A01(LX/9xb;LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;LX/78f;)V
    .locals 11

    iget-object v0, p3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v5, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    iget-object v0, p3, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0G:Ljava/lang/String;

    :cond_0
    iget-object v6, p3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-wide v9, p3, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-object v3, p3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v8, LX/faw;->A00:LX/faw;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v10}, LX/78f;->A02(LX/9xb;LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/78f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_1
    move-object v5, v7

    goto :goto_0
.end method

.method public static final A02(LX/9xb;LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/78f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 9

    iget-object v0, p4, LX/78f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xfa

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    if-eqz p5, :cond_3

    if-eqz p6, :cond_3

    new-instance v6, LX/SyV;

    invoke-direct {v6}, LX/0bq;-><init>()V

    const-string/jumbo v0, "id"

    invoke-virtual {v6, v0, p6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sender_id"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move-wide/from16 v2, p9

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sent_time"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :goto_0
    new-instance v3, LX/SyU;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string/jumbo v1, "type"

    invoke-virtual {v3, p1, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    new-instance v7, LX/SyW;

    invoke-direct {v7}, LX/0bq;-><init>()V

    invoke-static {v7, p3}, LX/5NC;->A13(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {p3}, LX/78f;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :goto_1
    new-instance v8, LX/SyT;

    invoke-direct {v8}, LX/0bq;-><init>()V

    const-string v0, "category"

    invoke-virtual {v8, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    new-instance v2, LX/7bb;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v0, "post_type"

    invoke-virtual {v2, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-static/range {p8 .. p8}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string p0, "bot_response_id"

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_1
    move-object v2, v4

    goto :goto_2

    :cond_2
    move-object v7, v4

    goto :goto_1

    :cond_3
    move-object v6, v4

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v0, p7

    if-eqz p7, :cond_5

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_6
    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    const-string v0, "click"

    invoke-interface {v5, v8, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "click_target"

    invoke-interface {v5, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    const-string/jumbo v0, "message"

    invoke-interface {v5, v6, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "xma"

    invoke-interface {v5, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "extra"

    invoke-interface {v5, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_7
    return-void
.end method


# virtual methods
.method public final A03(LX/9xb;LX/Bql;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Ljava/util/Map;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {p4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0G:Ljava/lang/String;

    :goto_0
    invoke-interface {p4}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v5, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-interface {p4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p4}, LX/Sa7;->Dhy()J

    move-result-wide v9

    move-object v4, p0

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    move-object/from16 v8, p5

    invoke-static/range {v0 .. v10}, LX/78f;->A02(LX/9xb;LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/78f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/9xb;->A01:LX/9xb;

    invoke-static {v0, p1, p2, p3, p0}, LX/78f;->A01(LX/9xb;LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;LX/78f;)V

    return-void
.end method
