.class public final LX/hcK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/h3G;


# direct methods
.method public static A00()Landroid/content/Intent;
    .locals 2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Landroid/content/Intent;
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "thread_id"

    invoke-static {v0, p1}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A00(Lkotlinx/serialization/json/JsonPrimitive;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "community_id"

    invoke-static {v1, p1}, LX/fas;->A0a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "group_id"

    invoke-static {v1, p1}, LX/fas;->A0a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "source"

    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "jewel_notif"

    :cond_1
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, LX/4wT;->A0z:LX/4wT;

    const/16 v0, 0x17

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "messenger_community_channel_creation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "messenger_community_admin_direct_invite_generic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "landing_behavior"

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    const/16 v1, 0x16a

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "thread_type"

    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_3
    return-object v2

    :cond_4
    const/16 v0, 0x13

    goto :goto_2

    :cond_5
    sget-object v0, LX/L5S;->A05:LX/L5S;

    iget v0, v0, LX/L5S;->intValue:I

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A02(LX/6CO;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const-string/jumbo v0, "sender_fbid"

    invoke-static {v0, p0}, LX/6J1;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/6CO;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lkotlinx/serialization/json/JsonObject;JJ)V
    .locals 13

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static {v5, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v8, p2

    invoke-static {v0, p2}, LX/6J1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v0

    move-wide/from16 p1, p3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    const-string v0, "is_container_hidden"

    invoke-virtual {v8, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p0, p1, p2, v0}, LX/Lry;->A01(Lcom/facebook/auth/usersession/FbUserSession;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1, v2}, LX/gwR;->A00(LX/8Fv;J)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v3, LX/KN1;->A0e:LX/LmN;

    invoke-static {p1, p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    new-instance v1, LX/3lZ;

    invoke-direct {v1}, LX/3lZ;-><init>()V

    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v5, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object p0, v6

    invoke-direct/range {v5 .. v15}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v5}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0A:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-virtual {v1, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v1}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    invoke-virtual {v3, v4, v2, v0, v1}, LX/LmN;->A01(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    return-void
.end method

.method public static A05(LX/hbD;LX/6CO;LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 12

    const/4 v10, 0x0

    const-string/jumbo v2, "onClick"

    :try_start_0
    const-string/jumbo v4, "messenger_e2ee_missed_call"

    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p4

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/hbD;->A1Z:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-static {p0, v3}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const/16 v0, 0x97

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "com.facebook.messaging.rtc.plugins.missedcall.actionhandler.E2eeMissedCallJewelActionHandler"

    const-string/jumbo v1, "messaging.rtc.missedcall.actionhandler.E2eeMissedCallJewelActionHandler"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    :try_start_1
    iget-object v1, p0, LX/hbD;->A0l:LX/1ll;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v6, v5, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;->A04:LX/VdJ;

    const v0, 0x1c528

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0o:Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1Z:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1Z:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/hbD;->A04:LX/Dr9;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6BQ;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/6BQ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v5, v3, v1}, LX/6BQ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v6, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v6, v5, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;->A04:LX/VdJ;

    const v0, 0x1c528

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0o:Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1Z:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1Z:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1Z:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_74

    goto/16 :goto_24

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/hbD;->A1Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.rtc.missedcall.actionhandler.E2eeMissedCallJewelActionHandler"

    invoke-virtual {p2, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    :try_start_4
    iget-object v5, p0, LX/hbD;->A0o:Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;

    invoke-static {p1}, LX/hcK;->A02(LX/6CO;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v5, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v1, v5, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/USF;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/i3t;

    invoke-direct {v1, v5, v0}, LX/i3t;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;->A04:LX/VdJ;

    invoke-static {v0, v4, v3}, LX/far;->A12(LX/VdJ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/missedcall/actionhandler/E2eeMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/X3U;->A00(Landroid/content/Context;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_f
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    :goto_2
    :try_start_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_27

    :cond_7
    const-string v0, "aggregated_messenger_e2ee_missed_call"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/hbD;->A1a:Ljava/lang/Object;

    if-nez v0, :cond_d

    invoke-static {p0, v3}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const/16 v0, 0x97

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "com.facebook.messaging.rtc.plugins.missedcall.aggregatedactionhandler.AggregatedE2eeMissedCallJewelActionHandler"

    const-string/jumbo v1, "messaging.rtc.missedcall.aggregatedactionhandler.AggregatedE2eeMissedCallJewelActionHandler"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    :try_start_6
    iget-object v1, p0, LX/hbD;->A0l:LX/1ll;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v6, v5, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;->A04:LX/VdJ;

    const v0, 0x1c528

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0p:Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1a:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1a:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v1, p0, LX/hbD;->A04:LX/Dr9;

    if-eqz v1, :cond_a

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_a
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6BQ;->A00:I

    if-ne v0, v1, :cond_b

    sget-object v0, LX/6BQ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_b
    invoke-static {v5, v3, v1}, LX/6BQ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_c

    iget-object v6, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v6, v5, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;->A04:LX/VdJ;

    const v0, 0x1c528

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0p:Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1a:Ljava/lang/Object;

    goto :goto_4

    :cond_c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1a:Ljava/lang/Object;

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1a:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_74

    goto/16 :goto_24

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    iget-object v1, p0, LX/hbD;->A1a:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.rtc.missedcall.aggregatedactionhandler.AggregatedE2eeMissedCallJewelActionHandler"

    invoke-virtual {p2, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_10

    :try_start_9
    iget-object v5, p0, LX/hbD;->A0p:Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;

    invoke-static {p1}, LX/hcK;->A02(LX/6CO;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v5, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v1, v5, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/USF;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/i3t;

    invoke-direct {v1, v5, v0}, LX/i3t;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;->A04:LX/VdJ;

    invoke-static {v0, v4, v3}, LX/far;->A12(LX/VdJ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_e
    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/missedcall/aggregatedactionhandler/AggregatedE2eeMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/X3U;->A00(Landroid/content/Context;)V

    goto/16 :goto_26
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_f
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    :cond_f
    :try_start_a
    const-string/jumbo v4, "messenger_om_missed_call"

    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/hbD;->A1b:Ljava/lang/Object;

    if-nez v0, :cond_15

    invoke-static {p0, v3}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const-string v6, "com.facebook.messaging.rtc.plugins.ommissedcall.RtcOmmissedcallKillSwitch"

    const-string v1, "com.facebook.messaging.rtc.plugins.ommissedcall.actionhandler.OmMissedCallJewelActionHandler"

    const-string/jumbo v0, "messaging.rtc.ommissedcall.actionhandler.OmMissedCallJewelActionHandler"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_10

    :try_start_b
    iget-object v0, p0, LX/hbD;->A0l:LX/1ll;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v6, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v6, v5, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;->A04:LX/VdJ;

    const v0, 0x1c528

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0q:Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1b:Ljava/lang/Object;

    goto :goto_6

    :cond_10
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1b:Ljava/lang/Object;

    goto :goto_6

    :cond_11
    iget-object v0, p0, LX/hbD;->A04:LX/Dr9;

    if-eqz v0, :cond_12

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_12
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/h1j;->A00:I

    if-ne v0, v1, :cond_13

    sget-object v0, LX/h1j;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_13
    invoke-static {v5, v3, v1}, LX/h1j;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_14

    iget-object v6, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v6, v5, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;->A04:LX/VdJ;

    const v0, 0x1c528

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0q:Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1b:Ljava/lang/Object;

    goto :goto_6

    :cond_14
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1b:Ljava/lang/Object;

    goto :goto_6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    move-exception v1

    :try_start_c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1b:Ljava/lang/Object;

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_74

    goto/16 :goto_24

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_15
    iget-object v1, p0, LX/hbD;->A1b:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_17

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.rtc.ommissedcall.actionhandler.OmMissedCallJewelActionHandler"

    invoke-virtual {p2, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_10

    :try_start_e
    iget-object v5, p0, LX/hbD;->A0q:Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;

    const/4 v2, 0x0

    invoke-static {p1}, LX/hcK;->A02(LX/6CO;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v5, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v3, v2}, LX/USF;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/i3t;

    invoke-direct {v1, v5, v0}, LX/i3t;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;->A04:LX/VdJ;

    invoke-static {v0, v4, v3}, LX/far;->A12(LX/VdJ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/ommissedcall/actionhandler/OmMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/X3U;->A00(Landroid/content/Context;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    :goto_7
    :try_start_f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_27

    :cond_17
    const-string v0, "aggregated_messenger_om_missed_call"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/hbD;->A1c:Ljava/lang/Object;

    if-nez v0, :cond_1d

    invoke-static {p0, v3}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const-string v6, "com.facebook.messaging.rtc.plugins.ommissedcall.RtcOmmissedcallKillSwitch"

    const-string v1, "com.facebook.messaging.rtc.plugins.ommissedcall.aggregatedactionhandler.AggregatedOmMissedCallJewelActionHandler"

    const-string/jumbo v0, "messaging.rtc.ommissedcall.aggregatedactionhandler.AggregatedOmMissedCallJewelActionHandler"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_10

    :try_start_10
    iget-object v0, p0, LX/hbD;->A0l:LX/1ll;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v6, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v6, v5, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;->A04:LX/VdJ;

    const v0, 0x1c528

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0r:Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1c:Ljava/lang/Object;

    goto :goto_9

    :cond_18
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1c:Ljava/lang/Object;

    goto :goto_9

    :cond_19
    iget-object v0, p0, LX/hbD;->A04:LX/Dr9;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_8

    :cond_1a
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/h1j;->A00:I

    if-ne v0, v1, :cond_1b

    sget-object v0, LX/h1j;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_8

    :cond_1b
    invoke-static {v5, v3, v1}, LX/h1j;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_1c

    iget-object v6, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v6, v5, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;->A04:LX/VdJ;

    const v0, 0x1c528

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0r:Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1c:Ljava/lang/Object;

    goto :goto_9

    :cond_1c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1c:Ljava/lang/Object;

    goto :goto_9
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_3
    move-exception v1

    :try_start_11
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1c:Ljava/lang/Object;

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    :try_start_12
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_74

    goto/16 :goto_24

    :goto_9
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1d
    iget-object v1, p0, LX/hbD;->A1c:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_1f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.rtc.ommissedcall.aggregatedactionhandler.AggregatedOmMissedCallJewelActionHandler"

    invoke-virtual {p2, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    :try_start_13
    iget-object v5, p0, LX/hbD;->A0r:Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;

    const/4 v2, 0x0

    invoke-static {p1}, LX/hcK;->A02(LX/6CO;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v5, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v3, v2}, LX/USF;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/i3t;

    invoke-direct {v1, v5, v0}, LX/i3t;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;->A04:LX/VdJ;

    invoke-static {v0, v4, v3}, LX/far;->A12(LX/VdJ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1e
    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/ommissedcall/aggregatedactionhandler/AggregatedOmMissedCallJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/X3U;->A00(Landroid/content/Context;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    :goto_a
    :try_start_14
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_27

    :cond_1f
    const/16 v0, 0x2ea

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, LX/hbD;->A1D:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v0, :cond_25

    invoke-static {p0, v3}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const/16 v0, 0x267

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "com.facebook.messaging.inbox.jewel.plugins.privacycheckup.actionhandler.PrivacyCheckupJewelActionHandler"

    const-string/jumbo v1, "messaging.inbox.jewel.privacycheckup.actionhandler.PrivacyCheckupJewelActionHandler"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    :try_start_15
    iget-object v1, p0, LX/hbD;->A0l:LX/1ll;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v5, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/hbD;->A05:LX/8Fv;

    iget-object v0, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/actionhandler/PrivacyCheckupJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/actionhandler/PrivacyCheckupJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/actionhandler/PrivacyCheckupJewelActionHandler;->A02:LX/8Fv;

    iput-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/actionhandler/PrivacyCheckupJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20296

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/actionhandler/PrivacyCheckupJewelActionHandler;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0Q:Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/actionhandler/PrivacyCheckupJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1D:Ljava/lang/Object;

    goto :goto_c

    :cond_20
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1D:Ljava/lang/Object;

    goto :goto_c

    :cond_21
    iget-object v1, p0, LX/hbD;->A04:LX/Dr9;

    if-eqz v1, :cond_22

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :cond_22
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6Eg;->A00:I

    if-ne v0, v1, :cond_23

    sget-object v0, LX/6Eg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :cond_23
    invoke-static {v5, v3, v1}, LX/6Eg;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_24

    iget-object v6, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8107e2000b398cL

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v4, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/hbD;->A05:LX/8Fv;

    invoke-static {v4, v0, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/actionhandler/PrivacyCheckupJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/actionhandler/PrivacyCheckupJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/actionhandler/PrivacyCheckupJewelActionHandler;->A02:LX/8Fv;

    iput-object v6, v1, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/actionhandler/PrivacyCheckupJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20296

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/actionhandler/PrivacyCheckupJewelActionHandler;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0Q:Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/actionhandler/PrivacyCheckupJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1D:Ljava/lang/Object;

    goto :goto_c

    :cond_24
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1D:Ljava/lang/Object;

    goto :goto_c
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_4
    move-exception v1

    :try_start_16
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1D:Ljava/lang/Object;

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    :try_start_17
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_74

    goto/16 :goto_24

    :goto_c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_25
    iget-object v1, p0, LX/hbD;->A1D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_28

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.jewel.privacycheckup.actionhandler.PrivacyCheckupJewelActionHandler"

    invoke-virtual {p2, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    :try_start_18
    iget-object v4, p0, LX/hbD;->A0Q:Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/actionhandler/PrivacyCheckupJewelActionHandler;

    iget-object v6, v4, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/actionhandler/PrivacyCheckupJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107e200113990L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v5, v4, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/actionhandler/PrivacyCheckupJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    invoke-static {v5, v6}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v7

    const-string/jumbo v1, "platform"

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string/jumbo v0, "should_skip_transition"

    const-string/jumbo v2, "true"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "is_deeplink"

    invoke-static {v0, v2, v3, v1}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v8, "MSGR_PRIVACY_CHECKUP_JEWEL"

    const-string/jumbo v9, "meta_security_checkup"

    invoke-static/range {v5 .. v10}, LX/XYZ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YgG;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_d
    iget-object v0, v4, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/actionhandler/PrivacyCheckupJewelActionHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LrT;

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/LrT;->A01(Ljava/lang/String;)V

    goto :goto_e

    :cond_26
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v4, Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/actionhandler/PrivacyCheckupJewelActionHandler;->A02:LX/8Fv;

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x88

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KwJ;->A05(Ljava/lang/String;Ljava/lang/String;)LX/KwJ;

    move-result-object v2

    const/16 v0, 0x4a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1, v0}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_d
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    :cond_27
    :goto_e
    :try_start_19
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_27

    :cond_28
    const-string v0, "friend"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {p0}, LX/hbD;->A04(LX/hbD;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.jewel.actionhandler.FriendRequestJewelActionHandler"

    invoke-virtual {p2, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    :try_start_1a
    iget-object v2, p0, LX/hbD;->A0G:Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;

    iget-object v1, p1, LX/6CO;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2e

    sget-object v0, LX/32Z;->A03:LX/32a;

    invoke-virtual {v0, v1}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A06(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    const-string/jumbo v3, "target_user_id"

    invoke-static {v3, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A00(Lkotlinx/serialization/json/JsonPrimitive;)J

    move-result-wide v4

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A00(Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;)V

    iget-object v9, v2, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x10100f5000a1534L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A00(Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10100f500121539L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/US6;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_29
    if-eqz v8, :cond_2b

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A00(Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;)V

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x10100f5000e1537L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A00(Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10100f500111538L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2a

    const v0, 0x20090

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lfx;

    iget-object v7, v2, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A02:LX/0Wk;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    sget-object v8, LX/8qO;->A0J:LX/8qO;

    move-object v11, v10

    move-object p0, v10

    invoke-virtual/range {v6 .. v13}, LX/Lfx;->A00(LX/0Wk;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    goto :goto_10

    :cond_2a
    invoke-static {v2}, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A00(Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;)V

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x10100f500111538L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2c

    :cond_2b
    const/4 v7, 0x0

    :cond_2c
    new-instance v6, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;

    invoke-direct {v6}, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v0, "shows_only_view_profile"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v8, :cond_2d

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/UpL;

    invoke-direct {v1, v2, p1, v0}, LX/UpL;-><init>(Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;LX/6CO;Ljava/lang/String;)V

    goto :goto_f

    :cond_2d
    iget-object v3, v2, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A06:LX/VdJ;

    new-instance v1, LX/UpM;

    invoke-direct {v1, v3, v2, v0, p1}, LX/UpM;-><init>(Landroid/content/Context;Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;LX/VdJ;LX/6CO;)V

    :goto_f
    iput-object v1, v6, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;->A01:LX/VcW;

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A04:LX/8Fv;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;->A00:LX/8Fv;

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A02:LX/0Wk;

    const-string v0, "jewel_friend_request_actions_bottom_sheet_fragment"

    invoke-virtual {v6, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_f
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :cond_2e
    :goto_10
    :try_start_1b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_27

    :cond_2f
    const/16 v0, 0xcb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, LX/hbD;->A1V:Ljava/lang/Object;

    if-nez v0, :cond_35

    invoke-static {p0, v3}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v4

    const-string v5, "com.facebook.messaging.notify.replyreminder.plugins.jewel.NotifyReplyreminderJewelKillSwitch"

    const-string v1, "com.facebook.messaging.notify.replyreminder.plugins.jewel.actionhandler.E2eeMessageReminderJewelActionHandler"

    const-string/jumbo v0, "messaging.notify.replyreminder.jewel.actionhandler.E2eeMessageReminderJewelActionHandler"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    :try_start_1c
    iget-object v0, p0, LX/hbD;->A0l:LX/1ll;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v5, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v5, v4, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;->A04:LX/VdJ;

    const v0, 0x1c528

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0i:Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1V:Ljava/lang/Object;

    goto :goto_12

    :cond_30
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1V:Ljava/lang/Object;

    goto :goto_12

    :cond_31
    iget-object v0, p0, LX/hbD;->A04:LX/Dr9;

    if-eqz v0, :cond_32

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_11

    :cond_32
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/UF5;->A00:I

    if-ne v0, v1, :cond_33

    sget-object v0, LX/UF5;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_11

    :cond_33
    invoke-static {v4, v3, v1}, LX/UF5;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_34

    iget-object v5, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v5, v4, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;->A04:LX/VdJ;

    const v0, 0x1c528

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0i:Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1V:Ljava/lang/Object;

    goto :goto_12

    :cond_34
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1V:Ljava/lang/Object;

    goto :goto_12
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :catch_5
    move-exception v1

    :try_start_1d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1V:Ljava/lang/Object;

    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :catchall_5
    :try_start_1e
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_74

    goto/16 :goto_24

    :goto_12
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_35
    iget-object v1, p0, LX/hbD;->A1V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_37

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.notify.replyreminder.jewel.actionhandler.E2eeMessageReminderJewelActionHandler"

    invoke-virtual {p2, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    :try_start_1f
    iget-object v4, p0, LX/hbD;->A0i:Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;

    invoke-static {p1}, LX/hcK;->A02(LX/6CO;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v4, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v4, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v1, v4, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/USF;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/i3t;

    invoke-direct {v1, v4, v0}, LX/i3t;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_13

    :cond_36
    iget-object v0, v4, Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/actionhandler/E2eeMessageReminderJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/X3U;->A00(Landroid/content/Context;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    :goto_13
    :try_start_20
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_27

    :cond_37
    const-string/jumbo v0, "msgr_reply_reminder_digest"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, p0, LX/hbD;->A1X:Ljava/lang/Object;

    const/4 v4, 0x1

    if-nez v0, :cond_3d

    invoke-static {p0, v3}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const/16 v0, 0x56c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.jewel.actionhandler.ReplyReminderDigestJewelActionHandler"

    const-string/jumbo v1, "messaging.notify.replyreminder.replyreminderdigest.jewel.actionhandler.ReplyReminderDigestJewelActionHandler"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    :try_start_21
    iget-object v1, p0, LX/hbD;->A0l:LX/1ll;

    if-eqz v1, :cond_39

    invoke-virtual {v1, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v5, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/actionhandler/ReplyReminderDigestJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/actionhandler/ReplyReminderDigestJewelActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/actionhandler/ReplyReminderDigestJewelActionHandler;->A01:LX/VdJ;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_6
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :try_start_22
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    :try_start_23
    iput-object v1, p0, LX/hbD;->A0k:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/actionhandler/ReplyReminderDigestJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1X:Ljava/lang/Object;

    goto :goto_15

    :cond_38
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1X:Ljava/lang/Object;

    goto :goto_15

    :cond_39
    iget-object v1, p0, LX/hbD;->A04:LX/Dr9;

    if-eqz v1, :cond_3a

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_14

    :cond_3a
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6ES;->A00:I

    if-ne v0, v1, :cond_3b

    sget-object v0, LX/6ES;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_14

    :cond_3b
    invoke-static {v5, v3, v1}, LX/6ES;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_14
    if-eqz v0, :cond_3c

    iget-object v5, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/actionhandler/ReplyReminderDigestJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/actionhandler/ReplyReminderDigestJewelActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/actionhandler/ReplyReminderDigestJewelActionHandler;->A01:LX/VdJ;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_6
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :try_start_24
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    :try_start_25
    iput-object v1, p0, LX/hbD;->A0k:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/actionhandler/ReplyReminderDigestJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1X:Ljava/lang/Object;

    goto :goto_15

    :cond_3c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1X:Ljava/lang/Object;

    goto :goto_15
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_6
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    :catch_6
    move-exception v1

    :try_start_26
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1X:Ljava/lang/Object;

    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :catchall_6
    :try_start_27
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_74

    goto/16 :goto_24

    :goto_15
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3d
    iget-object v1, p0, LX/hbD;->A1X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_3f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.notify.replyreminder.replyreminderdigest.jewel.actionhandler.ReplyReminderDigestJewelActionHandler"

    invoke-virtual {p2, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    :try_start_28
    iget-object v2, p0, LX/hbD;->A0k:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/actionhandler/ReplyReminderDigestJewelActionHandler;

    iget-object v1, v2, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/actionhandler/ReplyReminderDigestJewelActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4346

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24m;

    iput-boolean v4, v1, LX/24m;->A01:Z

    sget-object v0, LX/24n;->A0J:LX/24n;

    invoke-virtual {v1, v0}, LX/24m;->A02(LX/24n;)V

    iget-object v2, v2, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/actionhandler/ReplyReminderDigestJewelActionHandler;->A01:LX/VdJ;

    sget-object v1, LX/1ti;->INBOX:LX/1ti;

    move-object v0, v2

    check-cast v0, LX/UqB;

    iget-object v0, v0, LX/UqB;->A00:LX/Siy;

    iget-object v0, v0, LX/Siy;->A04:LX/4Ln;

    if-eqz v0, :cond_3e

    invoke-interface {v0, v1}, LX/4Ln;->Fsv(LX/1ti;)V

    :cond_3e
    const v0, 0xa1b4

    invoke-interface {v2, v10, v0}, LX/VdJ;->AoZ(Ljava/lang/String;I)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_f
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    :try_start_29
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_27

    :cond_3f
    const/16 v0, 0x17d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, LX/hbD;->A1W:Ljava/lang/Object;

    if-nez v0, :cond_45

    invoke-static {p0, v3}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v4

    const/16 v0, 0x56b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.jewel.actionhandler.ReadReplyReminderJewelActionHandler"

    const-string/jumbo v1, "messaging.notify.replyreminder.readreplyreminder.jewel.actionhandler.ReadReplyReminderJewelActionHandler"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    :try_start_2a
    iget-object v1, p0, LX/hbD;->A0l:LX/1ll;

    if-eqz v1, :cond_41

    invoke-virtual {v1, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v5, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v5, v4, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/actionhandler/ReadReplyReminderJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/actionhandler/ReadReplyReminderJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/actionhandler/ReadReplyReminderJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/actionhandler/ReadReplyReminderJewelActionHandler;->A02:LX/VdJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0j:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/actionhandler/ReadReplyReminderJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1W:Ljava/lang/Object;

    goto :goto_17

    :cond_40
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1W:Ljava/lang/Object;

    goto :goto_17

    :cond_41
    iget-object v1, p0, LX/hbD;->A04:LX/Dr9;

    if-eqz v1, :cond_42

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_16

    :cond_42
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6EW;->A00:I

    if-ne v0, v1, :cond_43

    sget-object v0, LX/6EW;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_16

    :cond_43
    invoke-static {v4, v3, v1}, LX/6EW;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_44

    iget-object v5, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v5, v4, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/actionhandler/ReadReplyReminderJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/actionhandler/ReadReplyReminderJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/actionhandler/ReadReplyReminderJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/actionhandler/ReadReplyReminderJewelActionHandler;->A02:LX/VdJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0j:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/actionhandler/ReadReplyReminderJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1W:Ljava/lang/Object;

    goto :goto_17

    :cond_44
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1W:Ljava/lang/Object;

    goto :goto_17
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_7
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :catch_7
    move-exception v1

    :try_start_2b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1W:Ljava/lang/Object;

    throw v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    :catchall_7
    :try_start_2c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_74

    goto/16 :goto_24

    :goto_17
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_45
    iget-object v1, p0, LX/hbD;->A1W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_48

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.notify.replyreminder.readreplyreminder.jewel.actionhandler.ReadReplyReminderJewelActionHandler"

    invoke-virtual {p2, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    :try_start_2d
    iget-object v4, p0, LX/hbD;->A0j:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/actionhandler/ReadReplyReminderJewelActionHandler;

    invoke-static {p1}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string/jumbo v0, "thread_pk"

    invoke-static {v0, v1}, LX/6J1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_46

    iget-object v0, v4, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/actionhandler/ReadReplyReminderJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/X3U;->A00(Landroid/content/Context;)V

    goto :goto_18

    :cond_46
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v3, v4, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/actionhandler/ReadReplyReminderJewelActionHandler;->A02:LX/VdJ;

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    invoke-virtual {v1, v2}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, LX/4wT;->A0z:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-interface {v3, v0}, LX/VdJ;->Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0xb2e6

    invoke-interface {v3, v1, v0}, LX/VdJ;->AoZ(Ljava/lang/String;I)V

    const v0, 0xc4c5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/jewel/actionhandler/ReadReplyReminderJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e1000f1fe4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v3, p1}, LX/VdJ;->EMK(LX/6CO;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_f
    .catchall {:try_start_2d .. :try_end_2d} :catchall_f

    :cond_47
    :goto_18
    :try_start_2e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_27

    :cond_48
    const/16 v0, 0xbb4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, p0, LX/hbD;->A1S:Ljava/lang/Object;

    const/4 v6, 0x1

    if-nez v0, :cond_50

    invoke-static {p0, v3}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v1

    const-string v5, "com.facebook.messaging.newfriendbump.plugins.jewel.NewfriendbumpJewelKillSwitch"

    const-string v4, "com.facebook.messaging.newfriendbump.plugins.jewel.actionhandler.NewFriendBumpJewelActionHandler"

    const-string/jumbo v0, "messaging.newfriendbump.jewel.actionhandler.NewFriendBumpJewelActionHandler"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_10

    :try_start_2f
    iget-object v0, p0, LX/hbD;->A0l:LX/1ll;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v5, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v5, v4, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;->A04:LX/VdJ;

    const v0, 0x1c528

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0f:Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1S:Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_49
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1S:Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_4a
    iget-object v0, p0, LX/hbD;->A04:LX/Dr9;

    if-eqz v0, :cond_4b

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_19

    :cond_4b
    sget v5, LX/1lZ;->A00:I

    sget v4, LX/gfy;->A00:I

    if-ne v4, v5, :cond_4c

    sget-object v0, LX/gfy;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_19

    :cond_4c
    sget-object v0, LX/gfy;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4d

    if-eq v4, v5, :cond_4e

    :cond_4d
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.newfriendbump.jewel.NewfriendbumpJewelKillSwitch"

    invoke-virtual {v1, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_9
    .catchall {:try_start_2f .. :try_end_2f} :catchall_9

    :try_start_30
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/gfy;->A01:Ljava/lang/Boolean;

    sput v5, LX/gfy;->A00:I
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_8
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    :try_start_31
    invoke-virtual {v1}, LX/1lm;->A01()V

    :cond_4e
    sget-object v0, LX/gfy;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_4f

    iget-object v5, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v5, v4, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;->A04:LX/VdJ;

    const v0, 0x1c528

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0f:Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1S:Ljava/lang/Object;

    goto :goto_1a

    :cond_4f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1S:Ljava/lang/Object;

    goto :goto_1a
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_9
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    :catch_8
    move-exception v0

    :try_start_32
    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_33
    invoke-virtual {v1}, LX/1lm;->A01()V

    throw v0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_9
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    :catch_9
    move-exception v1

    :try_start_34
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1S:Ljava/lang/Object;

    throw v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_9

    :catchall_9
    :try_start_35
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_74

    goto/16 :goto_24

    :goto_1a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_50
    iget-object v1, p0, LX/hbD;->A1S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_52

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.newfriendbump.jewel.actionhandler.NewFriendBumpJewelActionHandler"

    invoke-virtual {p2, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_10

    :try_start_36
    iget-object v4, p0, LX/hbD;->A0f:Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;

    const/4 v3, 0x0

    invoke-static {p1}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string/jumbo v0, "target_user_id"

    invoke-static {v0, v1}, LX/6J1;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, v4, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v4, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v0, v4, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2, v3}, LX/USF;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/i3t;

    invoke-direct {v1, v4, v0}, LX/i3t;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_1b

    :cond_51
    iget-object v0, v4, Lcom/facebook/messaging/newfriendbump/plugins/jewel/actionhandler/NewFriendBumpJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/X3U;->A00(Landroid/content/Context;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_f
    .catchall {:try_start_36 .. :try_end_36} :catchall_f

    :goto_1b
    :try_start_37
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_27

    :cond_52
    const-string/jumbo v0, "messenger_community_digest"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, LX/hbD;->A0y:Ljava/lang/Object;

    const/4 v1, 0x1

    if-nez v0, :cond_5a

    invoke-static {p0, v3}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v4

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.communitydigest.CommunitymessagingCommunitydigestKillSwitch"

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.communitydigest.jewelactionhandler.CommunityDigestJewelActionHandler"

    const-string/jumbo v0, "messaging.communitymessaging.communitydigest.jewelactionhandler.CommunityDigestJewelActionHandler"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_10

    :try_start_38
    iget-object v0, p0, LX/hbD;->A0l:LX/1ll;

    if-eqz v0, :cond_54

    invoke-virtual {v0, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v7, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/hbD;->A01:Landroid/view/View;

    iget-object v4, p0, LX/hbD;->A02:LX/0Wk;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v6, v5, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;->A01:Landroid/view/View;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;->A02:LX/0Wk;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;->A04:LX/VdJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A07:Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A0y:Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_53
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A0y:Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_54
    iget-object v0, p0, LX/hbD;->A04:LX/Dr9;

    if-eqz v0, :cond_55

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1c

    :cond_55
    sget v6, LX/1lZ;->A00:I

    sget v5, LX/gfd;->A00:I

    if-ne v5, v6, :cond_56

    sget-object v0, LX/gfd;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1c

    :cond_56
    sget-object v0, LX/gfd;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_57

    if-eq v5, v6, :cond_58

    :cond_57
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.communitydigest.CommunitymessagingCommunitydigestKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_b
    .catchall {:try_start_38 .. :try_end_38} :catchall_b

    :try_start_39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/gfd;->A01:Ljava/lang/Boolean;

    sput v6, LX/gfd;->A00:I
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_a
    .catchall {:try_start_39 .. :try_end_39} :catchall_a

    :try_start_3a
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_58
    sget-object v0, LX/gfd;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1c
    if-eqz v0, :cond_59

    iget-object v7, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/hbD;->A01:Landroid/view/View;

    iget-object v4, p0, LX/hbD;->A02:LX/0Wk;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v6, v5, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;->A01:Landroid/view/View;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;->A02:LX/0Wk;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;->A04:LX/VdJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A07:Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A0y:Ljava/lang/Object;

    goto :goto_1d

    :cond_59
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A0y:Ljava/lang/Object;

    goto :goto_1d
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_b
    .catchall {:try_start_3a .. :try_end_3a} :catchall_b

    :catch_a
    move-exception v0

    :try_start_3b
    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_3c
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_b
    .catchall {:try_start_3c .. :try_end_3c} :catchall_b

    :catch_b
    move-exception v1

    :try_start_3d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A0y:Ljava/lang/Object;

    throw v1
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_b

    :catchall_b
    :try_start_3e
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_74

    goto/16 :goto_24

    :goto_1d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5a
    iget-object v1, p0, LX/hbD;->A0y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.communitydigest.jewelactionhandler.CommunityDigestJewelActionHandler"

    invoke-virtual {p2, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_10

    :try_start_3f
    iget-object v1, p0, LX/hbD;->A07:Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;

    invoke-static {p1}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    iget-object v2, p1, LX/6CO;->A05:Ljava/lang/String;

    new-instance v4, LX/Lu5;

    invoke-direct {v4}, LX/Lu5;-><init>()V

    iget-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/hcK;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Landroid/content/Intent;

    move-result-object v6

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;->A01:Landroid/view/View;

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;->A02:LX/0Wk;

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitydigest/jewelactionhandler/CommunityDigestJewelActionHandler;->A04:LX/VdJ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/huo;

    invoke-direct {v10, v1}, LX/huo;-><init>(LX/VdJ;)V

    invoke-virtual/range {v4 .. v10}, LX/Lu5;->A0N(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;)V

    invoke-static {v3}, LX/gwV;->A00(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/far;->A12(LX/VdJ;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_f

    :try_start_40
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_27

    :cond_5b
    const/16 v0, 0x5eb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {p0}, LX/hbD;->A03(LX/hbD;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.friending.friendaccept.jewel.actionhandler.FriendAcceptedJewelActionHandler"

    invoke-virtual {p2, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_10

    :try_start_41
    iget-object v3, p0, LX/hbD;->A0E:Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;

    const/4 v4, 0x0

    invoke-static {p1}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string/jumbo v0, "target_user_id"

    invoke-static {v0, v1}, LX/6J1;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v3, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f5000b1535L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x20090

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lfx;

    iget-object v7, v3, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;->A02:LX/0Wk;

    sget-object v8, LX/8qO;->A0J:LX/8qO;

    move-object v11, v10

    move-object p0, v10

    invoke-virtual/range {v6 .. v13}, LX/Lfx;->A00(LX/0Wk;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    goto :goto_1e

    :cond_5c
    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v0, v9, p1, v4}, LX/USF;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/i3t;

    invoke-direct {v1, v3, v0}, LX/i3t;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;->A06:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_1e

    :cond_5d
    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/friendaccept/jewel/actionhandler/FriendAcceptedJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/X3U;->A00(Landroid/content/Context;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_f
    .catchall {:try_start_41 .. :try_end_41} :catchall_f

    :goto_1e
    :try_start_42
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_27

    :cond_5e
    const/16 v0, 0x708

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v0, p0, LX/hbD;->A1Y:Ljava/lang/Object;

    if-nez v0, :cond_64

    invoke-static {p0, v3}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const/16 v0, 0x56d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "com.facebook.messaging.publicchats.plugins.newchannel.actionhandler.NewChannelJewelActionHandler"

    const-string/jumbo v4, "messaging.publicchats.newchannel.actionhandler.NewChannelJewelActionHandler"

    invoke-virtual {v5, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_10

    :try_start_43
    iget-object v4, p0, LX/hbD;->A0l:LX/1ll;

    if-eqz v4, :cond_60

    invoke-virtual {v4, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_60

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v7, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/hbD;->A02:LX/0Wk;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v7, v6, v5, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/publicchats/plugins/newchannel/actionhandler/NewChannelJewelActionHandler;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/facebook/messaging/publicchats/plugins/newchannel/actionhandler/NewChannelJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v6, v4, Lcom/facebook/messaging/publicchats/plugins/newchannel/actionhandler/NewChannelJewelActionHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v4, Lcom/facebook/messaging/publicchats/plugins/newchannel/actionhandler/NewChannelJewelActionHandler;->A01:LX/0Wk;

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/newchannel/actionhandler/NewChannelJewelActionHandler;->A03:LX/VdJ;
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_c
    .catchall {:try_start_43 .. :try_end_43} :catchall_c

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_44
    iput-object v4, p0, LX/hbD;->A0n:Lcom/facebook/messaging/publicchats/plugins/newchannel/actionhandler/NewChannelJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1Y:Ljava/lang/Object;

    goto :goto_20

    :cond_5f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1Y:Ljava/lang/Object;

    goto :goto_20

    :cond_60
    iget-object v4, p0, LX/hbD;->A04:LX/Dr9;

    if-eqz v4, :cond_61

    invoke-interface {v4, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1f

    :cond_61
    sget v4, LX/1lZ;->A00:I

    sget v0, LX/h1i;->A00:I

    if-ne v0, v4, :cond_62

    sget-object v0, LX/h1i;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1f

    :cond_62
    invoke-static {v5, v3, v4}, LX/h1i;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1f
    if-eqz v0, :cond_63

    iget-object v7, p0, LX/hbD;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/hbD;->A02:LX/0Wk;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v7, v6, v5, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/publicchats/plugins/newchannel/actionhandler/NewChannelJewelActionHandler;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/facebook/messaging/publicchats/plugins/newchannel/actionhandler/NewChannelJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v6, v4, Lcom/facebook/messaging/publicchats/plugins/newchannel/actionhandler/NewChannelJewelActionHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v4, Lcom/facebook/messaging/publicchats/plugins/newchannel/actionhandler/NewChannelJewelActionHandler;->A01:LX/0Wk;

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/newchannel/actionhandler/NewChannelJewelActionHandler;->A03:LX/VdJ;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_c
    .catchall {:try_start_44 .. :try_end_44} :catchall_c

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_45
    iput-object v4, p0, LX/hbD;->A0n:Lcom/facebook/messaging/publicchats/plugins/newchannel/actionhandler/NewChannelJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1Y:Ljava/lang/Object;

    goto :goto_20

    :cond_63
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1Y:Ljava/lang/Object;

    goto :goto_20
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_c
    .catchall {:try_start_45 .. :try_end_45} :catchall_c

    :catch_c
    move-exception v1

    :try_start_46
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A1Y:Ljava/lang/Object;

    throw v1
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_c

    :catchall_c
    :try_start_47
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_74

    goto/16 :goto_24

    :goto_20
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_64
    iget-object v4, p0, LX/hbD;->A1Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v4, v0, :cond_65

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.newchannel.actionhandler.NewChannelJewelActionHandler"

    invoke-virtual {p2, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_10

    :try_start_48
    iget-object v4, p0, LX/hbD;->A0n:Lcom/facebook/messaging/publicchats/plugins/newchannel/actionhandler/NewChannelJewelActionHandler;

    invoke-static {p1}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    new-instance v6, LX/RQU;

    invoke-direct {v6}, LX/RQU;-><init>()V

    const-string v0, "link_hash"

    invoke-static {v0, v2}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "thread_id"

    invoke-static {v0, v2}, LX/fas;->A0a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "android.intent.action.VIEW"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "is_msgr_channels_new_channel_jewel_notif"

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v4, Lcom/facebook/messaging/publicchats/plugins/newchannel/actionhandler/NewChannelJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v9, v4, Lcom/facebook/messaging/publicchats/plugins/newchannel/actionhandler/NewChannelJewelActionHandler;->A01:LX/0Wk;

    iget-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/newchannel/actionhandler/NewChannelJewelActionHandler;->A03:LX/VdJ;

    new-instance v11, LX/hus;

    invoke-direct {v11, v0}, LX/hus;-><init>(LX/VdJ;)V

    iget-object v10, v4, Lcom/facebook/messaging/publicchats/plugins/newchannel/actionhandler/NewChannelJewelActionHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v6 .. v11}, LX/RQU;->A01(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/SYF;)V

    invoke-static {v0, v1, v3}, LX/far;->A12(LX/VdJ;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_f
    .catchall {:try_start_48 .. :try_end_48} :catchall_f

    :try_start_49
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_27

    :cond_65
    const-string/jumbo v0, "messenger_community_chat_join_request_added_batched"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, p0, LX/hbD;->A12:Ljava/lang/Object;

    if-nez v0, :cond_6b

    invoke-static {p0, v3}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v4

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.notify.communityrequesttojoin.CommunitymessagingNotifyCommunityrequesttojoinKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.notify.communityrequesttojoin.batchedactionhandler.CommunityChatJoinRequestAddedBatchedJewelActionHandler"

    const-string/jumbo v0, "messaging.communitymessaging.notify.communityrequesttojoin.batchedactionhandler.CommunityChatJoinRequestAddedBatchedJewelActionHandler"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_10

    :try_start_4a
    iget-object v0, p0, LX/hbD;->A0l:LX/1ll;

    if-eqz v0, :cond_67

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v5, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/hbD;->A05:LX/8Fv;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v5, v4, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/batchedactionhandler/CommunityChatJoinRequestAddedBatchedJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/batchedactionhandler/CommunityChatJoinRequestAddedBatchedJewelActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/batchedactionhandler/CommunityChatJoinRequestAddedBatchedJewelActionHandler;->A01:LX/8Fv;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/batchedactionhandler/CommunityChatJoinRequestAddedBatchedJewelActionHandler;->A02:LX/VdJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0B:Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/batchedactionhandler/CommunityChatJoinRequestAddedBatchedJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A12:Ljava/lang/Object;

    goto :goto_22

    :cond_66
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A12:Ljava/lang/Object;

    goto :goto_22

    :cond_67
    iget-object v0, p0, LX/hbD;->A04:LX/Dr9;

    if-eqz v0, :cond_68

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_21

    :cond_68
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/h1a;->A00:I

    if-ne v0, v1, :cond_69

    sget-object v0, LX/h1a;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_21

    :cond_69
    invoke-static {v4, v3, v1}, LX/h1a;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_21
    if-eqz v0, :cond_6a

    iget-object v5, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/hbD;->A05:LX/8Fv;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v5, v4, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/batchedactionhandler/CommunityChatJoinRequestAddedBatchedJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/batchedactionhandler/CommunityChatJoinRequestAddedBatchedJewelActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/batchedactionhandler/CommunityChatJoinRequestAddedBatchedJewelActionHandler;->A01:LX/8Fv;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/batchedactionhandler/CommunityChatJoinRequestAddedBatchedJewelActionHandler;->A02:LX/VdJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0B:Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/batchedactionhandler/CommunityChatJoinRequestAddedBatchedJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A12:Ljava/lang/Object;

    goto :goto_22

    :cond_6a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A12:Ljava/lang/Object;

    goto :goto_22
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_d
    .catchall {:try_start_4a .. :try_end_4a} :catchall_d

    :catch_d
    move-exception v1

    :try_start_4b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A12:Ljava/lang/Object;

    throw v1
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_d

    :catchall_d
    :try_start_4c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_74

    goto/16 :goto_24

    :goto_22
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6b
    iget-object v1, p0, LX/hbD;->A12:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.notify.communityrequesttojoin.batchedactionhandler.CommunityChatJoinRequestAddedBatchedJewelActionHandler"

    invoke-virtual {p2, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_10

    :try_start_4d
    iget-object v0, p0, LX/hbD;->A0B:Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/batchedactionhandler/CommunityChatJoinRequestAddedBatchedJewelActionHandler;

    sget-object v3, LX/hOD;->A00:LX/hOD;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/batchedactionhandler/CommunityChatJoinRequestAddedBatchedJewelActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/batchedactionhandler/CommunityChatJoinRequestAddedBatchedJewelActionHandler;->A01:LX/8Fv;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/batchedactionhandler/CommunityChatJoinRequestAddedBatchedJewelActionHandler;->A02:LX/VdJ;

    invoke-virtual {v3, v2, v1, v0, p1}, LX/hOD;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/VdJ;LX/6CO;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_f
    .catchall {:try_start_4d .. :try_end_4d} :catchall_f

    :try_start_4e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_27

    :cond_6c
    const-string/jumbo v0, "messenger_community_chat_join_request_added_single_requester"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, p0, LX/hbD;->A13:Ljava/lang/Object;

    if-nez v0, :cond_72

    invoke-static {p0, v3}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v4

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.notify.communityrequesttojoin.CommunitymessagingNotifyCommunityrequesttojoinKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.notify.communityrequesttojoin.singlerequesteractionhandler.CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler"

    const-string/jumbo v0, "messaging.communitymessaging.notify.communityrequesttojoin.singlerequesteractionhandler.CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_10

    :try_start_4f
    iget-object v0, p0, LX/hbD;->A0l:LX/1ll;

    if-eqz v0, :cond_6e

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v5, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/hbD;->A05:LX/8Fv;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v5, v4, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/singlerequesteractionhandler/CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/singlerequesteractionhandler/CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/singlerequesteractionhandler/CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler;->A01:LX/8Fv;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/singlerequesteractionhandler/CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler;->A02:LX/VdJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0C:Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/singlerequesteractionhandler/CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A13:Ljava/lang/Object;

    goto :goto_25

    :cond_6d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A13:Ljava/lang/Object;

    goto :goto_25

    :cond_6e
    iget-object v0, p0, LX/hbD;->A04:LX/Dr9;

    if-eqz v0, :cond_6f

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_23

    :cond_6f
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/h1a;->A00:I

    if-ne v0, v1, :cond_70

    sget-object v0, LX/h1a;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_23

    :cond_70
    invoke-static {v4, v3, v1}, LX/h1a;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_23
    if-eqz v0, :cond_71

    iget-object v5, p0, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/hbD;->A05:LX/8Fv;

    iget-object v0, p0, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v5, v4, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/singlerequesteractionhandler/CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/singlerequesteractionhandler/CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/singlerequesteractionhandler/CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler;->A01:LX/8Fv;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/singlerequesteractionhandler/CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler;->A02:LX/VdJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbD;->A0C:Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/singlerequesteractionhandler/CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A13:Ljava/lang/Object;

    goto :goto_25

    :cond_71
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A13:Ljava/lang/Object;

    goto :goto_25
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_e
    .catchall {:try_start_4f .. :try_end_4f} :catchall_e

    :catch_e
    move-exception v1

    :try_start_50
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hbD;->A13:Ljava/lang/Object;

    throw v1
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_e

    :catchall_e
    :try_start_51
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_74

    :goto_24
    const v0, -0x692188b8

    goto :goto_28

    :goto_25
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_72
    iget-object v1, p0, LX/hbD;->A13:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_75

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.notify.communityrequesttojoin.singlerequesteractionhandler.CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler"

    invoke-virtual {p2, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_10

    :try_start_52
    iget-object v0, p0, LX/hbD;->A0C:Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/singlerequesteractionhandler/CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler;

    sget-object v3, LX/hOD;->A00:LX/hOD;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/singlerequesteractionhandler/CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/singlerequesteractionhandler/CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler;->A01:LX/8Fv;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/notify/communityrequesttojoin/singlerequesteractionhandler/CommunityChatJoinRequestAddedSingleRequesterJewelActionHandler;->A02:LX/VdJ;

    invoke-virtual {v3, v2, v1, v0, p1}, LX/hOD;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/VdJ;LX/6CO;)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_f
    .catchall {:try_start_52 .. :try_end_52} :catchall_f

    :try_start_53
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_73

    goto :goto_27

    :goto_26
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_73

    :goto_27
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_73
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_10

    invoke-virtual {p2}, LX/1lm;->A00()V

    return-void

    :catch_f
    move-exception v0

    :try_start_54
    throw v0
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_f

    :catchall_f
    move-exception v3

    :try_start_55
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, 0x30e3d3dc

    :goto_28
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_74
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_10

    :cond_75
    invoke-static {p0, p1, p2, p3, v3}, LX/hcK;->A06(LX/hbD;LX/6CO;LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void

    :catchall_10
    move-exception v0

    invoke-virtual {p2}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A06(LX/hbD;LX/6CO;LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 17

    const/4 v1, 0x0

    const-string/jumbo v4, "onClick"

    :try_start_0
    const/16 v2, 0x15e

    move-object/from16 v0, p2

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v9, p3

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v10, p0

    move-object/from16 v15, p1

    move-object/from16 v8, p4

    if-eqz v2, :cond_9

    iget-object v2, v10, LX/hbD;->A15:Ljava/lang/Object;

    const/4 v7, 0x1

    if-nez v2, :cond_7

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v3

    const-string v6, "com.facebook.messaging.friending.plugins.friendremove.jewel.FriendingFriendremoveJewelKillSwitch"

    const-string v5, "com.facebook.messaging.friending.plugins.friendremove.jewel.actionhandler.FriendRemovedJewelActionHandler"

    const-string/jumbo v2, "messaging.friending.friendremove.jewel.actionhandler.FriendRemovedJewelActionHandler"

    invoke-virtual {v3, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_21

    :try_start_1
    iget-object v2, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v6, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v5, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v10, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v6, v5, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v5, v3, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;->A04:LX/VdJ;

    const v2, 0x1c528

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;->A03:LX/13Y;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/hbD;->A0F:Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A15:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A15:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    iget-object v2, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v2, :cond_2

    invoke-interface {v2, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_2
    sget v6, LX/1lZ;->A00:I

    sget v5, LX/gfj;->A00:I

    if-ne v5, v6, :cond_3

    sget-object v2, LX/gfj;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_3
    sget-object v2, LX/gfj;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    if-eq v5, v6, :cond_5

    :cond_4
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.friending.friendremove.jewel.FriendingFriendremoveJewelKillSwitch"

    invoke-virtual {v3, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/gfj;->A01:Ljava/lang/Boolean;

    sput v6, LX/gfj;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v2, LX/gfj;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_6

    iget-object v6, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v5, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v10, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v6, v5, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v5, v3, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;->A04:LX/VdJ;

    const v2, 0x1c528

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;->A03:LX/13Y;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/hbD;->A0F:Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A15:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A15:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v2

    :try_start_6
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A15:Ljava/lang/Object;

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v3, v10, LX/hbD;->A15:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_9

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.friending.friendremove.jewel.actionhandler.FriendRemovedJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_21

    :try_start_8
    iget-object v5, v10, LX/hbD;->A0F:Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;

    const/4 v4, 0x0

    invoke-static {v15}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    const-string/jumbo v1, "target_user_id"

    invoke-static {v1, v2}, LX/6J1;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v5, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v5, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v1, v5, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v3, v4}, LX/USF;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v2, LX/i3t;

    invoke-direct {v2, v5, v1}, LX/i3t;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;->A03:LX/13Y;

    invoke-static {v1, v2, v3}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_2

    :cond_8
    iget-object v1, v5, Lcom/facebook/messaging/friending/plugins/friendremove/jewel/actionhandler/FriendRemovedJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/X3U;->A00(Landroid/content/Context;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_22
    .catchall {:try_start_8 .. :try_end_8} :catchall_20

    :goto_2
    :try_start_9
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_9
    const-string/jumbo v2, "messenger_note_lightweight_reaction"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v10, LX/hbD;->A1f:Ljava/lang/Object;

    if-nez v2, :cond_f

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const-string v6, "com.facebook.presence.note.plugins.notesnotif.NoteNotesnotifKillSwitch"

    const-string v3, "com.facebook.presence.note.plugins.notesnotif.lightweightreactionhandler.NoteLightweightReactionJewelActionHandler"

    const-string/jumbo v2, "presence.note.notesnotif.lightweightreactionhandler.NoteLightweightReactionJewelActionHandler"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_21

    :try_start_a
    iget-object v2, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v5, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/hbD;->A01:Landroid/view/View;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/presence/note/plugins/notesnotif/lightweightreactionhandler/NoteLightweightReactionJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/facebook/presence/note/plugins/notesnotif/lightweightreactionhandler/NoteLightweightReactionJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v2, v3, Lcom/facebook/presence/note/plugins/notesnotif/lightweightreactionhandler/NoteLightweightReactionJewelActionHandler;->A01:Landroid/view/View;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_21

    :try_start_c
    iput-object v3, v10, LX/hbD;->A0u:Lcom/facebook/presence/note/plugins/notesnotif/lightweightreactionhandler/NoteLightweightReactionJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1f:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1f:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v2, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v2, :cond_c

    invoke-interface {v2, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3

    :cond_c
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/7wS;->A00:I

    if-ne v2, v3, :cond_d

    sget-object v2, LX/7wS;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3

    :cond_d
    invoke-static {v5, v8, v3}, LX/7wS;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_e

    iget-object v5, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/hbD;->A01:Landroid/view/View;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/presence/note/plugins/notesnotif/lightweightreactionhandler/NoteLightweightReactionJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/facebook/presence/note/plugins/notesnotif/lightweightreactionhandler/NoteLightweightReactionJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v2, v3, Lcom/facebook/presence/note/plugins/notesnotif/lightweightreactionhandler/NoteLightweightReactionJewelActionHandler;->A01:Landroid/view/View;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_21

    :try_start_e
    iput-object v3, v10, LX/hbD;->A0u:Lcom/facebook/presence/note/plugins/notesnotif/lightweightreactionhandler/NoteLightweightReactionJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1f:Ljava/lang/Object;

    goto :goto_4

    :cond_e
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1f:Ljava/lang/Object;

    goto :goto_4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_2
    move-exception v2

    :try_start_f
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A1f:Ljava/lang/Object;

    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    :try_start_10
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_f
    iget-object v3, v10, LX/hbD;->A1f:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_13

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "presence.note.notesnotif.lightweightreactionhandler.NoteLightweightReactionJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_21

    :try_start_11
    iget-object v4, v10, LX/hbD;->A0u:Lcom/facebook/presence/note/plugins/notesnotif/lightweightreactionhandler/NoteLightweightReactionJewelActionHandler;

    invoke-static {v15}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string/jumbo v1, "sender_fbid"

    invoke-static {v1, v3}, LX/6J1;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    const-string/jumbo v1, "note_id"

    invoke-static {v1, v3}, LX/6J1;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v4, Lcom/facebook/presence/note/plugins/notesnotif/lightweightreactionhandler/NoteLightweightReactionJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v7, :cond_11

    sget-object v1, LX/gcr;->A01:LX/gcr;

    invoke-static {v3, v1, v7, v2}, LX/3kQ;->A01(Landroid/content/Context;LX/gcr;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_10
    const/16 v1, 0x4581

    new-instance v2, LX/2zF;

    invoke-direct {v2, v3, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iget-object v4, v4, Lcom/facebook/presence/note/plugins/notesnotif/lightweightreactionhandler/NoteLightweightReactionJewelActionHandler;->A01:Landroid/view/View;

    instance-of v1, v4, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_11

    invoke-virtual {v2}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    sget-object v6, LX/gcr;->A01:LX/gcr;

    sget-object v5, LX/8qO;->A0J:LX/8qO;

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A08(Landroid/content/Context;Landroid/view/ViewGroup;LX/8qO;LX/gcr;Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_11
    invoke-static {v3}, LX/X3U;->A00(Landroid/content/Context;)V

    goto/16 :goto_45

    :cond_12
    iget-object v1, v4, Lcom/facebook/presence/note/plugins/notesnotif/lightweightreactionhandler/NoteLightweightReactionJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/X3U;->A00(Landroid/content/Context;)V

    goto/16 :goto_45
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_22
    .catchall {:try_start_11 .. :try_end_11} :catchall_20

    :cond_13
    :try_start_12
    const-string/jumbo v2, "messenger_note_mention"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v10, LX/hbD;->A1g:Ljava/lang/Object;

    if-nez v2, :cond_19

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const-string v6, "com.facebook.presence.note.plugins.notesnotif.NoteNotesnotifKillSwitch"

    const-string v3, "com.facebook.presence.note.plugins.notesnotif.mentionsactionhandler.NoteMentionsJewelActionHandler"

    const-string/jumbo v2, "presence.note.notesnotif.mentionsactionhandler.NoteMentionsJewelActionHandler"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_21

    :try_start_13
    iget-object v2, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v5, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/hbD;->A01:Landroid/view/View;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/presence/note/plugins/notesnotif/mentionsactionhandler/NoteMentionsJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/facebook/presence/note/plugins/notesnotif/mentionsactionhandler/NoteMentionsJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v2, v3, Lcom/facebook/presence/note/plugins/notesnotif/mentionsactionhandler/NoteMentionsJewelActionHandler;->A01:Landroid/view/View;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_21

    :try_start_15
    iput-object v3, v10, LX/hbD;->A0v:Lcom/facebook/presence/note/plugins/notesnotif/mentionsactionhandler/NoteMentionsJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1g:Ljava/lang/Object;

    goto :goto_6

    :cond_14
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1g:Ljava/lang/Object;

    goto :goto_6

    :cond_15
    iget-object v2, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v2, :cond_16

    invoke-interface {v2, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_16
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/7wS;->A00:I

    if-ne v2, v3, :cond_17

    sget-object v2, LX/7wS;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_17
    invoke-static {v5, v8, v3}, LX/7wS;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_18

    iget-object v5, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/hbD;->A01:Landroid/view/View;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/presence/note/plugins/notesnotif/mentionsactionhandler/NoteMentionsJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/facebook/presence/note/plugins/notesnotif/mentionsactionhandler/NoteMentionsJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v2, v3, Lcom/facebook/presence/note/plugins/notesnotif/mentionsactionhandler/NoteMentionsJewelActionHandler;->A01:Landroid/view/View;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_21

    :try_start_17
    iput-object v3, v10, LX/hbD;->A0v:Lcom/facebook/presence/note/plugins/notesnotif/mentionsactionhandler/NoteMentionsJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1g:Ljava/lang/Object;

    goto :goto_6

    :cond_18
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1g:Ljava/lang/Object;

    goto :goto_6
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catch_3
    move-exception v2

    :try_start_18
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A1g:Ljava/lang/Object;

    throw v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    :try_start_19
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_19
    iget-object v3, v10, LX/hbD;->A1g:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_1d

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "presence.note.notesnotif.mentionsactionhandler.NoteMentionsJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_21

    :try_start_1a
    iget-object v4, v10, LX/hbD;->A0v:Lcom/facebook/presence/note/plugins/notesnotif/mentionsactionhandler/NoteMentionsJewelActionHandler;

    invoke-static {v15}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string/jumbo v1, "sender_fbid"

    invoke-static {v1, v3}, LX/6J1;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1c

    const-string/jumbo v1, "note_id"

    invoke-static {v1, v3}, LX/6J1;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v4, Lcom/facebook/presence/note/plugins/notesnotif/mentionsactionhandler/NoteMentionsJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v7, :cond_1b

    sget-object v1, LX/gcr;->A02:LX/gcr;

    invoke-static {v3, v1, v7, v2}, LX/3kQ;->A01(Landroid/content/Context;LX/gcr;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_1a
    const/16 v1, 0x4581

    new-instance v2, LX/2zF;

    invoke-direct {v2, v3, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iget-object v4, v4, Lcom/facebook/presence/note/plugins/notesnotif/mentionsactionhandler/NoteMentionsJewelActionHandler;->A01:Landroid/view/View;

    instance-of v1, v4, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1b

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1b

    invoke-virtual {v2}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    sget-object v6, LX/gcr;->A02:LX/gcr;

    sget-object v5, LX/8qO;->A0J:LX/8qO;

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A08(Landroid/content/Context;Landroid/view/ViewGroup;LX/8qO;LX/gcr;Ljava/lang/String;)V

    goto :goto_7

    :cond_1b
    invoke-static {v3}, LX/X3U;->A00(Landroid/content/Context;)V

    goto :goto_7

    :cond_1c
    iget-object v1, v4, Lcom/facebook/presence/note/plugins/notesnotif/mentionsactionhandler/NoteMentionsJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/X3U;->A00(Landroid/content/Context;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_22
    .catchall {:try_start_1a .. :try_end_1a} :catchall_20

    :goto_7
    :try_start_1b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_1d
    const/16 v2, 0x2de

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v10, LX/hbD;->A0z:Ljava/lang/Object;

    if-nez v2, :cond_23

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const/16 v2, 0x1c

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.memberrequest.actionhandler.CommunityMemberRequestAdminJewelActionHandler"

    const-string/jumbo v3, "messaging.communitymessaging.memberrequest.actionhandler.CommunityMemberRequestAdminJewelActionHandler"

    invoke-virtual {v5, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_21

    :try_start_1c
    iget-object v3, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v3, :cond_1f

    invoke-virtual {v3, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v6, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v5, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v10, LX/hbD;->A05:LX/8Fv;

    invoke-static {v6, v5, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/actionhandler/CommunityMemberRequestAdminJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/actionhandler/CommunityMemberRequestAdminJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/actionhandler/CommunityMemberRequestAdminJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/actionhandler/CommunityMemberRequestAdminJewelActionHandler;->A02:LX/8Fv;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/hbD;->A08:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/actionhandler/CommunityMemberRequestAdminJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A0z:Ljava/lang/Object;

    goto :goto_9

    :cond_1e
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A0z:Ljava/lang/Object;

    goto :goto_9

    :cond_1f
    iget-object v3, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v3, :cond_20

    invoke-interface {v3, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_8

    :cond_20
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/6BL;->A00:I

    if-ne v2, v3, :cond_21

    sget-object v2, LX/6BL;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_8

    :cond_21
    invoke-static {v5, v8, v3}, LX/6BL;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_8
    if-eqz v2, :cond_22

    iget-object v6, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v5, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v10, LX/hbD;->A05:LX/8Fv;

    invoke-static {v6, v5, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/actionhandler/CommunityMemberRequestAdminJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/actionhandler/CommunityMemberRequestAdminJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/actionhandler/CommunityMemberRequestAdminJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/actionhandler/CommunityMemberRequestAdminJewelActionHandler;->A02:LX/8Fv;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/hbD;->A08:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/actionhandler/CommunityMemberRequestAdminJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A0z:Ljava/lang/Object;

    goto :goto_9

    :cond_22
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A0z:Ljava/lang/Object;

    goto :goto_9
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catch_4
    move-exception v2

    :try_start_1d
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A0z:Ljava/lang/Object;

    throw v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :catchall_4
    :try_start_1e
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_9
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_23
    iget-object v3, v10, LX/hbD;->A0z:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_25

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.memberrequest.actionhandler.CommunityMemberRequestAdminJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_21

    :try_start_1f
    iget-object v3, v10, LX/hbD;->A08:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/actionhandler/CommunityMemberRequestAdminJewelActionHandler;

    invoke-static {v15}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    const-string v1, "community_id"

    invoke-static {v1, v6}, LX/6J1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "group_id"

    invoke-static {v1, v6}, LX/6J1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v2, :cond_24

    if-eqz v1, :cond_24

    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/actionhandler/CommunityMemberRequestAdminJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/actionhandler/CommunityMemberRequestAdminJewelActionHandler;->A02:LX/8Fv;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static/range {v4 .. v10}, LX/hcK;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lkotlinx/serialization/json/JsonObject;JJ)V

    goto :goto_a

    :cond_24
    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/actionhandler/CommunityMemberRequestAdminJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/X3U;->A00(Landroid/content/Context;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_22
    .catchall {:try_start_1f .. :try_end_1f} :catchall_20

    :goto_a
    :try_start_20
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_25
    const-string v2, "aggregated_messenger_community_member_request_admin"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v2, v10, LX/hbD;->A0x:Ljava/lang/Object;

    const/4 v3, 0x1

    if-nez v2, :cond_2d

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const-string v7, "com.facebook.messaging.communitymessaging.plugins.aggregatedmemberrequest.CommunitymessagingAggregatedmemberrequestKillSwitch"

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.aggregatedmemberrequest.actionhandler.AggregatedCommunityMemberRequestAdminJewelActionHandler"

    const-string/jumbo v2, "messaging.communitymessaging.aggregatedmemberrequest.actionhandler.AggregatedCommunityMemberRequestAdminJewelActionHandler"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_21

    :try_start_21
    iget-object v2, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v2, :cond_27

    invoke-virtual {v2, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v6, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v5, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v10, LX/hbD;->A05:LX/8Fv;

    invoke-static {v3, v6, v5, v2}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/aggregatedmemberrequest/actionhandler/AggregatedCommunityMemberRequestAdminJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/aggregatedmemberrequest/actionhandler/AggregatedCommunityMemberRequestAdminJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/aggregatedmemberrequest/actionhandler/AggregatedCommunityMemberRequestAdminJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/aggregatedmemberrequest/actionhandler/AggregatedCommunityMemberRequestAdminJewelActionHandler;->A02:LX/8Fv;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/hbD;->A06:Lcom/facebook/messaging/communitymessaging/plugins/aggregatedmemberrequest/actionhandler/AggregatedCommunityMemberRequestAdminJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A0x:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_26
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A0x:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_27
    iget-object v2, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v2, :cond_28

    invoke-interface {v2, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_b

    :cond_28
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/gfb;->A00:I

    if-ne v6, v7, :cond_29

    sget-object v2, LX/gfb;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_b

    :cond_29
    sget-object v2, LX/gfb;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_2a

    if-eq v6, v7, :cond_2b

    :cond_2a
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.communitymessaging.aggregatedmemberrequest.CommunitymessagingAggregatedmemberrequestKillSwitch"

    invoke-virtual {v5, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_6
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :try_start_22
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/gfb;->A01:Ljava/lang/Boolean;

    sput v7, LX/gfb;->A00:I
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_5
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :try_start_23
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_2b
    sget-object v2, LX/gfb;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_b
    if-eqz v2, :cond_2c

    iget-object v6, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v2, 0x1010288000126b7L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v5, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/hbD;->A05:LX/8Fv;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/aggregatedmemberrequest/actionhandler/AggregatedCommunityMemberRequestAdminJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/aggregatedmemberrequest/actionhandler/AggregatedCommunityMemberRequestAdminJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/aggregatedmemberrequest/actionhandler/AggregatedCommunityMemberRequestAdminJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/aggregatedmemberrequest/actionhandler/AggregatedCommunityMemberRequestAdminJewelActionHandler;->A02:LX/8Fv;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/hbD;->A06:Lcom/facebook/messaging/communitymessaging/plugins/aggregatedmemberrequest/actionhandler/AggregatedCommunityMemberRequestAdminJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A0x:Ljava/lang/Object;

    goto :goto_c

    :cond_2c
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A0x:Ljava/lang/Object;

    goto :goto_c
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_6
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :catch_5
    move-exception v1

    :try_start_24
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_25
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v1
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_6
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    :catch_6
    move-exception v2

    :try_start_26
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A0x:Ljava/lang/Object;

    throw v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :catchall_6
    :try_start_27
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_2d
    iget-object v3, v10, LX/hbD;->A0x:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_2f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.aggregatedmemberrequest.actionhandler.AggregatedCommunityMemberRequestAdminJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_21

    :try_start_28
    iget-object v3, v10, LX/hbD;->A06:Lcom/facebook/messaging/communitymessaging/plugins/aggregatedmemberrequest/actionhandler/AggregatedCommunityMemberRequestAdminJewelActionHandler;

    invoke-static {v15}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    const-string v1, "community_id"

    invoke-static {v1, v6}, LX/6J1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "group_id"

    invoke-static {v1, v6}, LX/6J1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v2, :cond_2e

    if-eqz v1, :cond_2e

    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/plugins/aggregatedmemberrequest/actionhandler/AggregatedCommunityMemberRequestAdminJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/aggregatedmemberrequest/actionhandler/AggregatedCommunityMemberRequestAdminJewelActionHandler;->A02:LX/8Fv;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static/range {v4 .. v10}, LX/hcK;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lkotlinx/serialization/json/JsonObject;JJ)V

    goto :goto_d

    :cond_2e
    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/aggregatedmemberrequest/actionhandler/AggregatedCommunityMemberRequestAdminJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/X3U;->A00(Landroid/content/Context;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_22
    .catchall {:try_start_28 .. :try_end_28} :catchall_20

    :goto_d
    :try_start_29
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_2f
    const-string/jumbo v2, "messenger_community_member_chat_suggested"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v2, v10, LX/hbD;->A14:Ljava/lang/Object;

    const/4 v11, 0x0

    if-nez v2, :cond_35

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.suggestedchatrequest.CommunitymessagingSuggestedchatrequestKillSwitch"

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.suggestedchatrequest.actionhandler.CommunityMemberChatSuggestedJewelActionHandler"

    const-string/jumbo v2, "messaging.communitymessaging.suggestedchatrequest.actionhandler.CommunityMemberChatSuggestedJewelActionHandler"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_21

    :try_start_2a
    iget-object v2, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v2, :cond_31

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v5, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/hbD;->A05:LX/8Fv;

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/actionhandler/CommunityMemberChatSuggestedJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/actionhandler/CommunityMemberChatSuggestedJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/actionhandler/CommunityMemberChatSuggestedJewelActionHandler;->A01:LX/8Fv;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_7
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :try_start_2b
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_21

    :try_start_2c
    iput-object v3, v10, LX/hbD;->A0D:Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/actionhandler/CommunityMemberChatSuggestedJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A14:Ljava/lang/Object;

    goto :goto_f

    :cond_30
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A14:Ljava/lang/Object;

    goto :goto_f

    :cond_31
    iget-object v2, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v2, :cond_32

    invoke-interface {v2, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_e

    :cond_32
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/LSA;->A00:I

    if-ne v2, v3, :cond_33

    sget-object v2, LX/LSA;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_e

    :cond_33
    invoke-static {v5, v8, v3}, LX/LSA;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_e
    if-eqz v2, :cond_34

    iget-object v5, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/hbD;->A05:LX/8Fv;

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/actionhandler/CommunityMemberChatSuggestedJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/actionhandler/CommunityMemberChatSuggestedJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/actionhandler/CommunityMemberChatSuggestedJewelActionHandler;->A01:LX/8Fv;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_7
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    :try_start_2d
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_21

    :try_start_2e
    iput-object v3, v10, LX/hbD;->A0D:Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/actionhandler/CommunityMemberChatSuggestedJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A14:Ljava/lang/Object;

    goto :goto_f

    :cond_34
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A14:Ljava/lang/Object;

    goto :goto_f
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_7
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    :catch_7
    move-exception v2

    :try_start_2f
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A14:Ljava/lang/Object;

    throw v2
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    :catchall_7
    :try_start_30
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_35
    iget-object v3, v10, LX/hbD;->A14:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_38

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.suggestedchatrequest.actionhandler.CommunityMemberChatSuggestedJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_21

    :try_start_31
    iget-object v5, v10, LX/hbD;->A0D:Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/actionhandler/CommunityMemberChatSuggestedJewelActionHandler;

    invoke-static {v15}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    const-string v1, "community_id"

    invoke-static {v1, v4}, LX/6J1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "group_id"

    invoke-static {v1, v4}, LX/6J1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "source"

    invoke-static {v1, v4}, LX/6J1;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_36

    const-string v6, "jewel_notif"

    :cond_36
    if-eqz v3, :cond_37

    if-eqz v2, :cond_37

    iget-object v4, v5, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/actionhandler/CommunityMemberChatSuggestedJewelActionHandler;->A01:LX/8Fv;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sget-object v5, LX/1Cr;->A0F:LX/1Cr;

    invoke-static/range {v4 .. v11}, LX/C0R;->A02(LX/8Fv;LX/1Cr;Ljava/lang/String;JJZ)V

    goto :goto_10

    :cond_37
    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/actionhandler/CommunityMemberChatSuggestedJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/X3U;->A00(Landroid/content/Context;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_22
    .catchall {:try_start_31 .. :try_end_31} :catchall_20

    :goto_10
    :try_start_32
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_38
    const-string/jumbo v2, "messenger_community_channel_creation"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v2, v10, LX/hbD;->A10:Ljava/lang/Object;

    if-nez v2, :cond_3e

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const/16 v2, 0x561

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.notify.communitychannelcreation.actionhandler.CommunityChannelCreationJewelActionHandler"

    const-string/jumbo v3, "messaging.communitymessaging.notify.communitychannelcreation.actionhandler.CommunityChannelCreationJewelActionHandler"

    invoke-virtual {v5, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_21

    :try_start_33
    iget-object v3, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v3, :cond_3a

    invoke-virtual {v3, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v11, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v6, v10, LX/hbD;->A01:Landroid/view/View;

    iget-object v5, v10, LX/hbD;->A02:LX/0Wk;

    iget-object v2, v10, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v11, v7, v6, v5, v2}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;->A01:Landroid/view/View;

    iput-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;->A02:LX/0Wk;

    iput-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;->A04:LX/VdJ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/hbD;->A09:Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A10:Ljava/lang/Object;

    goto :goto_12

    :cond_39
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A10:Ljava/lang/Object;

    goto :goto_12

    :cond_3a
    iget-object v3, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v3, :cond_3b

    invoke-interface {v3, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_11

    :cond_3b
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/h1Y;->A00:I

    if-ne v2, v3, :cond_3c

    sget-object v2, LX/h1Y;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_11

    :cond_3c
    invoke-static {v5, v8, v3}, LX/h1Y;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_11
    if-eqz v2, :cond_3d

    iget-object v11, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v6, v10, LX/hbD;->A01:Landroid/view/View;

    iget-object v5, v10, LX/hbD;->A02:LX/0Wk;

    iget-object v2, v10, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v11, v7, v6, v5, v2}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;->A01:Landroid/view/View;

    iput-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;->A02:LX/0Wk;

    iput-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;->A04:LX/VdJ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/hbD;->A09:Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A10:Ljava/lang/Object;

    goto :goto_12

    :cond_3d
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A10:Ljava/lang/Object;

    goto :goto_12
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_8
    .catchall {:try_start_33 .. :try_end_33} :catchall_8

    :catch_8
    move-exception v2

    :try_start_34
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A10:Ljava/lang/Object;

    throw v2
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_8

    :catchall_8
    :try_start_35
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_12
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_3e
    iget-object v3, v10, LX/hbD;->A10:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_3f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.communitymessaging.notify.communitychannelcreation.actionhandler.CommunityChannelCreationJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_21

    :try_start_36
    iget-object v2, v10, LX/hbD;->A09:Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;

    invoke-static {v15}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    iget-object v3, v15, LX/6CO;->A05:Ljava/lang/String;

    new-instance v5, LX/Lu5;

    invoke-direct {v5}, LX/Lu5;-><init>()V

    iget-object v10, v2, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/hcK;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Landroid/content/Intent;

    move-result-object v7

    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v8, v2, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;->A01:Landroid/view/View;

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v8, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v9, v2, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;->A02:LX/0Wk;

    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychannelcreation/actionhandler/CommunityChannelCreationJewelActionHandler;->A04:LX/VdJ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/huo;

    invoke-direct {v11, v2}, LX/huo;-><init>(LX/VdJ;)V

    invoke-virtual/range {v5 .. v11}, LX/Lu5;->A0N(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;)V

    invoke-static {v4}, LX/gwV;->A00(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/far;->A12(LX/VdJ;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_22
    .catchall {:try_start_36 .. :try_end_36} :catchall_20

    :try_start_37
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_3f
    const-string/jumbo v7, "messenger_community_admin_direct_invite_generic"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object v2, v10, LX/hbD;->A11:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_45

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v11

    const/16 v2, 0x562

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v12, "com.facebook.messaging.communitymessaging.plugins.notify.communitydirectinvite.actionhandler.CommunityAdminDirectInviteJewelActionHandler"

    const-string/jumbo v3, "messaging.communitymessaging.notify.communitydirectinvite.actionhandler.CommunityAdminDirectInviteJewelActionHandler"

    invoke-virtual {v11, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_21

    :try_start_38
    iget-object v3, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v3, :cond_41

    invoke-virtual {v3, v12}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_40

    iget-object v14, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v12, v10, LX/hbD;->A01:Landroid/view/View;

    iget-object v11, v10, LX/hbD;->A02:LX/0Wk;

    iget-object v2, v10, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v13, v12, v11}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v12, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;->A01:Landroid/view/View;

    iput-object v11, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;->A02:LX/0Wk;

    iput-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;->A04:LX/VdJ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/hbD;->A0A:Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A11:Ljava/lang/Object;

    goto :goto_14

    :cond_40
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A11:Ljava/lang/Object;

    goto :goto_14

    :cond_41
    iget-object v3, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v3, :cond_42

    invoke-interface {v3, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_13

    :cond_42
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/h1Z;->A00:I

    if-ne v2, v3, :cond_43

    sget-object v2, LX/h1Z;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_13

    :cond_43
    invoke-static {v11, v8, v3}, LX/h1Z;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_13
    if-eqz v2, :cond_44

    iget-object v14, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v12, v10, LX/hbD;->A01:Landroid/view/View;

    iget-object v11, v10, LX/hbD;->A02:LX/0Wk;

    iget-object v2, v10, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v13, v12, v11}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v12, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;->A01:Landroid/view/View;

    iput-object v11, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;->A02:LX/0Wk;

    iput-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;->A04:LX/VdJ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/hbD;->A0A:Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A11:Ljava/lang/Object;

    goto :goto_14

    :cond_44
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A11:Ljava/lang/Object;

    goto :goto_14
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_9
    .catchall {:try_start_38 .. :try_end_38} :catchall_9

    :catch_9
    move-exception v2

    :try_start_39
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A11:Ljava/lang/Object;

    throw v2
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_9

    :catchall_9
    :try_start_3a
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_14
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_45
    iget-object v3, v10, LX/hbD;->A11:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_4b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.communitymessaging.notify.communitydirectinvite.actionhandler.CommunityAdminDirectInviteJewelActionHandler"

    invoke-virtual {v0, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_21

    :try_start_3b
    iget-object v3, v10, LX/hbD;->A0A:Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;

    invoke-static {v15}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    iget-object v4, v15, LX/6CO;->A05:Ljava/lang/String;

    const-string v8, "is_smc"

    invoke-static {v8, v2}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v8}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v10

    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v8, "true"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_49

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_15
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_48

    iget-object v12, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v13, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;->A02:LX/0Wk;

    iget-object v15, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;->A04:LX/VdJ;

    invoke-static {v5, v12, v13, v15}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v8, 0x5

    new-instance v5, LX/Siu;

    invoke-direct {v5, v3, v8}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/2IJ;->A0j:LX/2IJ;

    move-object/from16 p0, v1

    move-object/from16 p1, v1

    move-object/from16 p2, v5

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, LX/UB3;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Vd8;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub7;

    move-result-object v12

    const-string v1, "community_id"

    invoke-static {v1, v2}, LX/fas;->A0a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "group_id"

    invoke-static {v1, v2}, LX/fas;->A0a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v5, "thread_id"

    invoke-virtual {v2, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_47

    invoke-static {v1}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    invoke-static {v1}, LX/6Dq;->A00(Lkotlinx/serialization/json/JsonPrimitive;)J

    move-result-wide v13

    const-wide/16 v8, 0x0

    cmp-long v1, v13, v8

    if-eqz v1, :cond_47

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    move-object/from16 p1, v10

    move/from16 p2, v6

    move-object/from16 v16, v11

    move-object v14, v12

    invoke-virtual/range {v14 .. v19}, LX/Ub7;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5, v2}, LX/fas;->A0a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "0"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    const-string v1, "COMMUNITY_CHANNEL:"

    invoke-static {v1, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-static {v3, v7, v1}, LX/far;->A12(LX/VdJ;Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    invoke-static {v2}, LX/gwV;->A00(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/far;->A12(LX/VdJ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_46
    const/4 v1, 0x0

    goto :goto_16

    :cond_47
    invoke-virtual {v12, v15, v11, v10}, LX/Ub7;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "messenger_community_level_direct_invite_v2"

    invoke-static {v3, v1, v11}, LX/far;->A12(LX/VdJ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_48
    new-instance v6, LX/Lu5;

    invoke-direct {v6}, LX/Lu5;-><init>()V

    iget-object v11, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2}, LX/hcK;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Landroid/content/Intent;

    move-result-object v8

    iget-object v7, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v9, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;->A01:Landroid/view/View;

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v9, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v10, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;->A02:LX/0Wk;

    iget-object v3, v3, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitydirectinvite/actionhandler/CommunityAdminDirectInviteJewelActionHandler;->A04:LX/VdJ;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/huo;

    invoke-direct {v12, v3}, LX/huo;-><init>(LX/VdJ;)V

    invoke-virtual/range {v6 .. v12}, LX/Lu5;->A0N(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;)V

    goto :goto_17

    :cond_49
    const-string v8, "false"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4a

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_15
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_22
    .catchall {:try_start_3b .. :try_end_3b} :catchall_20

    :goto_18
    :try_start_3c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_21

    :cond_4a
    :try_start_3d
    invoke-static {v10}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " does not represent a Boolean"

    invoke-static {v1, v2}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_22
    .catchall {:try_start_3d .. :try_end_3d} :catchall_20

    :cond_4b
    :try_start_3e
    const/16 v2, 0x344

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    iget-object v2, v10, LX/hbD;->A1P:Ljava/lang/Object;

    const/4 v3, 0x1

    if-nez v2, :cond_53

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const-string v7, "com.facebook.messaging.marketplace.plugins.jewel.MarketplaceJewelKillSwitch"

    const-string v6, "com.facebook.messaging.marketplace.plugins.jewel.actionhandler.MarketplaceBuyerMessageReceivedReminderJewelActionHandler"

    const-string/jumbo v2, "messaging.marketplace.jewel.actionhandler.MarketplaceBuyerMessageReceivedReminderJewelActionHandler"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_21

    :try_start_3f
    iget-object v2, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v2, :cond_4d

    invoke-virtual {v2, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4c

    iget-object v5, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/marketplace/plugins/jewel/actionhandler/MarketplaceBuyerMessageReceivedReminderJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/facebook/messaging/marketplace/plugins/jewel/actionhandler/MarketplaceBuyerMessageReceivedReminderJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v2, v3, Lcom/facebook/messaging/marketplace/plugins/jewel/actionhandler/MarketplaceBuyerMessageReceivedReminderJewelActionHandler;->A01:LX/VdJ;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_b
    .catchall {:try_start_3f .. :try_end_3f} :catchall_b

    :try_start_40
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_21

    :try_start_41
    iput-object v3, v10, LX/hbD;->A0c:Lcom/facebook/messaging/marketplace/plugins/jewel/actionhandler/MarketplaceBuyerMessageReceivedReminderJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1P:Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_4c
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1P:Ljava/lang/Object;

    goto :goto_1a

    :cond_4d
    iget-object v2, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v2, :cond_4e

    invoke-interface {v2, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_19

    :cond_4e
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/gft;->A00:I

    if-ne v6, v7, :cond_4f

    sget-object v2, LX/gft;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_19

    :cond_4f
    sget-object v2, LX/gft;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_50

    if-eq v6, v7, :cond_51

    :cond_50
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.marketplace.jewel.MarketplaceJewelKillSwitch"

    invoke-virtual {v5, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_b
    .catchall {:try_start_41 .. :try_end_41} :catchall_b

    :try_start_42
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/gft;->A01:Ljava/lang/Boolean;

    sput v7, LX/gft;->A00:I
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_a
    .catchall {:try_start_42 .. :try_end_42} :catchall_a

    :try_start_43
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_51
    sget-object v2, LX/gft;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_19
    if-eqz v2, :cond_52

    iget-object v5, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/marketplace/plugins/jewel/actionhandler/MarketplaceBuyerMessageReceivedReminderJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/facebook/messaging/marketplace/plugins/jewel/actionhandler/MarketplaceBuyerMessageReceivedReminderJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v2, v3, Lcom/facebook/messaging/marketplace/plugins/jewel/actionhandler/MarketplaceBuyerMessageReceivedReminderJewelActionHandler;->A01:LX/VdJ;
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_b
    .catchall {:try_start_43 .. :try_end_43} :catchall_b

    :try_start_44
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_21

    :try_start_45
    iput-object v3, v10, LX/hbD;->A0c:Lcom/facebook/messaging/marketplace/plugins/jewel/actionhandler/MarketplaceBuyerMessageReceivedReminderJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1P:Ljava/lang/Object;

    goto :goto_1a

    :cond_52
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1P:Ljava/lang/Object;

    goto :goto_1a
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_b
    .catchall {:try_start_45 .. :try_end_45} :catchall_b

    :catch_a
    move-exception v1

    :try_start_46
    throw v1
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_a

    :catchall_a
    move-exception v1

    :try_start_47
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v1
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_b
    .catchall {:try_start_47 .. :try_end_47} :catchall_b

    :catch_b
    move-exception v2

    :try_start_48
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A1P:Ljava/lang/Object;

    throw v2
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_b

    :catchall_b
    :try_start_49
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_1a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_53
    iget-object v3, v10, LX/hbD;->A1P:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_55

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.marketplace.jewel.actionhandler.MarketplaceBuyerMessageReceivedReminderJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_21

    :try_start_4a
    iget-object v3, v10, LX/hbD;->A0c:Lcom/facebook/messaging/marketplace/plugins/jewel/actionhandler/MarketplaceBuyerMessageReceivedReminderJewelActionHandler;

    invoke-static {v15}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    const-string/jumbo v1, "thread_id"

    invoke-static {v1, v2}, LX/6J1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_54

    iget-object v1, v3, Lcom/facebook/messaging/marketplace/plugins/jewel/actionhandler/MarketplaceBuyerMessageReceivedReminderJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/X3U;->A00(Landroid/content/Context;)V

    goto :goto_1b

    :cond_54
    iget-object v1, v3, Lcom/facebook/messaging/marketplace/plugins/jewel/actionhandler/MarketplaceBuyerMessageReceivedReminderJewelActionHandler;->A01:LX/VdJ;

    invoke-static {v1, v2}, LX/hcK;->A07(LX/VdJ;Ljava/lang/Number;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_22
    .catchall {:try_start_4a .. :try_end_4a} :catchall_20

    :goto_1b
    :try_start_4b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_55
    const-string/jumbo v2, "mp_seller_reply_reminder"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    iget-object v2, v10, LX/hbD;->A1R:Ljava/lang/Object;

    const/4 v3, 0x1

    if-nez v2, :cond_5d

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const-string v7, "com.facebook.messaging.marketplace.plugins.sellerreplyreminder.jewel.MarketplaceSellerreplyreminderJewelKillSwitch"

    const-string v6, "com.facebook.messaging.marketplace.plugins.sellerreplyreminder.jewel.actionhandler.MarketplaceSellerReplyReminderJewelActionHandler"

    const-string/jumbo v2, "messaging.marketplace.sellerreplyreminder.jewel.actionhandler.MarketplaceSellerReplyReminderJewelActionHandler"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_21

    :try_start_4c
    iget-object v2, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v2, :cond_57

    invoke-virtual {v2, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v5, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/marketplace/plugins/sellerreplyreminder/jewel/actionhandler/MarketplaceSellerReplyReminderJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/facebook/messaging/marketplace/plugins/sellerreplyreminder/jewel/actionhandler/MarketplaceSellerReplyReminderJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v2, v3, Lcom/facebook/messaging/marketplace/plugins/sellerreplyreminder/jewel/actionhandler/MarketplaceSellerReplyReminderJewelActionHandler;->A01:LX/VdJ;
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_d
    .catchall {:try_start_4c .. :try_end_4c} :catchall_d

    :try_start_4d
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_21

    :try_start_4e
    iput-object v3, v10, LX/hbD;->A0e:Lcom/facebook/messaging/marketplace/plugins/sellerreplyreminder/jewel/actionhandler/MarketplaceSellerReplyReminderJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1R:Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_56
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1R:Ljava/lang/Object;

    goto :goto_1d

    :cond_57
    iget-object v2, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v2, :cond_58

    invoke-interface {v2, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1c

    :cond_58
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/gfv;->A00:I

    if-ne v6, v7, :cond_59

    sget-object v2, LX/gfv;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_59

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1c

    :cond_59
    sget-object v2, LX/gfv;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_5a

    if-eq v6, v7, :cond_5b

    :cond_5a
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.marketplace.sellerreplyreminder.jewel.MarketplaceSellerreplyreminderJewelKillSwitch"

    invoke-virtual {v5, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_d
    .catchall {:try_start_4e .. :try_end_4e} :catchall_d

    :try_start_4f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/gfv;->A01:Ljava/lang/Boolean;

    sput v7, LX/gfv;->A00:I
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_c
    .catchall {:try_start_4f .. :try_end_4f} :catchall_c

    :try_start_50
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_5b
    sget-object v2, LX/gfv;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1c
    if-eqz v2, :cond_5c

    iget-object v5, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/marketplace/plugins/sellerreplyreminder/jewel/actionhandler/MarketplaceSellerReplyReminderJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/facebook/messaging/marketplace/plugins/sellerreplyreminder/jewel/actionhandler/MarketplaceSellerReplyReminderJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v2, v3, Lcom/facebook/messaging/marketplace/plugins/sellerreplyreminder/jewel/actionhandler/MarketplaceSellerReplyReminderJewelActionHandler;->A01:LX/VdJ;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_d
    .catchall {:try_start_50 .. :try_end_50} :catchall_d

    :try_start_51
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_21

    :try_start_52
    iput-object v3, v10, LX/hbD;->A0e:Lcom/facebook/messaging/marketplace/plugins/sellerreplyreminder/jewel/actionhandler/MarketplaceSellerReplyReminderJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1R:Ljava/lang/Object;

    goto :goto_1d

    :cond_5c
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1R:Ljava/lang/Object;

    goto :goto_1d
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_d
    .catchall {:try_start_52 .. :try_end_52} :catchall_d

    :catch_c
    move-exception v1

    :try_start_53
    throw v1
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_c

    :catchall_c
    move-exception v1

    :try_start_54
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v1
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_d
    .catchall {:try_start_54 .. :try_end_54} :catchall_d

    :catch_d
    move-exception v2

    :try_start_55
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A1R:Ljava/lang/Object;

    throw v2
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_d

    :catchall_d
    :try_start_56
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_1d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_5d
    iget-object v3, v10, LX/hbD;->A1R:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_5f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.marketplace.sellerreplyreminder.jewel.actionhandler.MarketplaceSellerReplyReminderJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_21

    :try_start_57
    iget-object v3, v10, LX/hbD;->A0e:Lcom/facebook/messaging/marketplace/plugins/sellerreplyreminder/jewel/actionhandler/MarketplaceSellerReplyReminderJewelActionHandler;

    invoke-static {v15}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    const-string/jumbo v1, "thread_id"

    invoke-static {v1, v2}, LX/6J1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_5e

    iget-object v1, v3, Lcom/facebook/messaging/marketplace/plugins/sellerreplyreminder/jewel/actionhandler/MarketplaceSellerReplyReminderJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/X3U;->A00(Landroid/content/Context;)V

    goto :goto_1e

    :cond_5e
    iget-object v1, v3, Lcom/facebook/messaging/marketplace/plugins/sellerreplyreminder/jewel/actionhandler/MarketplaceSellerReplyReminderJewelActionHandler;->A01:LX/VdJ;

    invoke-static {v1, v2}, LX/hcK;->A07(LX/VdJ;Ljava/lang/Number;)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_22
    .catchall {:try_start_57 .. :try_end_57} :catchall_20

    :goto_1e
    :try_start_58
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_5f
    const-string/jumbo v2, "mp_price_drop"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_69

    iget-object v2, v10, LX/hbD;->A1Q:Ljava/lang/Object;

    const/4 v3, 0x1

    if-nez v2, :cond_67

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const-string v7, "com.facebook.messaging.marketplace.plugins.pricedrop.jewel.MarketplacePricedropJewelKillSwitch"

    const-string v6, "com.facebook.messaging.marketplace.plugins.pricedrop.jewel.actionhandler.MarketplacePriceDropJewelActionHandler"

    const-string/jumbo v2, "messaging.marketplace.pricedrop.jewel.actionhandler.MarketplacePriceDropJewelActionHandler"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_21

    :try_start_59
    iget-object v2, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v2, :cond_61

    invoke-virtual {v2, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_60

    iget-object v5, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/marketplace/plugins/pricedrop/jewel/actionhandler/MarketplacePriceDropJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/facebook/messaging/marketplace/plugins/pricedrop/jewel/actionhandler/MarketplacePriceDropJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v2, v3, Lcom/facebook/messaging/marketplace/plugins/pricedrop/jewel/actionhandler/MarketplacePriceDropJewelActionHandler;->A01:LX/VdJ;
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_f
    .catchall {:try_start_59 .. :try_end_59} :catchall_f

    :try_start_5a
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_21

    :try_start_5b
    iput-object v3, v10, LX/hbD;->A0d:Lcom/facebook/messaging/marketplace/plugins/pricedrop/jewel/actionhandler/MarketplacePriceDropJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1Q:Ljava/lang/Object;

    goto/16 :goto_20

    :cond_60
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1Q:Ljava/lang/Object;

    goto :goto_20

    :cond_61
    iget-object v2, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v2, :cond_62

    invoke-interface {v2, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1f

    :cond_62
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/gfu;->A00:I

    if-ne v6, v7, :cond_63

    sget-object v2, LX/gfu;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1f

    :cond_63
    sget-object v2, LX/gfu;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_64

    if-eq v6, v7, :cond_65

    :cond_64
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.marketplace.pricedrop.jewel.MarketplacePricedropJewelKillSwitch"

    invoke-virtual {v5, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_f
    .catchall {:try_start_5b .. :try_end_5b} :catchall_f

    :try_start_5c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/gfu;->A01:Ljava/lang/Boolean;

    sput v7, LX/gfu;->A00:I
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_e
    .catchall {:try_start_5c .. :try_end_5c} :catchall_e

    :try_start_5d
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_65
    sget-object v2, LX/gfu;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1f
    if-eqz v2, :cond_66

    iget-object v5, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/marketplace/plugins/pricedrop/jewel/actionhandler/MarketplacePriceDropJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/facebook/messaging/marketplace/plugins/pricedrop/jewel/actionhandler/MarketplacePriceDropJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v2, v3, Lcom/facebook/messaging/marketplace/plugins/pricedrop/jewel/actionhandler/MarketplacePriceDropJewelActionHandler;->A01:LX/VdJ;
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_f
    .catchall {:try_start_5d .. :try_end_5d} :catchall_f

    :try_start_5e
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_21

    :try_start_5f
    iput-object v3, v10, LX/hbD;->A0d:Lcom/facebook/messaging/marketplace/plugins/pricedrop/jewel/actionhandler/MarketplacePriceDropJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1Q:Ljava/lang/Object;

    goto :goto_20

    :cond_66
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1Q:Ljava/lang/Object;

    goto :goto_20
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_f

    :catch_e
    move-exception v1

    :try_start_60
    throw v1
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_e

    :catchall_e
    move-exception v1

    :try_start_61
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v1
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_f
    .catchall {:try_start_61 .. :try_end_61} :catchall_f

    :catch_f
    move-exception v2

    :try_start_62
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A1Q:Ljava/lang/Object;

    throw v2
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_f

    :catchall_f
    :try_start_63
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_20
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_67
    iget-object v3, v10, LX/hbD;->A1Q:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_69

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.marketplace.pricedrop.jewel.actionhandler.MarketplacePriceDropJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_21

    :try_start_64
    iget-object v3, v10, LX/hbD;->A0d:Lcom/facebook/messaging/marketplace/plugins/pricedrop/jewel/actionhandler/MarketplacePriceDropJewelActionHandler;

    invoke-static {v15}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    const-string/jumbo v1, "thread_id"

    invoke-static {v1, v2}, LX/6J1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_68

    iget-object v1, v3, Lcom/facebook/messaging/marketplace/plugins/pricedrop/jewel/actionhandler/MarketplacePriceDropJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/X3U;->A00(Landroid/content/Context;)V

    goto :goto_21

    :cond_68
    iget-object v1, v3, Lcom/facebook/messaging/marketplace/plugins/pricedrop/jewel/actionhandler/MarketplacePriceDropJewelActionHandler;->A01:LX/VdJ;

    invoke-static {v1, v2}, LX/hcK;->A07(LX/VdJ;Ljava/lang/Number;)V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_22
    .catchall {:try_start_64 .. :try_end_64} :catchall_20

    :goto_21
    :try_start_65
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_69
    const-string/jumbo v2, "messenger_gemstone_message"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    iget-object v2, v10, LX/hbD;->A18:Ljava/lang/Object;

    const/4 v5, 0x1

    if-nez v2, :cond_71

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v3

    const-string v7, "com.facebook.messaging.inbox.jewel.plugins.dating.InboxJewelDatingKillSwitch"

    const-string v6, "com.facebook.messaging.inbox.jewel.plugins.dating.actionhandler.GemstoneMessageJewelActionHandler"

    const-string/jumbo v2, "messaging.inbox.jewel.dating.actionhandler.GemstoneMessageJewelActionHandler"

    invoke-virtual {v3, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_21

    :try_start_66
    iget-object v2, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v2, :cond_6b

    invoke-virtual {v2, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6a

    iget-object v6, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/dating/actionhandler/GemstoneMessageJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/facebook/messaging/inbox/jewel/plugins/dating/actionhandler/GemstoneMessageJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v2, v3, Lcom/facebook/messaging/inbox/jewel/plugins/dating/actionhandler/GemstoneMessageJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_11
    .catchall {:try_start_66 .. :try_end_66} :catchall_11

    :try_start_67
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_21

    :try_start_68
    iput-object v3, v10, LX/hbD;->A0K:Lcom/facebook/messaging/inbox/jewel/plugins/dating/actionhandler/GemstoneMessageJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A18:Ljava/lang/Object;

    goto/16 :goto_23

    :cond_6a
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A18:Ljava/lang/Object;

    goto :goto_23

    :cond_6b
    iget-object v2, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v2, :cond_6c

    invoke-interface {v2, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_22

    :cond_6c
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/gfl;->A00:I

    if-ne v6, v7, :cond_6d

    sget-object v2, LX/gfl;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_6d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_22

    :cond_6d
    sget-object v2, LX/gfl;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_6e

    if-eq v6, v7, :cond_6f

    :cond_6e
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.inbox.jewel.dating.InboxJewelDatingKillSwitch"

    invoke-virtual {v3, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_11
    .catchall {:try_start_68 .. :try_end_68} :catchall_11

    :try_start_69
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/gfl;->A01:Ljava/lang/Boolean;

    sput v7, LX/gfl;->A00:I
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_10
    .catchall {:try_start_69 .. :try_end_69} :catchall_10

    :try_start_6a
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_6f
    sget-object v2, LX/gfl;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_22
    if-eqz v2, :cond_70

    iget-object v6, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/dating/actionhandler/GemstoneMessageJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/facebook/messaging/inbox/jewel/plugins/dating/actionhandler/GemstoneMessageJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v2, v3, Lcom/facebook/messaging/inbox/jewel/plugins/dating/actionhandler/GemstoneMessageJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_11
    .catchall {:try_start_6a .. :try_end_6a} :catchall_11

    :try_start_6b
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_21

    :try_start_6c
    iput-object v3, v10, LX/hbD;->A0K:Lcom/facebook/messaging/inbox/jewel/plugins/dating/actionhandler/GemstoneMessageJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A18:Ljava/lang/Object;

    goto :goto_23

    :cond_70
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A18:Ljava/lang/Object;

    goto :goto_23
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_11
    .catchall {:try_start_6c .. :try_end_6c} :catchall_11

    :catch_10
    move-exception v1

    :try_start_6d
    throw v1
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_10

    :catchall_10
    move-exception v1

    :try_start_6e
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v1
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_11
    .catchall {:try_start_6e .. :try_end_6e} :catchall_11

    :catch_11
    move-exception v2

    :try_start_6f
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A18:Ljava/lang/Object;

    throw v2
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_11

    :catchall_11
    :try_start_70
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_23
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_71
    iget-object v3, v10, LX/hbD;->A18:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_73

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.inbox.jewel.dating.actionhandler.GemstoneMessageJewelActionHandler"

    invoke-virtual {v0, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_21

    :try_start_71
    iget-object v6, v10, LX/hbD;->A0K:Lcom/facebook/messaging/inbox/jewel/plugins/dating/actionhandler/GemstoneMessageJewelActionHandler;

    invoke-static {v15}, LX/hcK;->A02(LX/6CO;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_72

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_72

    const-string v2, "fb://dating"

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "entry_point"

    const-string v2, "MESSENGER_MESSAGE_NOTIFICATION"

    invoke-virtual {v4, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v3, "home_redirect"

    const-string v2, "MESSAGE_TAB"

    invoke-virtual {v4, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string/jumbo v2, "target_user_id"

    invoke-virtual {v4, v2, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    iget-object v3, v6, Lcom/facebook/messaging/inbox/jewel/plugins/dating/actionhandler/GemstoneMessageJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x3c006

    invoke-static {v3, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hR6;

    iget-object v7, v6, Lcom/facebook/messaging/inbox/jewel/plugins/dating/actionhandler/GemstoneMessageJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "https://www.facebook.com/dating"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v6

    sget-object v5, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0l:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v4, LX/hBz;

    invoke-direct {v4}, LX/hBz;-><init>()V

    const-string v2, "GemstoneMessageJewelActionHandler#onClick:1"

    iput-object v2, v4, LX/hBz;->A06:Ljava/lang/String;

    const/16 v2, 0x1af

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX/Ulm;

    invoke-direct {v3, v2}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    new-instance v2, LX/Ulm;

    invoke-direct {v2, v1}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    new-instance v1, LX/UVu;

    invoke-direct {v1, v3, v2}, LX/UVu;-><init>(LX/VXi;LX/VXi;)V

    iput-object v1, v4, LX/hBz;->A00:LX/UVu;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/hBz;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/hBz;->A00()LX/gnB;

    move-result-object v1

    invoke-virtual {v8, v7, v1, v5, v6}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    goto :goto_24

    :cond_72
    iget-object v1, v6, Lcom/facebook/messaging/inbox/jewel/plugins/dating/actionhandler/GemstoneMessageJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/X3U;->A00(Landroid/content/Context;)V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_22
    .catchall {:try_start_71 .. :try_end_71} :catchall_20

    :goto_24
    :try_start_72
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_73
    const/16 v2, 0x353

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7d

    iget-object v2, v10, LX/hbD;->A1U:Ljava/lang/Object;

    const/4 v7, 0x1

    if-nez v2, :cond_7b

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v3

    const-string v6, "com.facebook.messaging.notify.groupsummary.plugins.aisummary.NotifyGroupsummaryAisummaryKillSwitch"

    const-string v5, "com.facebook.messaging.notify.groupsummary.plugins.aisummary.actionhandler.GroupSummaryJewelActionHandler"

    const-string/jumbo v2, "messaging.notify.groupsummary.aisummary.actionhandler.GroupSummaryJewelActionHandler"

    invoke-virtual {v3, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_21

    :try_start_73
    iget-object v2, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v2, :cond_75

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_74

    iget-object v2, v10, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/notify/groupsummary/plugins/aisummary/actionhandler/GroupSummaryJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/notify/groupsummary/plugins/aisummary/actionhandler/GroupSummaryJewelActionHandler;->A00:LX/VdJ;
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_13
    .catchall {:try_start_73 .. :try_end_73} :catchall_13

    :try_start_74
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_21

    :try_start_75
    iput-object v3, v10, LX/hbD;->A0h:Lcom/facebook/messaging/notify/groupsummary/plugins/aisummary/actionhandler/GroupSummaryJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1U:Ljava/lang/Object;

    goto :goto_26

    :cond_74
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1U:Ljava/lang/Object;

    goto :goto_26

    :cond_75
    iget-object v2, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v2, :cond_76

    invoke-interface {v2, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_76

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_25

    :cond_76
    sget v6, LX/1lZ;->A00:I

    sget v5, LX/gfz;->A00:I

    if-ne v5, v6, :cond_77

    sget-object v2, LX/gfz;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_77

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_25

    :cond_77
    sget-object v2, LX/gfz;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_78

    if-eq v5, v6, :cond_79

    :cond_78
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.notify.groupsummary.aisummary.NotifyGroupsummaryAisummaryKillSwitch"

    invoke-virtual {v3, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_13
    .catchall {:try_start_75 .. :try_end_75} :catchall_13

    :try_start_76
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/gfz;->A01:Ljava/lang/Boolean;

    sput v6, LX/gfz;->A00:I
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_12
    .catchall {:try_start_76 .. :try_end_76} :catchall_12

    :try_start_77
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_79
    sget-object v2, LX/gfz;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_25
    if-eqz v2, :cond_7a

    iget-object v2, v10, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/notify/groupsummary/plugins/aisummary/actionhandler/GroupSummaryJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/notify/groupsummary/plugins/aisummary/actionhandler/GroupSummaryJewelActionHandler;->A00:LX/VdJ;
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_13
    .catchall {:try_start_77 .. :try_end_77} :catchall_13

    :try_start_78
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_21

    :try_start_79
    iput-object v3, v10, LX/hbD;->A0h:Lcom/facebook/messaging/notify/groupsummary/plugins/aisummary/actionhandler/GroupSummaryJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1U:Ljava/lang/Object;

    goto :goto_26

    :cond_7a
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1U:Ljava/lang/Object;

    goto :goto_26
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_13
    .catchall {:try_start_79 .. :try_end_79} :catchall_13

    :catch_12
    move-exception v1

    :try_start_7a
    throw v1
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_12

    :catchall_12
    move-exception v1

    :try_start_7b
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v1
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_13
    .catchall {:try_start_7b .. :try_end_7b} :catchall_13

    :catch_13
    move-exception v2

    :try_start_7c
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A1U:Ljava/lang/Object;

    throw v2
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_13

    :catchall_13
    :try_start_7d
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_26
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_7b
    iget-object v3, v10, LX/hbD;->A1U:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_7d

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.notify.groupsummary.aisummary.actionhandler.GroupSummaryJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_21

    :try_start_7e
    iget-object v2, v10, LX/hbD;->A0h:Lcom/facebook/messaging/notify/groupsummary/plugins/aisummary/actionhandler/GroupSummaryJewelActionHandler;

    invoke-static {v15}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string/jumbo v1, "thread_id"

    invoke-static {v1, v3}, LX/6J1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const/16 v1, 0x52

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/6J1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v1, "last_read_watermark_timestamp_ms"

    invoke-static {v1, v3}, LX/6J1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v7, v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {}, LX/0Kp;->A00()I

    move-result v10

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v2, Lcom/facebook/messaging/notify/groupsummary/plugins/aisummary/actionhandler/GroupSummaryJewelActionHandler;->A00:LX/VdJ;

    new-instance v7, LX/AFF;

    invoke-direct {v7}, LX/AFF;-><init>()V

    invoke-virtual {v7, v1}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v1, LX/4wT;->A0z:LX/4wT;

    iput-object v1, v7, LX/AFF;->A0H:LX/4wT;

    new-instance v2, Lcom/facebook/messaging/threadview/params/AiSummaryParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, Lcom/facebook/messaging/threadview/params/AiSummaryParams;->A00:I

    iput-object v9, v2, Lcom/facebook/messaging/threadview/params/AiSummaryParams;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/AFF;->A0C:Lcom/facebook/messaging/threadview/params/AiSummaryParams;

    iput-wide v5, v7, LX/AFF;->A08:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v7, LX/AFF;->A07:J

    new-instance v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v1, v7}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-interface {v8, v1}, LX/VdJ;->Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_22
    .catchall {:try_start_7e .. :try_end_7e} :catchall_20

    :cond_7c
    :try_start_7f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_7d
    const-string/jumbo v2, "messenger_support_inbox_decision"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_87

    iget-object v2, v10, LX/hbD;->A1O:Ljava/lang/Object;

    const/4 v3, 0x1

    if-nez v2, :cond_85

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const-string v7, "com.facebook.messaging.inbox.jewel.plugins.supportinbox.InboxJewelSupportinboxKillSwitch"

    const-string v6, "com.facebook.messaging.inbox.jewel.plugins.supportinbox.actionhandler.SupportInboxDecisionJewelActionHandler"

    const-string/jumbo v2, "messaging.inbox.jewel.supportinbox.actionhandler.SupportInboxDecisionJewelActionHandler"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_21

    :try_start_80
    iget-object v2, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v2, :cond_7f

    invoke-virtual {v2, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7e

    iget-object v5, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/supportinbox/actionhandler/SupportInboxDecisionJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/facebook/messaging/inbox/jewel/plugins/supportinbox/actionhandler/SupportInboxDecisionJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v2, v3, Lcom/facebook/messaging/inbox/jewel/plugins/supportinbox/actionhandler/SupportInboxDecisionJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_15
    .catchall {:try_start_80 .. :try_end_80} :catchall_15

    :try_start_81
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_21

    :try_start_82
    iput-object v3, v10, LX/hbD;->A0b:Lcom/facebook/messaging/inbox/jewel/plugins/supportinbox/actionhandler/SupportInboxDecisionJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1O:Ljava/lang/Object;

    goto/16 :goto_28

    :cond_7e
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1O:Ljava/lang/Object;

    goto :goto_28

    :cond_7f
    iget-object v2, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v2, :cond_80

    invoke-interface {v2, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_80

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_27

    :cond_80
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/gfq;->A00:I

    if-ne v6, v7, :cond_81

    sget-object v2, LX/gfq;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_81

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_27

    :cond_81
    sget-object v2, LX/gfq;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_82

    if-eq v6, v7, :cond_83

    :cond_82
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.inbox.jewel.supportinbox.InboxJewelSupportinboxKillSwitch"

    invoke-virtual {v5, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_15
    .catchall {:try_start_82 .. :try_end_82} :catchall_15

    :try_start_83
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/gfq;->A01:Ljava/lang/Boolean;

    sput v7, LX/gfq;->A00:I
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_14
    .catchall {:try_start_83 .. :try_end_83} :catchall_14

    :try_start_84
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_83
    sget-object v2, LX/gfq;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_27
    if-eqz v2, :cond_84

    iget-object v5, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v10, LX/hbD;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/supportinbox/actionhandler/SupportInboxDecisionJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/inbox/jewel/plugins/supportinbox/actionhandler/SupportInboxDecisionJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v5, v3, Lcom/facebook/messaging/inbox/jewel/plugins/supportinbox/actionhandler/SupportInboxDecisionJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_15
    .catchall {:try_start_84 .. :try_end_84} :catchall_15

    :try_start_85
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_21

    :try_start_86
    iput-object v3, v10, LX/hbD;->A0b:Lcom/facebook/messaging/inbox/jewel/plugins/supportinbox/actionhandler/SupportInboxDecisionJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1O:Ljava/lang/Object;

    goto :goto_28

    :cond_84
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1O:Ljava/lang/Object;

    goto :goto_28
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_86} :catch_15
    .catchall {:try_start_86 .. :try_end_86} :catchall_15

    :catch_14
    move-exception v1

    :try_start_87
    throw v1
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_14

    :catchall_14
    move-exception v1

    :try_start_88
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v1
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_88} :catch_15
    .catchall {:try_start_88 .. :try_end_88} :catchall_15

    :catch_15
    move-exception v2

    :try_start_89
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A1O:Ljava/lang/Object;

    throw v2
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_15

    :catchall_15
    :try_start_8a
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_28
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_85
    iget-object v3, v10, LX/hbD;->A1O:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_87

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.inbox.jewel.supportinbox.actionhandler.SupportInboxDecisionJewelActionHandler"

    invoke-virtual {v0, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_21

    :try_start_8b
    iget-object v3, v10, LX/hbD;->A0b:Lcom/facebook/messaging/inbox/jewel/plugins/supportinbox/actionhandler/SupportInboxDecisionJewelActionHandler;

    const-string/jumbo v2, "support_inbox_item_id"

    invoke-virtual {v15, v2}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_86

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_86

    iget-object v4, v3, Lcom/facebook/messaging/inbox/jewel/plugins/supportinbox/actionhandler/SupportInboxDecisionJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, Lcom/facebook/messaging/integrity/supportinbox/ui/detail/MessengerSupportInboxItemDetailActivity;

    invoke-static {v4, v2}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const/16 v2, 0x1d5

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x741

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v3}, LX/19z;->A0n(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_29

    :cond_86
    iget-object v1, v3, Lcom/facebook/messaging/inbox/jewel/plugins/supportinbox/actionhandler/SupportInboxDecisionJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/X3U;->A00(Landroid/content/Context;)V
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8b} :catch_22
    .catchall {:try_start_8b .. :try_end_8b} :catchall_20

    :goto_29
    :try_start_8c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_87
    const/16 v2, 0x322

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8f

    iget-object v2, v10, LX/hbD;->A1d:Ljava/lang/Object;

    if-nez v2, :cond_8d

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const-string v6, "com.facebook.messaging.wellbeing.safety_update.plugins.jewel.WellbeingSafety_updateJewelKillSwitch"

    const-string v3, "com.facebook.messaging.wellbeing.safety_update.plugins.jewel.actionhandler.SafetyUpdateGraduationJewelActionHandler"

    const-string/jumbo v2, "messaging.wellbeing.safety_update.jewel.actionhandler.SafetyUpdateGraduationJewelActionHandler"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_21

    :try_start_8d
    iget-object v2, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v2, :cond_89

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_89

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_88

    iget-object v5, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/actionhandler/SafetyUpdateGraduationJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/actionhandler/SafetyUpdateGraduationJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v2, v3, Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/actionhandler/SafetyUpdateGraduationJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8d} :catch_16
    .catchall {:try_start_8d .. :try_end_8d} :catchall_16

    :try_start_8e
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_21

    :try_start_8f
    iput-object v3, v10, LX/hbD;->A0s:Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/actionhandler/SafetyUpdateGraduationJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1d:Ljava/lang/Object;

    goto :goto_2b

    :cond_88
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1d:Ljava/lang/Object;

    goto :goto_2b

    :cond_89
    iget-object v2, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v2, :cond_8a

    invoke-interface {v2, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_8a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2a

    :cond_8a
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/UFB;->A00:I

    if-ne v2, v3, :cond_8b

    sget-object v2, LX/UFB;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_8b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2a

    :cond_8b
    invoke-static {v5, v8, v3}, LX/UFB;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_2a
    if-eqz v2, :cond_8c

    iget-object v5, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v10, LX/hbD;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/actionhandler/SafetyUpdateGraduationJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/actionhandler/SafetyUpdateGraduationJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v5, v3, Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/actionhandler/SafetyUpdateGraduationJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_8f} :catch_16
    .catchall {:try_start_8f .. :try_end_8f} :catchall_16

    :try_start_90
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_21

    :try_start_91
    iput-object v3, v10, LX/hbD;->A0s:Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/actionhandler/SafetyUpdateGraduationJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1d:Ljava/lang/Object;

    goto :goto_2b

    :cond_8c
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1d:Ljava/lang/Object;

    goto :goto_2b
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_91} :catch_16
    .catchall {:try_start_91 .. :try_end_91} :catchall_16

    :catch_16
    move-exception v2

    :try_start_92
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A1d:Ljava/lang/Object;

    throw v2
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_16

    :catchall_16
    :try_start_93
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_2b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_8d
    iget-object v3, v10, LX/hbD;->A1d:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_8f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.wellbeing.safety_update.jewel.actionhandler.SafetyUpdateGraduationJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_21

    :try_start_94
    iget-object v4, v10, LX/hbD;->A0s:Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/actionhandler/SafetyUpdateGraduationJewelActionHandler;

    const-string v1, "bloks_url"

    invoke-virtual {v15, v1}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8e

    const/4 v3, 0x0
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_94} :catch_22
    .catchall {:try_start_94 .. :try_end_94} :catchall_20

    :try_start_95
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_95
    .catch Ljava/lang/SecurityException; {:try_start_95 .. :try_end_95} :catch_17
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_95 .. :try_end_95} :catch_17
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_95} :catch_22
    .catchall {:try_start_95 .. :try_end_95} :catchall_20

    :catch_17
    if-eqz v3, :cond_8e

    :try_start_96
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xbd

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    const-string v1, "app_id"

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8e

    iget-object v1, v4, Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/actionhandler/SafetyUpdateGraduationJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v1, v3}, LX/X2o;->A00(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_2c

    :cond_8e
    iget-object v1, v4, Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/actionhandler/SafetyUpdateGraduationJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/X3U;->A00(Landroid/content/Context;)V
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_96} :catch_22
    .catchall {:try_start_96 .. :try_end_96} :catchall_20

    :goto_2c
    :try_start_97
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_8f
    const-string/jumbo v2, "msgr_quicksnap_sent"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_97

    iget-object v2, v10, LX/hbD;->A1G:Ljava/lang/Object;

    if-nez v2, :cond_95

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const-string v6, "com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.InboxJewelQuicksnapsentKillSwitch"

    const-string v3, "com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.actionhandler.QuicksnapSentJewelActionHandler"

    const-string/jumbo v2, "messaging.inbox.jewel.quicksnapsent.actionhandler.QuicksnapSentJewelActionHandler"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_21

    :try_start_98
    iget-object v2, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v2, :cond_91

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_91

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_90

    iget-object v2, v10, LX/hbD;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/actionhandler/QuicksnapSentJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/actionhandler/QuicksnapSentJewelActionHandler;->A00:Landroid/content/Context;
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_98} :catch_18
    .catchall {:try_start_98 .. :try_end_98} :catchall_17

    :try_start_99
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_21

    :try_start_9a
    iput-object v3, v10, LX/hbD;->A0T:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/actionhandler/QuicksnapSentJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1G:Ljava/lang/Object;

    goto :goto_2e

    :cond_90
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1G:Ljava/lang/Object;

    goto :goto_2e

    :cond_91
    iget-object v2, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v2, :cond_92

    invoke-interface {v2, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_92

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2d

    :cond_92
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/6BV;->A00:I

    if-ne v2, v3, :cond_93

    sget-object v2, LX/6BV;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_93

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2d

    :cond_93
    invoke-static {v5, v8, v3}, LX/6BV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_2d
    if-eqz v2, :cond_94

    iget-object v2, v10, LX/hbD;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/actionhandler/QuicksnapSentJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/actionhandler/QuicksnapSentJewelActionHandler;->A00:Landroid/content/Context;
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_9a} :catch_18
    .catchall {:try_start_9a .. :try_end_9a} :catchall_17

    :try_start_9b
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_21

    :try_start_9c
    iput-object v3, v10, LX/hbD;->A0T:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/actionhandler/QuicksnapSentJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1G:Ljava/lang/Object;

    goto :goto_2e

    :cond_94
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1G:Ljava/lang/Object;

    goto :goto_2e
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_9c} :catch_18
    .catchall {:try_start_9c .. :try_end_9c} :catchall_17

    :catch_18
    move-exception v2

    :try_start_9d
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A1G:Ljava/lang/Object;

    throw v2
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_17

    :catchall_17
    :try_start_9e
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_2e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_95
    iget-object v3, v10, LX/hbD;->A1G:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_97

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.quicksnapsent.actionhandler.QuicksnapSentJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_21

    :try_start_9f
    iget-object v5, v10, LX/hbD;->A0T:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/actionhandler/QuicksnapSentJewelActionHandler;

    const/16 v1, 0xd

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iget-object v3, v15, LX/6CO;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_96

    invoke-static {}, LX/hcK;->A00()Landroid/content/Intent;

    move-result-object v2

    sget-object v1, LX/8iB;->A0L:LX/8iB;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/5vM;->A02(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/actionhandler/QuicksnapSentJewelActionHandler;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_9f} :catch_22
    .catchall {:try_start_9f .. :try_end_9f} :catchall_20

    :cond_96
    :try_start_a0
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_97
    const-string/jumbo v2, "msgr_quicksnap_reaction"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9f

    iget-object v2, v10, LX/hbD;->A1E:Ljava/lang/Object;

    if-nez v2, :cond_9d

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const-string v6, "com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.InboxJewelQuicksnapreactionKillSwitch"

    const-string v3, "com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.actionhandler.QuicksnapReactionJewelActionHandler"

    const-string/jumbo v2, "messaging.inbox.jewel.quicksnapreaction.actionhandler.QuicksnapReactionJewelActionHandler"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_21

    :try_start_a1
    iget-object v2, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v2, :cond_99

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_99

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_98

    iget-object v2, v10, LX/hbD;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/actionhandler/QuicksnapReactionJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/actionhandler/QuicksnapReactionJewelActionHandler;->A00:Landroid/content/Context;
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a1} :catch_19
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_18

    :try_start_a2
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_21

    :try_start_a3
    iput-object v3, v10, LX/hbD;->A0R:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/actionhandler/QuicksnapReactionJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1E:Ljava/lang/Object;

    goto :goto_30

    :cond_98
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1E:Ljava/lang/Object;

    goto :goto_30

    :cond_99
    iget-object v2, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v2, :cond_9a

    invoke-interface {v2, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_9a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2f

    :cond_9a
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/6BY;->A00:I

    if-ne v2, v3, :cond_9b

    sget-object v2, LX/6BY;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_9b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2f

    :cond_9b
    invoke-static {v5, v8, v3}, LX/6BY;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_2f
    if-eqz v2, :cond_9c

    iget-object v2, v10, LX/hbD;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/actionhandler/QuicksnapReactionJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/actionhandler/QuicksnapReactionJewelActionHandler;->A00:Landroid/content/Context;
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a3} :catch_19
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_18

    :try_start_a4
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_21

    :try_start_a5
    iput-object v3, v10, LX/hbD;->A0R:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/actionhandler/QuicksnapReactionJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1E:Ljava/lang/Object;

    goto :goto_30

    :cond_9c
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1E:Ljava/lang/Object;

    goto :goto_30
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a5} :catch_19
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_18

    :catch_19
    move-exception v2

    :try_start_a6
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A1E:Ljava/lang/Object;

    throw v2
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_18

    :catchall_18
    :try_start_a7
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_30
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_9d
    iget-object v3, v10, LX/hbD;->A1E:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_9f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.quicksnapreaction.actionhandler.QuicksnapReactionJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_21

    :try_start_a8
    iget-object v5, v10, LX/hbD;->A0R:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/actionhandler/QuicksnapReactionJewelActionHandler;

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v4

    const-string/jumbo v1, "story_id"

    invoke-virtual {v15, v1}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9e

    invoke-static {v1}, LX/5vM;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_31
    invoke-static {}, LX/hcK;->A00()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/actionhandler/QuicksnapReactionJewelActionHandler;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_32

    :cond_9e
    const-string v1, "fb-messenger://quicksnap_archive"

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_31
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_a8} :catch_22
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_20

    :goto_32
    :try_start_a9
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_9f
    const-string v2, "aggregated_msgr_quicksnap_sent"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ab

    iget-object v2, v10, LX/hbD;->A1H:Ljava/lang/Object;

    if-nez v2, :cond_a5

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const-string v6, "com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.InboxJewelQuicksnapsentKillSwitch"

    const-string v3, "com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.aggregatedactionhandler.AggregatedQuicksnapSentJewelActionHandler"

    const-string/jumbo v2, "messaging.inbox.jewel.quicksnapsent.aggregatedactionhandler.AggregatedQuicksnapSentJewelActionHandler"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_21

    :try_start_aa
    iget-object v2, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v2, :cond_a1

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_a1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a0

    iget-object v2, v10, LX/hbD;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/aggregatedactionhandler/AggregatedQuicksnapSentJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/aggregatedactionhandler/AggregatedQuicksnapSentJewelActionHandler;->A00:Landroid/content/Context;
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_aa} :catch_1a
    .catchall {:try_start_aa .. :try_end_aa} :catchall_19

    :try_start_ab
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_21

    :try_start_ac
    iput-object v3, v10, LX/hbD;->A0U:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/aggregatedactionhandler/AggregatedQuicksnapSentJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1H:Ljava/lang/Object;

    goto :goto_34

    :cond_a0
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1H:Ljava/lang/Object;

    goto :goto_34

    :cond_a1
    iget-object v2, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v2, :cond_a2

    invoke-interface {v2, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_a2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_33

    :cond_a2
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/6BV;->A00:I

    if-ne v2, v3, :cond_a3

    sget-object v2, LX/6BV;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_a3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_33

    :cond_a3
    invoke-static {v5, v8, v3}, LX/6BV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_33
    if-eqz v2, :cond_a4

    iget-object v2, v10, LX/hbD;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/aggregatedactionhandler/AggregatedQuicksnapSentJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/aggregatedactionhandler/AggregatedQuicksnapSentJewelActionHandler;->A00:Landroid/content/Context;
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_ac} :catch_1a
    .catchall {:try_start_ac .. :try_end_ac} :catchall_19

    :try_start_ad
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_21

    :try_start_ae
    iput-object v3, v10, LX/hbD;->A0U:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/aggregatedactionhandler/AggregatedQuicksnapSentJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1H:Ljava/lang/Object;

    goto :goto_34

    :cond_a4
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1H:Ljava/lang/Object;

    goto :goto_34
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_ae} :catch_1a
    .catchall {:try_start_ae .. :try_end_ae} :catchall_19

    :catch_1a
    move-exception v2

    :try_start_af
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A1H:Ljava/lang/Object;

    throw v2
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_19

    :catchall_19
    :try_start_b0
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_34
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_a5
    iget-object v3, v10, LX/hbD;->A1H:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_ab

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.quicksnapsent.aggregatedactionhandler.AggregatedQuicksnapSentJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_21

    :try_start_b1
    iget-object v4, v10, LX/hbD;->A0U:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/aggregatedactionhandler/AggregatedQuicksnapSentJewelActionHandler;

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v10

    iget-object v1, v15, LX/6CO;->A02:LX/6JS;

    if-eqz v1, :cond_a6

    iget-object v1, v1, LX/6JS;->A00:Ljava/util/List;

    if-eqz v1, :cond_a6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_a9

    const/4 v8, 0x0

    goto :goto_36

    :cond_a6
    const-string v1, "fb-messenger://quicksnap_archive"

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_37

    :cond_a7
    :goto_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_aa

    :cond_a8
    :goto_36
    check-cast v8, LX/6CO;

    if-eqz v8, :cond_a6

    iget-object v2, v8, LX/6CO;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_a6

    sget-object v1, LX/8iB;->A0L:LX/8iB;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/5vM;->A02(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_a6

    :goto_37
    invoke-static {}, LX/hcK;->A00()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapsent/aggregatedactionhandler/AggregatedQuicksnapSentJewelActionHandler;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_38

    :cond_a9
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a8

    move-object v1, v8

    check-cast v1, LX/6CO;

    iget-wide v5, v1, LX/6CO;->A0A:J

    :cond_aa
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/6CO;

    iget-wide v2, v1, LX/6CO;->A0A:J

    cmp-long v1, v5, v2

    if-gez v1, :cond_a7

    move-object v8, v7

    move-wide v5, v2

    goto :goto_35
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_b1} :catch_22
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_20

    :goto_38
    :try_start_b2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_ab
    const-string v2, "aggregated_msgr_quicksnap_reaction"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b2

    iget-object v2, v10, LX/hbD;->A1F:Ljava/lang/Object;

    if-nez v2, :cond_b1

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v5

    const-string v6, "com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.InboxJewelQuicksnapreactionKillSwitch"

    const-string v3, "com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.aggregatedactionhandler.AggregatedQuicksnapReactionJewelActionHandler"

    const-string/jumbo v2, "messaging.inbox.jewel.quicksnapreaction.aggregatedactionhandler.AggregatedQuicksnapReactionJewelActionHandler"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_21

    :try_start_b3
    iget-object v2, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v2, :cond_ad

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_ad

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_ac

    iget-object v2, v10, LX/hbD;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/aggregatedactionhandler/AggregatedQuicksnapReactionJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/aggregatedactionhandler/AggregatedQuicksnapReactionJewelActionHandler;->A00:Landroid/content/Context;
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_b3} :catch_1b
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_1a

    :try_start_b4
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_21

    :try_start_b5
    iput-object v3, v10, LX/hbD;->A0S:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/aggregatedactionhandler/AggregatedQuicksnapReactionJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1F:Ljava/lang/Object;

    goto :goto_3a

    :cond_ac
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1F:Ljava/lang/Object;

    goto :goto_3a

    :cond_ad
    iget-object v2, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v2, :cond_ae

    invoke-interface {v2, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_ae

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_39

    :cond_ae
    sget v3, LX/1lZ;->A00:I

    sget v2, LX/6BY;->A00:I

    if-ne v2, v3, :cond_af

    sget-object v2, LX/6BY;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_af

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_39

    :cond_af
    invoke-static {v5, v8, v3}, LX/6BY;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_39
    if-eqz v2, :cond_b0

    iget-object v2, v10, LX/hbD;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/aggregatedactionhandler/AggregatedQuicksnapReactionJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/aggregatedactionhandler/AggregatedQuicksnapReactionJewelActionHandler;->A00:Landroid/content/Context;
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b5} :catch_1b
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_1a

    :try_start_b6
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_21

    :try_start_b7
    iput-object v3, v10, LX/hbD;->A0S:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/aggregatedactionhandler/AggregatedQuicksnapReactionJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1F:Ljava/lang/Object;

    goto :goto_3a

    :cond_b0
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1F:Ljava/lang/Object;

    goto :goto_3a
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_b7} :catch_1b
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_1a

    :catch_1b
    move-exception v2

    :try_start_b8
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A1F:Ljava/lang/Object;

    throw v2
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_1a

    :catchall_1a
    :try_start_b9
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_3a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_b1
    iget-object v3, v10, LX/hbD;->A1F:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_b2

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.quicksnapreaction.aggregatedactionhandler.AggregatedQuicksnapReactionJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_21

    :try_start_ba
    iget-object v5, v10, LX/hbD;->A0S:Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/aggregatedactionhandler/AggregatedQuicksnapReactionJewelActionHandler;

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v4

    invoke-static {}, LX/hcK;->A00()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "fb-messenger://quicksnap_archive"

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/inbox/jewel/plugins/quicksnapreaction/aggregatedactionhandler/AggregatedQuicksnapReactionJewelActionHandler;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_ba} :catch_22
    .catchall {:try_start_ba .. :try_end_ba} :catchall_20

    :try_start_bb
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_b2
    const/16 v2, 0x352

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ba

    iget-object v2, v10, LX/hbD;->A1T:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v2, :cond_b8

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v6

    const/16 v2, 0x56a

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "com.facebook.messaging.notify.backgroundaccount.plugins.replyreminder.jewelactionhandler.BackgroundReplyReminderJewelActionHandler"

    const-string/jumbo v5, "messaging.notify.backgroundaccount.replyreminder.jewelactionhandler.BackgroundReplyReminderJewelActionHandler"

    invoke-virtual {v6, v5}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_21

    :try_start_bc
    iget-object v5, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v5, :cond_b4

    invoke-virtual {v5, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_b4

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b3

    iget-object v2, v10, LX/hbD;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelactionhandler/BackgroundReplyReminderJewelActionHandler;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelactionhandler/BackgroundReplyReminderJewelActionHandler;->A00:Landroid/content/Context;
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_bc} :catch_1c
    .catchall {:try_start_bc .. :try_end_bc} :catchall_1b

    :try_start_bd
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_bd
    .catchall {:try_start_bd .. :try_end_bd} :catchall_21

    :try_start_be
    iput-object v5, v10, LX/hbD;->A0g:Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelactionhandler/BackgroundReplyReminderJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1T:Ljava/lang/Object;

    goto :goto_3c

    :cond_b3
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1T:Ljava/lang/Object;

    goto :goto_3c

    :cond_b4
    iget-object v5, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v5, :cond_b5

    invoke-interface {v5, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_b5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3b

    :cond_b5
    sget v5, LX/1lZ;->A00:I

    sget v2, LX/6Ea;->A00:I

    if-ne v2, v5, :cond_b6

    sget-object v2, LX/6Ea;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_b6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3b

    :cond_b6
    invoke-static {v6, v8, v5}, LX/6Ea;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_3b
    if-eqz v2, :cond_b7

    iget-object v2, v10, LX/hbD;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelactionhandler/BackgroundReplyReminderJewelActionHandler;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelactionhandler/BackgroundReplyReminderJewelActionHandler;->A00:Landroid/content/Context;
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_be} :catch_1c
    .catchall {:try_start_be .. :try_end_be} :catchall_1b

    :try_start_bf
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_bf
    .catchall {:try_start_bf .. :try_end_bf} :catchall_21

    :try_start_c0
    iput-object v5, v10, LX/hbD;->A0g:Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelactionhandler/BackgroundReplyReminderJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1T:Ljava/lang/Object;

    goto :goto_3c

    :cond_b7
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1T:Ljava/lang/Object;

    goto :goto_3c
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_c0} :catch_1c
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_1b

    :catch_1c
    move-exception v2

    :try_start_c1
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A1T:Ljava/lang/Object;

    throw v2
    :try_end_c1
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_1b

    :catchall_1b
    :try_start_c2
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_3c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_b8
    iget-object v5, v10, LX/hbD;->A1T:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v5, v2, :cond_ba

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.notify.backgroundaccount.replyreminder.jewelactionhandler.BackgroundReplyReminderJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c2
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_21

    :try_start_c3
    iget-object v5, v10, LX/hbD;->A0g:Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelactionhandler/BackgroundReplyReminderJewelActionHandler;

    invoke-static {v15}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    const/16 v1, 0x338

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/6J1;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "sender_fbid"

    invoke-static {v1, v4}, LX/6J1;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_b9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b9

    if-eqz v6, :cond_b9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b9

    const v1, 0x1c003

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZp;

    invoke-interface {v1, v2}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_b9

    const/16 v1, 0x3b

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v9, "android.intent.action.VIEW"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v9, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v8, "from_notification"

    const/4 v7, 0x1

    invoke-virtual {v4, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v1, 0x4a

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v1, 0x21

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, LX/Pm1;->A0Q:LX/Pm1;

    iget-object v2, v1, LX/Pm1;->sourceName:Ljava/lang/String;

    const/16 v1, 0x20

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x17

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x109

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_c3} :catch_22
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_20

    :try_start_c4
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_c4
    .catch Ljava/lang/SecurityException; {:try_start_c4 .. :try_end_c4} :catch_1d
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_c4 .. :try_end_c4} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_c4 .. :try_end_c4} :catch_22
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_20

    :catch_1d
    :try_start_c5
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v9, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v2, LX/4wT;->A0L:LX/4wT;

    const/16 v1, 0x17

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v5, v5, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelactionhandler/BackgroundReplyReminderJewelActionHandler;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, LX/095;

    invoke-direct {v2}, LX/095;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-virtual {v2}, LX/095;->A09()V

    const/high16 v1, 0xc000000

    invoke-virtual {v2, v5, v3, v1}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v2

    const/16 v1, 0x19f

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v5, v4}, LX/19z;->A0n(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_3d

    :cond_b9
    iget-object v1, v5, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelactionhandler/BackgroundReplyReminderJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/X3U;->A00(Landroid/content/Context;)V
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_c5} :catch_22
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_20

    :goto_3d
    :try_start_c6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_ba
    const/16 v2, 0x2e4

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c5

    iget-object v2, v10, LX/hbD;->A1N:Ljava/lang/Object;

    const/4 v5, 0x1

    if-nez v2, :cond_c2

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v3

    const-string v7, "com.facebook.messaging.inbox.jewel.plugins.suggestedmoment.InboxJewelSuggestedmomentKillSwitch"

    const-string v6, "com.facebook.messaging.inbox.jewel.plugins.suggestedmoment.actionhandler.SuggestedMomentJewelActionHandler"

    const-string/jumbo v2, "messaging.inbox.jewel.suggestedmoment.actionhandler.SuggestedMomentJewelActionHandler"

    invoke-virtual {v3, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_c6
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_21

    :try_start_c7
    iget-object v2, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v2, :cond_bc

    invoke-virtual {v2, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_bc

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_bb

    iget-object v11, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v7, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v10, LX/hbD;->A01:Landroid/view/View;

    iget-object v3, v10, LX/hbD;->A0H:LX/VdJ;

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;

    invoke-direct {v2, v11, v6, v7, v3}, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/VdJ;)V

    iput-object v2, v10, LX/hbD;->A0a:Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1N:Ljava/lang/Object;

    goto :goto_3f

    :cond_bb
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1N:Ljava/lang/Object;

    goto :goto_3f

    :cond_bc
    iget-object v2, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v2, :cond_bd

    invoke-interface {v2, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_bd

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3e

    :cond_bd
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/gfp;->A00:I

    if-ne v6, v7, :cond_be

    sget-object v2, LX/gfp;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_be

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3e

    :cond_be
    sget-object v2, LX/gfp;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_bf

    if-eq v6, v7, :cond_c0

    :cond_bf
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.inbox.jewel.suggestedmoment.InboxJewelSuggestedmomentKillSwitch"

    invoke-virtual {v3, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_c7} :catch_1f
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_1d

    :try_start_c8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/gfp;->A01:Ljava/lang/Boolean;

    sput v7, LX/gfp;->A00:I
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_c8} :catch_1e
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_1c

    :try_start_c9
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_c0
    sget-object v2, LX/gfp;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3e
    if-eqz v2, :cond_c1

    iget-object v11, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v7, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v10, LX/hbD;->A01:Landroid/view/View;

    iget-object v3, v10, LX/hbD;->A0H:LX/VdJ;

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;

    invoke-direct {v2, v11, v6, v7, v3}, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/VdJ;)V

    iput-object v2, v10, LX/hbD;->A0a:Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1N:Ljava/lang/Object;

    goto :goto_3f

    :cond_c1
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1N:Ljava/lang/Object;

    goto :goto_3f
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_c9} :catch_1f
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_1d

    :catch_1e
    move-exception v1

    :try_start_ca
    throw v1
    :try_end_ca
    .catchall {:try_start_ca .. :try_end_ca} :catchall_1c

    :catchall_1c
    move-exception v1

    :try_start_cb
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v1
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_cb} :catch_1f
    .catchall {:try_start_cb .. :try_end_cb} :catchall_1d

    :catch_1f
    move-exception v2

    :try_start_cc
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A1N:Ljava/lang/Object;

    throw v2
    :try_end_cc
    .catchall {:try_start_cc .. :try_end_cc} :catchall_1d

    :catchall_1d
    :try_start_cd
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_43

    :goto_3f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_c2
    iget-object v3, v10, LX/hbD;->A1N:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_c5

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.inbox.jewel.suggestedmoment.actionhandler.SuggestedMomentJewelActionHandler"

    invoke-virtual {v0, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_cd
    .catchall {:try_start_cd .. :try_end_cd} :catchall_21

    :try_start_ce
    iget-object v9, v10, LX/hbD;->A0a:Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;

    const-string/jumbo v2, "moment_id"

    invoke-virtual {v15, v2}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c4

    const-string/jumbo v2, "thread_id"

    invoke-virtual {v15, v2}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c3

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_c3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    :goto_40
    iget-object v13, v9, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;->A00:Landroid/content/Context;

    instance-of v2, v13, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_c4

    move-object v7, v13

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, v9, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x4009f

    invoke-static {v3, v5, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    iget-object v14, v9, Lcom/facebook/messaging/inbox/jewel/plugins/suggestedmoment/actionhandler/SuggestedMomentJewelActionHandler;->A06:LX/VdJ;

    const/4 v2, 0x3

    new-instance v6, LX/PDc;

    invoke-direct {v6, v3, v10, v1, v2}, LX/PDc;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    const/16 v2, 0x9

    new-instance v4, LX/PPM;

    invoke-direct {v4, v8, v9, v10, v2}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v2, 0x5

    new-instance v3, LX/SOv;

    invoke-direct {v3, v8, v9, v2}, LX/SOv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p2, "SuggestedMomentJewelActionHandler"

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v2

    invoke-static {v7, v2}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v2

    new-instance v12, LX/YVS;

    move/from16 p4, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v6

    move-object/from16 p3, v1

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v21}, LX/YVS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v12, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_41

    :cond_c3
    move-object v8, v1

    goto :goto_40
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_ce} :catch_22
    .catchall {:try_start_ce .. :try_end_ce} :catchall_20

    :cond_c4
    :goto_41
    :try_start_cf
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto/16 :goto_46

    :cond_c5
    const/16 v2, 0x2e2

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d1

    iget-object v2, v10, LX/hbD;->A1I:Ljava/lang/Object;

    const/4 v5, 0x1

    if-nez v2, :cond_cd

    invoke-static {v10, v8}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v3

    const-string v7, "com.facebook.messaging.inbox.jewel.plugins.savedmoment.InboxJewelSavedmomentKillSwitch"

    const-string v6, "com.facebook.messaging.inbox.jewel.plugins.savedmoment.actionhandler.SavedMomentJewelActionHandler"

    const-string/jumbo v2, "messaging.inbox.jewel.savedmoment.actionhandler.SavedMomentJewelActionHandler"

    invoke-virtual {v3, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_cf
    .catchall {:try_start_cf .. :try_end_cf} :catchall_21

    :try_start_d0
    iget-object v2, v10, LX/hbD;->A0l:LX/1ll;

    if-eqz v2, :cond_c7

    invoke-virtual {v2, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_c7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c6

    iget-object v11, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v9, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v10, LX/hbD;->A05:LX/8Fv;

    iget-object v6, v10, LX/hbD;->A01:Landroid/view/View;

    iget-object v2, v10, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v11, v9, v7, v6, v2}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v9, v3, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v3, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;->A03:LX/8Fv;

    iput-object v6, v3, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;->A01:Landroid/view/View;

    iput-object v2, v3, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;->A05:LX/VdJ;

    const v2, 0x14363

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;->A04:LX/13Y;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/hbD;->A0V:Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1I:Ljava/lang/Object;

    goto/16 :goto_44

    :cond_c6
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1I:Ljava/lang/Object;

    goto/16 :goto_44

    :cond_c7
    iget-object v2, v10, LX/hbD;->A04:LX/Dr9;

    if-eqz v2, :cond_c8

    invoke-interface {v2, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_c8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_42

    :cond_c8
    sget v7, LX/1lZ;->A00:I

    sget v6, LX/gfn;->A00:I

    if-ne v6, v7, :cond_c9

    sget-object v2, LX/gfn;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_c9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_42

    :cond_c9
    sget-object v2, LX/gfn;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_ca

    if-eq v6, v7, :cond_cb

    :cond_ca
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.inbox.jewel.savedmoment.InboxJewelSavedmomentKillSwitch"

    invoke-virtual {v3, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_d0} :catch_21
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_1f

    :try_start_d1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/gfn;->A01:Ljava/lang/Boolean;

    sput v7, LX/gfn;->A00:I
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_d1} :catch_20
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_1e

    :try_start_d2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_cb
    sget-object v2, LX/gfn;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_42
    if-eqz v2, :cond_cc

    iget-object v11, v10, LX/hbD;->A00:Landroid/content/Context;

    iget-object v9, v10, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v10, LX/hbD;->A05:LX/8Fv;

    iget-object v6, v10, LX/hbD;->A01:Landroid/view/View;

    iget-object v2, v10, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v11, v9, v7, v6, v2}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v9, v3, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v3, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;->A03:LX/8Fv;

    iput-object v6, v3, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;->A01:Landroid/view/View;

    iput-object v2, v3, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;->A05:LX/VdJ;

    const v2, 0x14363

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;->A04:LX/13Y;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/hbD;->A0V:Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1I:Ljava/lang/Object;

    goto :goto_44

    :cond_cc
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/hbD;->A1I:Ljava/lang/Object;

    goto :goto_44
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_d2 .. :try_end_d2} :catch_21
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_1f

    :catch_20
    move-exception v1

    :try_start_d3
    throw v1
    :try_end_d3
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_1e

    :catchall_1e
    move-exception v1

    :try_start_d4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v1
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_d4} :catch_21
    .catchall {:try_start_d4 .. :try_end_d4} :catchall_1f

    :catch_21
    move-exception v2

    :try_start_d5
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/hbD;->A1I:Ljava/lang/Object;

    throw v2
    :try_end_d5
    .catchall {:try_start_d5 .. :try_end_d5} :catchall_1f

    :catchall_1f
    :try_start_d6
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    :goto_43
    const v1, -0x692188b8

    goto/16 :goto_47

    :goto_44
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_cd
    iget-object v3, v10, LX/hbD;->A1I:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_d1

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.inbox.jewel.savedmoment.actionhandler.SavedMomentJewelActionHandler"

    invoke-virtual {v0, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d6
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_21

    :try_start_d7
    iget-object v8, v10, LX/hbD;->A0V:Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;

    const-string/jumbo v2, "moment_id"

    invoke-virtual {v15, v2}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_ce

    const-string/jumbo v2, "moment_image_id"

    invoke-virtual {v15, v2}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v13, v8, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;->A00:Landroid/content/Context;

    instance-of v2, v13, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_ce

    move-object v7, v13

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v7, :cond_ce

    iget-object v3, v8, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x4009f

    invoke-static {v3, v5, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    iget-object v14, v8, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;->A05:LX/VdJ;

    const/4 v2, 0x2

    new-instance v6, LX/PDc;

    invoke-direct {v6, v3, v10, v1, v2}, LX/PDc;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    const/16 v2, 0xc

    new-instance v4, LX/VVM;

    invoke-direct {v4, v9, v10, v2, v8}, LX/VVM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v2, 0x5

    new-instance v3, LX/cPG;

    invoke-direct {v3, v8, v2}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    const-string p2, "SavedMomentJewelActionHandler"

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v2

    invoke-static {v7, v2}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v2

    new-instance v12, LX/YVS;

    move/from16 p4, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v6

    move-object/from16 p3, v1

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v21}, LX/YVS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v12, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_d7} :catch_22
    .catchall {:try_start_d7 .. :try_end_d7} :catchall_20

    :cond_ce
    :try_start_d8
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    goto :goto_46

    :goto_45
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_cf

    :goto_46
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_cf
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_48
    :try_end_d8
    .catchall {:try_start_d8 .. :try_end_d8} :catchall_21

    :catch_22
    move-exception v1

    :try_start_d9
    throw v1
    :try_end_d9
    .catchall {:try_start_d9 .. :try_end_d9} :catchall_20

    :catchall_20
    move-exception v4

    :try_start_da
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_d0

    const v1, 0x30e3d3dc

    :goto_47
    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_d0
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_da
    .catchall {:try_start_da .. :try_end_da} :catchall_21

    :cond_d1
    :goto_48
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-void

    :catchall_21
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public static A07(LX/VdJ;Ljava/lang/Number;)V
    .locals 5

    new-instance v4, LX/AFF;

    invoke-direct {v4}, LX/AFF;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, -0x1

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0W(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, LX/4wT;->A0z:LX/4wT;

    iput-object v0, v4, LX/AFF;->A0H:LX/4wT;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-interface {p0, v0}, LX/VdJ;->Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void
.end method


# virtual methods
.method public A08(LX/6CO;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, LX/hcK;->A00:LX/h3G;

    iget-object v6, v0, LX/h3G;->A00:LX/hbD;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v0, v6, LX/hbD;->A0m:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.jewel.actionhandler.JewelActionHandlerInterfaceSpec"

    const-string/jumbo v4, "onClick"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    :try_start_0
    const/16 v1, 0xce

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, p2

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v6, LX/hbD;->A1J:Ljava/lang/Object;

    if-nez v1, :cond_5

    invoke-static {v6, v5}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v3

    const-string v8, "com.facebook.messaging.inbox.jewel.plugins.securityalert.InboxJewelSecurityalertKillSwitch"

    const-string v2, "com.facebook.messaging.inbox.jewel.plugins.securityalert.actionhandler.SecurityAlertJewelActionHandler"

    const-string/jumbo v1, "messaging.inbox.jewel.securityalert.actionhandler.SecurityAlertJewelActionHandler"

    invoke-virtual {v3, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    :try_start_1
    iget-object v1, v6, LX/hbD;->A0l:LX/1ll;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v8, v6, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/hbD;->A05:LX/8Fv;

    invoke-static {v8, v3, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/actionhandler/SecurityAlertJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/actionhandler/SecurityAlertJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/actionhandler/SecurityAlertJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/actionhandler/SecurityAlertJewelActionHandler;->A02:LX/8Fv;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/hbD;->A0W:Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/actionhandler/SecurityAlertJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1J:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1J:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v1, v6, LX/hbD;->A04:LX/Dr9;

    if-eqz v1, :cond_2

    invoke-interface {v1, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/UF3;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v1, LX/UF3;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v3, v5, v2}, LX/UF3;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_4

    iget-object v8, v6, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/hbD;->A05:LX/8Fv;

    invoke-static {v8, v3, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/actionhandler/SecurityAlertJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/actionhandler/SecurityAlertJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/actionhandler/SecurityAlertJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/actionhandler/SecurityAlertJewelActionHandler;->A02:LX/8Fv;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/hbD;->A0W:Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/actionhandler/SecurityAlertJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1J:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1J:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1J:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7c

    goto/16 :goto_2c

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v2, v6, LX/hbD;->A1J:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_7

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.securityalert.actionhandler.SecurityAlertJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    :try_start_4
    iget-object v4, v6, LX/hbD;->A0W:Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/actionhandler/SecurityAlertJewelActionHandler;

    iget-object v1, v4, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/actionhandler/SecurityAlertJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v3, LX/QYj;

    invoke-direct {v3}, LX/QYj;-><init>()V

    const/4 v2, 0x2

    new-instance v1, LX/hw0;

    invoke-direct {v1, v4, v2}, LX/hw0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/QYj;->A1y(LX/Dtc;)V

    new-instance v1, LX/RlU;

    invoke-direct {v1, v4}, LX/RlU;-><init>(Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/actionhandler/SecurityAlertJewelActionHandler;)V

    iput-object v1, v3, LX/QYj;->A02:LX/SXE;

    iget-object v2, v4, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/actionhandler/SecurityAlertJewelActionHandler;->A02:LX/8Fv;

    const-string v1, "SecurityAlertsAndLoginsFragment"

    invoke-interface {v2, v3, v1}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v1

    invoke-virtual {v1}, LX/0A3;->A06()LX/0BJ;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/actionhandler/SecurityAlertJewelActionHandler;->A00:Landroid/content/Context;

    const-class v1, Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;

    invoke-static {v2, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_10
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    :goto_2
    :try_start_5
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7b

    goto/16 :goto_30

    :cond_7
    const/16 v1, 0xcd

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, p1

    if-eqz v1, :cond_17

    iget-object v1, v6, LX/hbD;->A1C:Ljava/lang/Object;

    if-nez v1, :cond_d

    invoke-static {v6, v5}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v8

    const-string v9, "com.facebook.messaging.inbox.jewel.plugins.newloginalert.InboxJewelNewloginalertKillSwitch"

    const-string v2, "com.facebook.messaging.inbox.jewel.plugins.newloginalert.actionhandler.NewLoginAlertJewelActionHandler"

    const-string/jumbo v1, "messaging.inbox.jewel.newloginalert.actionhandler.NewLoginAlertJewelActionHandler"

    invoke-virtual {v8, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    :try_start_6
    iget-object v1, v6, LX/hbD;->A0l:LX/1ll;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v6, LX/hbD;->A05:LX/8Fv;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/actionhandler/NewLoginAlertJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/actionhandler/NewLoginAlertJewelActionHandler;->A00:LX/8Fv;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/actionhandler/NewLoginAlertJewelActionHandler;->A01:LX/13Y;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v2, v6, LX/hbD;->A0P:Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/actionhandler/NewLoginAlertJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1C:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1C:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v1, v6, LX/hbD;->A04:LX/Dr9;

    if-eqz v1, :cond_a

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_a
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/UF1;->A00:I

    if-ne v1, v2, :cond_b

    sget-object v1, LX/UF1;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_b
    invoke-static {v8, v5, v2}, LX/UF1;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_c

    iget-object v1, v6, LX/hbD;->A05:LX/8Fv;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/actionhandler/NewLoginAlertJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/actionhandler/NewLoginAlertJewelActionHandler;->A00:LX/8Fv;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/actionhandler/NewLoginAlertJewelActionHandler;->A01:LX/13Y;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v2, v6, LX/hbD;->A0P:Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/actionhandler/NewLoginAlertJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1C:Ljava/lang/Object;

    goto :goto_4

    :cond_c
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1C:Ljava/lang/Object;

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    move-exception v2

    :try_start_9
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1C:Ljava/lang/Object;

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7c

    goto/16 :goto_2c

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_d
    iget-object v2, v6, LX/hbD;->A1C:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_17

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.newloginalert.actionhandler.NewLoginAlertJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_10

    :try_start_b
    iget-object v1, v6, LX/hbD;->A0P:Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/actionhandler/NewLoginAlertJewelActionHandler;

    invoke-static {v3}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-static {v2}, LX/6J1;->A00(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/8Xr;->A00(Ljava/lang/Integer;)LX/8Xr;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x1

    const v6, 0x2be70547

    if-eq v4, v2, :cond_e

    const/4 v2, 0x3

    if-ne v4, v2, :cond_16

    goto/16 :goto_a

    :cond_e
    iget-object v4, v1, Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/actionhandler/NewLoginAlertJewelActionHandler;->A01:LX/13Y;

    const/16 v23, 0x0

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string/jumbo v4, "single_new_login_clicked"

    invoke-interface {v5, v6, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    const-string v3, "device_id"

    invoke-static {v3, v5}, LX/6J1;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0x2b

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/6J1;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0x62d

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/6J1;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xe6

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/6J1;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0x62b

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    :goto_5
    const/16 v3, 0x62c

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    :goto_6
    const/16 v3, 0x62a

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/6J1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    goto :goto_6

    :cond_10
    const/4 v6, 0x0

    goto :goto_5

    :cond_11
    const-wide/16 v19, 0x0

    :goto_7
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v3, 0x217bfee6

    if-eq v5, v3, :cond_13

    const v3, 0x21d8daf3

    if-eq v5, v3, :cond_12

    const v3, 0x792b2792

    if-ne v5, v3, :cond_14

    goto :goto_8

    :cond_12
    const/16 v3, 0x26

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_13
    const/16 v3, 0xac

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_14
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_9

    :goto_8
    const/16 v3, 0x15

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_9
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    move-object v10, v11

    if-nez v11, :cond_15

    const-string v11, ""

    :cond_15
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v3, 0x69

    invoke-static {v3}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4, v4}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    const-string/jumbo v3, "platform"

    invoke-static {v3, v4}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v16

    const-wide/16 v17, 0x0

    new-instance v5, Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    move-object v14, v12

    move-wide/from16 v21, v17

    invoke-direct/range {v5 .. v23}, Lcom/facebook/advancedcryptotransport/model/PeerDevice;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JJJZ)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/actionhandler/NewLoginAlertJewelActionHandler;->A00:LX/8Fv;

    invoke-static {v5, v1, v3, v2}, LX/QYo;->A06(Lcom/facebook/advancedcryptotransport/model/PeerDevice;LX/8Fv;Ljava/lang/String;Z)V

    goto/16 :goto_2f

    :goto_a
    iget-object v2, v1, Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/actionhandler/NewLoginAlertJewelActionHandler;->A01:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "aggregated_new_logins_clicked"

    invoke-interface {v3, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_16
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    new-instance v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v2, "session_id"

    invoke-virtual {v3, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_new_device"

    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "unread_only"

    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, v1, Lcom/facebook/messaging/inbox/jewel/plugins/newloginalert/actionhandler/NewLoginAlertJewelActionHandler;->A00:LX/8Fv;

    const-string/jumbo v2, "view_logins_fragment"

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v4, v1, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2f
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_10
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    :cond_17
    :try_start_c
    const/16 v1, 0xcc

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v6, LX/hbD;->A1A:Ljava/lang/Object;

    if-nez v1, :cond_1d

    invoke-static {v6, v5}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v8

    const-string v9, "com.facebook.messaging.inbox.jewel.plugins.keychangealert.InboxJewelKeychangealertKillSwitch"

    const-string v2, "com.facebook.messaging.inbox.jewel.plugins.keychangealert.actionhandler.KeyChangeAlertJewelActionHandler"

    const-string/jumbo v1, "messaging.inbox.jewel.keychangealert.actionhandler.KeyChangeAlertJewelActionHandler"

    invoke-virtual {v8, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_10

    :try_start_d
    iget-object v1, v6, LX/hbD;->A0l:LX/1ll;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v6, LX/hbD;->A05:LX/8Fv;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;->A00:LX/8Fv;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;->A01:LX/13Y;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    iput-object v2, v6, LX/hbD;->A0N:Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1A:Ljava/lang/Object;

    goto :goto_c

    :cond_18
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1A:Ljava/lang/Object;

    goto :goto_c

    :cond_19
    iget-object v1, v6, LX/hbD;->A04:LX/Dr9;

    if-eqz v1, :cond_1a

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_b

    :cond_1a
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/UF0;->A00:I

    if-ne v1, v2, :cond_1b

    sget-object v1, LX/UF0;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_b

    :cond_1b
    invoke-static {v8, v5, v2}, LX/UF0;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_b
    if-eqz v1, :cond_1c

    iget-object v1, v6, LX/hbD;->A05:LX/8Fv;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;->A00:LX/8Fv;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;->A01:LX/13Y;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_f
    iput-object v2, v6, LX/hbD;->A0N:Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1A:Ljava/lang/Object;

    goto :goto_c

    :cond_1c
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1A:Ljava/lang/Object;

    goto :goto_c
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_2
    move-exception v2

    :try_start_10
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1A:Ljava/lang/Object;

    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    :try_start_11
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7c

    goto/16 :goto_2c

    :goto_c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_1d
    iget-object v2, v6, LX/hbD;->A1A:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_21

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.keychangealert.actionhandler.KeyChangeAlertJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    :try_start_12
    iget-object v4, v6, LX/hbD;->A0N:Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;

    const/4 v5, 0x0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_10
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    :try_start_13
    invoke-static {v3}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-static {v1}, LX/6J1;->A00(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/8Xr;->A00(Ljava/lang/Integer;)LX/8Xr;

    move-result-object v5

    goto :goto_d
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_10
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    :catch_3
    :try_start_14
    move-exception v3

    const/16 v1, 0x260

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KeyChangeAlertJewelActionHandler"

    invoke-static {v2, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_d
    sget-object v1, LX/8Xr;->A03:LX/8Xr;

    const v3, 0x2be70547

    if-ne v5, v1, :cond_20

    iget-object v1, v4, Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;->A01:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "single_key_change_clicked"

    :goto_e
    invoke-interface {v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1f
    new-instance v3, LX/QYj;

    invoke-direct {v3}, LX/QYj;-><init>()V

    const/4 v2, 0x1

    new-instance v1, LX/hw0;

    invoke-direct {v1, v4, v2}, LX/hw0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/QYj;->A1y(LX/Dtc;)V

    new-instance v1, LX/RlT;

    invoke-direct {v1, v4}, LX/RlT;-><init>(Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;)V

    iput-object v1, v3, LX/QYj;->A02:LX/SXE;

    iget-object v2, v4, Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;->A00:LX/8Fv;

    const-string v1, "SecurityAlertsAndLoginsFragment"

    invoke-interface {v2, v3, v1}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_f

    :cond_20
    sget-object v1, LX/8Xr;->A02:LX/8Xr;

    if-ne v5, v1, :cond_1f

    iget-object v1, v4, Lcom/facebook/messaging/inbox/jewel/plugins/keychangealert/actionhandler/KeyChangeAlertJewelActionHandler;->A01:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "aggregated_key_change_clicked"

    goto :goto_e
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    :goto_f
    :try_start_15
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7b

    goto/16 :goto_30

    :cond_21
    const-string/jumbo v1, "messenger_montage_reaction"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v6, LX/hbD;->A1M:Ljava/lang/Object;

    const/4 v10, 0x1

    if-nez v1, :cond_29

    invoke-static {v6, v5}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v2

    const-string v9, "com.facebook.messaging.inbox.jewel.plugins.storyreaction.InboxJewelStoryreactionKillSwitch"

    const-string v8, "com.facebook.messaging.inbox.jewel.plugins.storyreaction.actionhandler.StoryReactionJewelActionHandler"

    const-string/jumbo v1, "messaging.inbox.jewel.storyreaction.actionhandler.StoryReactionJewelActionHandler"

    invoke-virtual {v2, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    :try_start_16
    iget-object v1, v6, LX/hbD;->A0l:LX/1ll;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v8, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x45e9

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;->A02:LX/13Y;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_17
    iput-object v2, v6, LX/hbD;->A0Z:Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1M:Ljava/lang/Object;

    goto/16 :goto_11

    :cond_22
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1M:Ljava/lang/Object;

    goto/16 :goto_11

    :cond_23
    iget-object v1, v6, LX/hbD;->A04:LX/Dr9;

    if-eqz v1, :cond_24

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_10

    :cond_24
    sget v9, LX/1lZ;->A00:I

    sget v8, LX/gfo;->A00:I

    if-ne v8, v9, :cond_25

    sget-object v1, LX/gfo;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_10

    :cond_25
    sget-object v1, LX/gfo;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_26

    if-eq v8, v9, :cond_27

    :cond_26
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.storyreaction.InboxJewelStoryreactionKillSwitch"

    invoke-virtual {v2, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/gfo;->A01:Ljava/lang/Boolean;

    sput v9, LX/gfo;->A00:I
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_27
    sget-object v1, LX/gfo;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_10
    if-eqz v1, :cond_28

    iget-object v8, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x45e9

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;->A02:LX/13Y;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1a
    iput-object v2, v6, LX/hbD;->A0Z:Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1M:Ljava/lang/Object;

    goto :goto_11

    :cond_28
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1M:Ljava/lang/Object;

    goto :goto_11
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catch_4
    move-exception v1

    :try_start_1b
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_1c
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catch_5
    move-exception v2

    :try_start_1d
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1M:Ljava/lang/Object;

    throw v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :catchall_4
    :try_start_1e
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7c

    goto/16 :goto_2c

    :goto_11
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_29
    iget-object v2, v6, LX/hbD;->A1M:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_2c

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.storyreaction.actionhandler.StoryReactionJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    :try_start_1f
    iget-object v10, v6, LX/hbD;->A0Z:Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;

    const v1, 0x2825a

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const/16 v1, 0xd

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    const-string/jumbo v1, "thread_id"

    invoke-virtual {v3, v1}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string/jumbo v1, "story_id"

    invoke-virtual {v3, v1}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2b

    iget-object v4, v10, Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10100d9004d1271L    # 7.7483260321663E-304

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/viewer/MontageViewerIntenHandler;

    iget-object v6, v10, Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;->A00:Landroid/content/Context;

    const/16 v1, 0x9

    new-instance v5, LX/VUY;

    invoke-direct {v5, v9, v10, v1}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x2c002

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4J2;

    invoke-static {v8}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v3, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v2, LX/Sh3;

    invoke-direct {v2, v1, v6, v5, v7}, LX/Sh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/facebook/messaging/montage/viewer/MontageViewerIntenHandler;->A01:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-interface {v4, v3, v1, v2}, LX/4J2;->EfC(Lcom/google/common/collect/ImmutableSet;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    goto :goto_12

    :cond_2a
    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerIntenHandler;

    iget-object v3, v10, Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;->A00:Landroid/content/Context;

    invoke-virtual {v1, v3, v4, v8}, Lcom/facebook/messaging/montage/viewer/MontageViewerIntenHandler;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v9}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_10
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    :cond_2b
    :goto_12
    :try_start_20
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7b

    goto/16 :goto_30

    :cond_2c
    const-string/jumbo v1, "messenger_story_posted"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v6, LX/hbD;->A1K:Ljava/lang/Object;

    if-nez v1, :cond_32

    invoke-static {v6, v5}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v8

    const-string v9, "com.facebook.messaging.inbox.jewel.plugins.storyposted.InboxJewelStorypostedKillSwitch"

    const-string v2, "com.facebook.messaging.inbox.jewel.plugins.storyposted.actionhandler.StoryPostedJewelActionHandler"

    const-string/jumbo v1, "messaging.inbox.jewel.storyposted.actionhandler.StoryPostedJewelActionHandler"

    invoke-virtual {v8, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    :try_start_21
    iget-object v1, v6, LX/hbD;->A0l:LX/1ll;

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v10, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v9, v6, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v6, LX/hbD;->A02:LX/0Wk;

    invoke-static {v10, v9, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/actionhandler/StoryPostedJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/hBe;

    invoke-direct {v1, v10, v8, v9}, LX/hBe;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/actionhandler/StoryPostedJewelActionHandler;->A00:LX/hBe;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/hbD;->A0X:Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/actionhandler/StoryPostedJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1K:Ljava/lang/Object;

    goto :goto_14

    :cond_2d
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1K:Ljava/lang/Object;

    goto :goto_14

    :cond_2e
    iget-object v1, v6, LX/hbD;->A04:LX/Dr9;

    if-eqz v1, :cond_2f

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_13

    :cond_2f
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/6Ba;->A00:I

    if-ne v1, v2, :cond_30

    sget-object v1, LX/6Ba;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_13

    :cond_30
    invoke-static {v8, v5, v2}, LX/6Ba;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_13
    if-eqz v1, :cond_31

    iget-object v10, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v9, v6, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v6, LX/hbD;->A02:LX/0Wk;

    invoke-static {v10, v9, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/actionhandler/StoryPostedJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/hBe;

    invoke-direct {v1, v10, v8, v9}, LX/hBe;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/actionhandler/StoryPostedJewelActionHandler;->A00:LX/hBe;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/hbD;->A0X:Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/actionhandler/StoryPostedJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1K:Ljava/lang/Object;

    goto :goto_14

    :cond_31
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1K:Ljava/lang/Object;

    goto :goto_14
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_6
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :catch_6
    move-exception v2

    :try_start_22
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1K:Ljava/lang/Object;

    throw v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :catchall_5
    :try_start_23
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7c

    goto/16 :goto_2c

    :goto_14
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_32
    iget-object v2, v6, LX/hbD;->A1K:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_33

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.storyposted.actionhandler.StoryPostedJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    :try_start_24
    iget-object v1, v6, LX/hbD;->A0X:Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/actionhandler/StoryPostedJewelActionHandler;

    iget-object v2, v1, Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/actionhandler/StoryPostedJewelActionHandler;->A00:LX/hBe;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/hBe;->A00(Ljava/util/List;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_10
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    :try_start_25
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7b

    goto/16 :goto_30

    :cond_33
    const-string v1, "aggregated_messenger_story_posted"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, v6, LX/hbD;->A1L:Ljava/lang/Object;

    if-nez v1, :cond_39

    invoke-static {v6, v5}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v8

    const-string v9, "com.facebook.messaging.inbox.jewel.plugins.storyposted.InboxJewelStorypostedKillSwitch"

    const-string v2, "com.facebook.messaging.inbox.jewel.plugins.storyposted.aggregatedactionhandler.AggregatedStoryPostedJewelActionHandler"

    const-string/jumbo v1, "messaging.inbox.jewel.storyposted.aggregatedactionhandler.AggregatedStoryPostedJewelActionHandler"

    invoke-virtual {v8, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    :try_start_26
    iget-object v1, v6, LX/hbD;->A0l:LX/1ll;

    if-eqz v1, :cond_35

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v10, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v9, v6, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v6, LX/hbD;->A02:LX/0Wk;

    invoke-static {v10, v9, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/aggregatedactionhandler/AggregatedStoryPostedJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/hBe;

    invoke-direct {v1, v10, v8, v9}, LX/hBe;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/aggregatedactionhandler/AggregatedStoryPostedJewelActionHandler;->A00:LX/hBe;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/hbD;->A0Y:Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/aggregatedactionhandler/AggregatedStoryPostedJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1L:Ljava/lang/Object;

    goto :goto_16

    :cond_34
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1L:Ljava/lang/Object;

    goto :goto_16

    :cond_35
    iget-object v1, v6, LX/hbD;->A04:LX/Dr9;

    if-eqz v1, :cond_36

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_15

    :cond_36
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/6Ba;->A00:I

    if-ne v1, v2, :cond_37

    sget-object v1, LX/6Ba;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_15

    :cond_37
    invoke-static {v8, v5, v2}, LX/6Ba;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_15
    if-eqz v1, :cond_38

    iget-object v10, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v9, v6, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v6, LX/hbD;->A02:LX/0Wk;

    invoke-static {v10, v9, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/aggregatedactionhandler/AggregatedStoryPostedJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/hBe;

    invoke-direct {v1, v10, v8, v9}, LX/hBe;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/aggregatedactionhandler/AggregatedStoryPostedJewelActionHandler;->A00:LX/hBe;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/hbD;->A0Y:Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/aggregatedactionhandler/AggregatedStoryPostedJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1L:Ljava/lang/Object;

    goto :goto_16

    :cond_38
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1L:Ljava/lang/Object;

    goto :goto_16
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_7
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :catch_7
    move-exception v2

    :try_start_27
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1L:Ljava/lang/Object;

    throw v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    :catchall_6
    :try_start_28
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7c

    goto/16 :goto_2c

    :goto_16
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_39
    iget-object v2, v6, LX/hbD;->A1L:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_3c

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.storyposted.aggregatedactionhandler.AggregatedStoryPostedJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    :try_start_29
    iget-object v4, v6, LX/hbD;->A0Y:Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/aggregatedactionhandler/AggregatedStoryPostedJewelActionHandler;

    iget-object v1, v3, LX/6CO;->A02:LX/6JS;

    if-eqz v1, :cond_3a

    iget-object v2, v1, LX/6JS;->A00:Ljava/util/List;

    if-eqz v2, :cond_3a

    const/16 v1, 0x19

    invoke-static {v2, v1}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    :cond_3a
    iget-object v2, v4, Lcom/facebook/messaging/inbox/jewel/plugins/storyposted/aggregatedactionhandler/AggregatedStoryPostedJewelActionHandler;->A00:LX/hBe;

    if-eqz v12, :cond_3b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    :goto_17
    invoke-virtual {v2, v12}, LX/hBe;->A00(Ljava/util/List;)V

    goto :goto_18

    :cond_3b
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_17
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_10
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    :goto_18
    :try_start_2a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7b

    goto/16 :goto_30

    :cond_3c
    const-string/jumbo v1, "messenger_ig_story_engagement"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v6, LX/hbD;->A19:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_44

    invoke-static {v6, v5}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v9

    const-string v11, "com.facebook.messaging.inbox.jewel.plugins.igstoryengagement.InboxJewelIgstoryengagementKillSwitch"

    const-string v10, "com.facebook.messaging.inbox.jewel.plugins.igstoryengagement.actionhandler.IgStoryEngagementJewelActionHandler"

    const-string/jumbo v1, "messaging.inbox.jewel.igstoryengagement.actionhandler.IgStoryEngagementJewelActionHandler"

    invoke-virtual {v9, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    :try_start_2b
    iget-object v1, v6, LX/hbD;->A0l:LX/1ll;

    if-eqz v1, :cond_3e

    invoke-virtual {v1, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v10, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v9, v6, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/hbD;->A02:LX/0Wk;

    invoke-static {v8, v10, v9, v1}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/inbox/jewel/plugins/igstoryengagement/actionhandler/IgStoryEngagementJewelActionHandler;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lcom/facebook/messaging/inbox/jewel/plugins/igstoryengagement/actionhandler/IgStoryEngagementJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v9, v8, Lcom/facebook/messaging/inbox/jewel/plugins/igstoryengagement/actionhandler/IgStoryEngagementJewelActionHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v8, Lcom/facebook/messaging/inbox/jewel/plugins/igstoryengagement/actionhandler/IgStoryEngagementJewelActionHandler;->A01:LX/0Wk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/hbD;->A0L:Lcom/facebook/messaging/inbox/jewel/plugins/igstoryengagement/actionhandler/IgStoryEngagementJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A19:Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_3d
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A19:Ljava/lang/Object;

    goto :goto_1a

    :cond_3e
    iget-object v1, v6, LX/hbD;->A04:LX/Dr9;

    if-eqz v1, :cond_3f

    invoke-interface {v1, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_19

    :cond_3f
    sget v11, LX/1lZ;->A00:I

    sget v10, LX/gfm;->A00:I

    if-ne v10, v11, :cond_40

    sget-object v1, LX/gfm;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_19

    :cond_40
    sget-object v1, LX/gfm;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_41

    if-eq v10, v11, :cond_42

    :cond_41
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.igstoryengagement.InboxJewelIgstoryengagementKillSwitch"

    invoke-virtual {v9, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_9
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    :try_start_2c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/gfm;->A01:Ljava/lang/Boolean;

    sput v11, LX/gfm;->A00:I
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_8
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    :try_start_2d
    invoke-virtual {v9}, LX/1lm;->A01()V

    :cond_42
    sget-object v1, LX/gfm;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_19
    if-eqz v1, :cond_43

    iget-object v10, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v9, v6, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/hbD;->A02:LX/0Wk;

    invoke-static {v8, v10, v9, v1}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/inbox/jewel/plugins/igstoryengagement/actionhandler/IgStoryEngagementJewelActionHandler;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lcom/facebook/messaging/inbox/jewel/plugins/igstoryengagement/actionhandler/IgStoryEngagementJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v9, v8, Lcom/facebook/messaging/inbox/jewel/plugins/igstoryengagement/actionhandler/IgStoryEngagementJewelActionHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v8, Lcom/facebook/messaging/inbox/jewel/plugins/igstoryengagement/actionhandler/IgStoryEngagementJewelActionHandler;->A01:LX/0Wk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/hbD;->A0L:Lcom/facebook/messaging/inbox/jewel/plugins/igstoryengagement/actionhandler/IgStoryEngagementJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A19:Ljava/lang/Object;

    goto :goto_1a

    :cond_43
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A19:Ljava/lang/Object;

    goto :goto_1a
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_9
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    :catch_8
    move-exception v1

    :try_start_2e
    throw v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_2f
    invoke-virtual {v9}, LX/1lm;->A01()V

    throw v1
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_9
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8

    :catch_9
    move-exception v2

    :try_start_30
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A19:Ljava/lang/Object;

    throw v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    :catchall_8
    :try_start_31
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7c

    goto/16 :goto_2c

    :goto_1a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_44
    iget-object v8, v6, LX/hbD;->A19:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v8, v1, :cond_46

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.igstoryengagement.actionhandler.IgStoryEngagementJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_10

    :try_start_32
    iget-object v4, v6, LX/hbD;->A0L:Lcom/facebook/messaging/inbox/jewel/plugins/igstoryengagement/actionhandler/IgStoryEngagementJewelActionHandler;

    const-string/jumbo v1, "story_id"

    invoke-virtual {v3, v1}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_45

    const-string v1, "audience_type"

    invoke-virtual {v3, v1}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_45

    const-string/jumbo v1, "media_type"

    invoke-virtual {v3, v1}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_45

    const/16 v1, 0x16f

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_45

    const-string/jumbo v1, "thumbnail_url"

    invoke-virtual {v3, v1}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_45

    const-string v1, "fb_dest_obid"

    invoke-virtual {v3, v1}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_45

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/user/model/User;

    new-instance v5, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A01:Lcom/facebook/user/model/User;

    iput-object v5, v3, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A00:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/facebook/messaging/montage/model/MontageViewerContent;

    invoke-direct {v7, v12, v3}, Lcom/facebook/messaging/montage/model/MontageViewerContent;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;)V

    new-instance v6, LX/8xb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v4, Lcom/facebook/messaging/inbox/jewel/plugins/igstoryengagement/actionhandler/IgStoryEngagementJewelActionHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/9jX;->A0Q:LX/9jX;

    iget-object v1, v4, Lcom/facebook/messaging/inbox/jewel/plugins/igstoryengagement/actionhandler/IgStoryEngagementJewelActionHandler;->A00:Landroid/content/Context;

    invoke-virtual {v6, v1, v5, v3}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v3

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, LX/UZ3;->A0Q:Ljava/util/List;

    iput v2, v3, LX/UZ3;->A00:I

    iget-object v1, v4, Lcom/facebook/messaging/inbox/jewel/plugins/igstoryengagement/actionhandler/IgStoryEngagementJewelActionHandler;->A01:LX/0Wk;

    invoke-virtual {v3, v1}, LX/UZ3;->A03(LX/0Wk;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_10
    .catchall {:try_start_32 .. :try_end_32} :catchall_f

    :cond_45
    :try_start_33
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7b

    goto/16 :goto_30

    :cond_46
    const-string v1, "birthday_reminder"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, v6, LX/hbD;->A17:Ljava/lang/Object;

    const/4 v10, 0x1

    if-nez v1, :cond_4e

    invoke-static {v6, v5}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v2

    const-string v9, "com.facebook.messaging.inbox.jewel.plugins.birthday.InboxJewelBirthdayKillSwitch"

    const-string v8, "com.facebook.messaging.inbox.jewel.plugins.birthday.actionhandler.BirthdayJewelActionHandler"

    const-string/jumbo v1, "messaging.inbox.jewel.birthday.actionhandler.BirthdayJewelActionHandler"

    invoke-virtual {v2, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_10

    :try_start_34
    iget-object v1, v6, LX/hbD;->A0l:LX/1ll;

    if-eqz v1, :cond_48

    invoke-virtual {v1, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v9, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v8, v6, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v9, v8, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v8, v2, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;->A04:LX/VdJ;

    const v1, 0x1c528

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;->A03:LX/13Y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/hbD;->A0J:Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A17:Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_47
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A17:Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_48
    iget-object v1, v6, LX/hbD;->A04:LX/Dr9;

    if-eqz v1, :cond_49

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1b

    :cond_49
    sget v9, LX/1lZ;->A00:I

    sget v8, LX/gfk;->A00:I

    if-ne v8, v9, :cond_4a

    sget-object v1, LX/gfk;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1b

    :cond_4a
    sget-object v1, LX/gfk;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_4b

    if-eq v8, v9, :cond_4c

    :cond_4b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.birthday.InboxJewelBirthdayKillSwitch"

    invoke-virtual {v2, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_b
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    :try_start_35
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/gfk;->A01:Ljava/lang/Boolean;

    sput v9, LX/gfk;->A00:I
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_a
    .catchall {:try_start_35 .. :try_end_35} :catchall_9

    :try_start_36
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_4c
    sget-object v1, LX/gfk;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1b
    if-eqz v1, :cond_4d

    iget-object v9, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v8, v6, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v9, v8, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v8, v2, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;->A04:LX/VdJ;

    const v1, 0x1c528

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;->A03:LX/13Y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/hbD;->A0J:Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A17:Ljava/lang/Object;

    goto :goto_1c

    :cond_4d
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A17:Ljava/lang/Object;

    goto :goto_1c
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_b
    .catchall {:try_start_36 .. :try_end_36} :catchall_a

    :catch_a
    move-exception v1

    :try_start_37
    throw v1
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_9

    :catchall_9
    move-exception v1

    :try_start_38
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v1
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_b
    .catchall {:try_start_38 .. :try_end_38} :catchall_a

    :catch_b
    move-exception v2

    :try_start_39
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A17:Ljava/lang/Object;

    throw v2
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_a

    :catchall_a
    :try_start_3a
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7c

    goto/16 :goto_2c

    :goto_1c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_4e
    iget-object v2, v6, LX/hbD;->A17:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_50

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.birthday.actionhandler.BirthdayJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_10

    :try_start_3b
    iget-object v5, v6, LX/hbD;->A0J:Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;

    const/4 v4, 0x0

    invoke-static {v3}, LX/hcK;->A02(LX/6CO;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, v5, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v5, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v1, v5, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v3, v4}, LX/USF;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v2, LX/i3t;

    invoke-direct {v2, v5, v1}, LX/i3t;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;->A03:LX/13Y;

    invoke-static {v1, v2, v3}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_1d

    :cond_4f
    iget-object v1, v5, Lcom/facebook/messaging/inbox/jewel/plugins/birthday/actionhandler/BirthdayJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/X3U;->A00(Landroid/content/Context;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_10
    .catchall {:try_start_3b .. :try_end_3b} :catchall_f

    :goto_1d
    :try_start_3c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7b

    goto/16 :goto_30

    :cond_50
    const/16 v1, 0x188

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    iget-object v1, v6, LX/hbD;->A1B:Ljava/lang/Object;

    const/4 v8, 0x0

    if-nez v1, :cond_56

    invoke-static {v6, v5}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v9

    const-string v10, "com.facebook.messaging.inbox.jewel.plugins.mention.InboxJewelMentionKillSwitch"

    const-string v2, "com.facebook.messaging.inbox.jewel.plugins.mention.actionhandler.MentionJewelActionHandler"

    const-string/jumbo v1, "messaging.inbox.jewel.mention.actionhandler.MentionJewelActionHandler"

    invoke-virtual {v9, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_10

    :try_start_3d
    iget-object v1, v6, LX/hbD;->A0l:LX/1ll;

    if-eqz v1, :cond_52

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v10, v6, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v8, v10, v9, v1}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/mention/actionhandler/MentionJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/facebook/messaging/inbox/jewel/plugins/mention/actionhandler/MentionJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v2, Lcom/facebook/messaging/inbox/jewel/plugins/mention/actionhandler/MentionJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/mention/actionhandler/MentionJewelActionHandler;->A02:LX/VdJ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/hbD;->A0O:Lcom/facebook/messaging/inbox/jewel/plugins/mention/actionhandler/MentionJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1B:Ljava/lang/Object;

    goto :goto_1f

    :cond_51
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1B:Ljava/lang/Object;

    goto :goto_1f

    :cond_52
    iget-object v1, v6, LX/hbD;->A04:LX/Dr9;

    if-eqz v1, :cond_53

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1e

    :cond_53
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/6Ed;->A00:I

    if-ne v1, v2, :cond_54

    sget-object v1, LX/6Ed;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1e

    :cond_54
    invoke-static {v9, v5, v2}, LX/6Ed;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_1e
    if-eqz v1, :cond_55

    iget-object v10, v6, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v8, v10, v9, v1}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/mention/actionhandler/MentionJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/facebook/messaging/inbox/jewel/plugins/mention/actionhandler/MentionJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v2, Lcom/facebook/messaging/inbox/jewel/plugins/mention/actionhandler/MentionJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/mention/actionhandler/MentionJewelActionHandler;->A02:LX/VdJ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/hbD;->A0O:Lcom/facebook/messaging/inbox/jewel/plugins/mention/actionhandler/MentionJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1B:Ljava/lang/Object;

    goto :goto_1f

    :cond_55
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1B:Ljava/lang/Object;

    goto :goto_1f
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_c
    .catchall {:try_start_3d .. :try_end_3d} :catchall_b

    :catch_c
    move-exception v2

    :try_start_3e
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1B:Ljava/lang/Object;

    throw v2
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_b

    :catchall_b
    :try_start_3f
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7c

    goto/16 :goto_2c

    :goto_1f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_56
    iget-object v2, v6, LX/hbD;->A1B:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_5a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.mention.actionhandler.MentionJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_10

    :try_start_40
    iget-object v4, v6, LX/hbD;->A0O:Lcom/facebook/messaging/inbox/jewel/plugins/mention/actionhandler/MentionJewelActionHandler;

    sget-object v2, LX/6J1;->A00:LX/6J1;

    const-string v1, "is_e2ee"

    invoke-virtual {v2, v3, v1}, LX/6J1;->A04(LX/6CO;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_20
    invoke-static {v2}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_21

    :cond_57
    const/4 v2, 0x0

    goto :goto_20

    :goto_21
    if-eqz v1, :cond_58

    goto :goto_22

    :cond_58
    invoke-static {v2, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_59

    const-string/jumbo v1, "thread_id"

    invoke-virtual {v3, v1}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    goto :goto_23

    :goto_22
    const-string/jumbo v1, "thread_pk"

    invoke-virtual {v3, v1}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    :goto_23
    iget-object v3, v4, Lcom/facebook/messaging/inbox/jewel/plugins/mention/actionhandler/MentionJewelActionHandler;->A02:LX/VdJ;

    new-instance v2, LX/AFF;

    invoke-direct {v2}, LX/AFF;-><init>()V

    invoke-virtual {v2, v1}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v1, LX/4wT;->A0z:LX/4wT;

    iput-object v1, v2, LX/AFF;->A0H:LX/4wT;

    new-instance v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-interface {v3, v1}, LX/VdJ;->Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    goto :goto_24

    :cond_59
    iget-object v1, v4, Lcom/facebook/messaging/inbox/jewel/plugins/mention/actionhandler/MentionJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/X3U;->A00(Landroid/content/Context;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_10
    .catchall {:try_start_40 .. :try_end_40} :catchall_f

    :goto_24
    :try_start_41
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7b

    goto/16 :goto_30

    :cond_5a
    const/16 v1, 0x2e0

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {v6}, LX/hbD;->A05(LX/hbD;)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.ile.actionhandler.InferredLifeEventJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_10

    :try_start_42
    iget-object v10, v6, LX/hbD;->A0M:Lcom/facebook/messaging/inbox/jewel/plugins/ile/actionhandler/InferredLifeEventJewelActionHandler;

    iget-object v1, v10, Lcom/facebook/messaging/inbox/jewel/plugins/ile/actionhandler/InferredLifeEventJewelActionHandler;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v10, Lcom/facebook/messaging/inbox/jewel/plugins/ile/actionhandler/InferredLifeEventJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v1, 0x10105150001469fL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v9, v3, LX/6CO;->A0F:Ljava/lang/String;

    if-eqz v9, :cond_5f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5f

    const/16 v1, 0x14

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/hcK;->A03(LX/6CO;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5f

    const-string/jumbo v5, "source_post_text"

    invoke-static {v3, v5}, LX/hcK;->A03(LX/6CO;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5b

    const-string/jumbo v2, "thumbnail_url"

    invoke-static {v3, v2}, LX/hcK;->A03(LX/6CO;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5f

    :cond_5b
    const-string v4, "action_url"

    invoke-static {v3, v4}, LX/hcK;->A03(LX/6CO;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/UBW;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_5f

    const/16 v16, 0x0

    invoke-static {v3, v1}, LX/hcK;->A03(LX/6CO;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5f

    invoke-static {v3, v5}, LX/hcK;->A03(LX/6CO;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5c

    const-string v11, ""

    :cond_5c
    const-string/jumbo v1, "thumbnail_url"

    invoke-static {v3, v1}, LX/hcK;->A03(LX/6CO;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/6CO;->A0I:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5d

    move-object/from16 v16, v2

    :cond_5d
    invoke-static {v3, v4}, LX/hcK;->A03(LX/6CO;Ljava/lang/String;)Ljava/lang/String;
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_10
    .catchall {:try_start_42 .. :try_end_42} :catchall_f

    move-result-object v7

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    :try_start_43
    iget-object v5, v3, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v4, v3, LX/6CO;->A05:Ljava/lang/String;

    const-string/jumbo v1, "source_post_creation_time_ms"

    invoke-static {v3, v1}, LX/hcK;->A03(LX/6CO;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_5e

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide v14, 0xe8d4a51000L

    cmp-long v1, v2, v14

    if-ltz v1, :cond_5e

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v13

    :cond_5e
    const-string v1, ""

    const-wide/16 v2, -0x1

    const/4 v14, 0x1

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A02:Ljava/lang/String;

    iput-object v11, v15, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A03:Ljava/lang/String;

    iput-object v1, v15, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A09:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v15, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A01:Ljava/lang/String;

    iput-object v8, v15, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A08:Ljava/lang/String;

    iput-object v7, v15, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A04:Ljava/lang/String;

    iput-boolean v6, v15, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A0A:Z

    iput-object v13, v15, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A07:Ljava/lang/String;

    iput-object v5, v15, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A05:Ljava/lang/String;

    iput-object v4, v15, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A06:Ljava/lang/String;

    iput-wide v2, v15, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A00:J

    iput-boolean v14, v15, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A0B:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v10, Lcom/facebook/messaging/inbox/jewel/plugins/ile/actionhandler/InferredLifeEventJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v3, v10, Lcom/facebook/messaging/inbox/jewel/plugins/ile/actionhandler/InferredLifeEventJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v10, Lcom/facebook/messaging/inbox/jewel/plugins/ile/actionhandler/InferredLifeEventJewelActionHandler;->A03:LX/VdJ;

    const/16 v1, 0x46

    new-instance v6, LX/SkV;

    invoke-direct {v6, v15, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v5, LX/ShQ;

    invoke-direct {v5, v10, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v14, v8, v3, v7}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x45eb

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-static {v8, v3, v9, v2}, LX/USF;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/W5w;

    invoke-direct {v1, v2, v5, v6, v7}, LX/W5w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_25

    :cond_5f
    sget-object v3, LX/UV0;->A00:LX/UV0;

    iget-object v2, v10, Lcom/facebook/messaging/inbox/jewel/plugins/ile/actionhandler/InferredLifeEventJewelActionHandler;->A00:Landroid/content/Context;

    const-string v1, "[jewel] ILE in-app landing got a payload it cannot build a card from"

    invoke-virtual {v3, v2, v1}, LX/UV0;->A00(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_10
    .catchall {:try_start_43 .. :try_end_43} :catchall_f

    :cond_60
    :goto_25
    :try_start_44
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7b

    goto/16 :goto_30

    :cond_61
    const/16 v1, 0x245

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    iget-object v1, v6, LX/hbD;->A16:Ljava/lang/Object;

    if-nez v1, :cond_67

    invoke-static {v6, v5}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v8

    const/16 v1, 0x266

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v9, "com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.actionhandler.AggregateMessageRequestJewelActionHandler"

    const-string/jumbo v2, "messaging.inbox.jewel.aggregatemessagerequest.actionhandler.AggregateMessageRequestJewelActionHandler"

    invoke-virtual {v8, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_10

    :try_start_45
    iget-object v2, v6, LX/hbD;->A0l:LX/1ll;

    if-eqz v2, :cond_63

    invoke-virtual {v2, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v9, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v8, v6, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v9, v8, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/actionhandler/AggregateMessageRequestJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/actionhandler/AggregateMessageRequestJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v8, v2, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/actionhandler/AggregateMessageRequestJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/actionhandler/AggregateMessageRequestJewelActionHandler;->A02:LX/VdJ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/hbD;->A0I:Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/actionhandler/AggregateMessageRequestJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A16:Ljava/lang/Object;

    goto :goto_27

    :cond_62
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A16:Ljava/lang/Object;

    goto :goto_27

    :cond_63
    iget-object v2, v6, LX/hbD;->A04:LX/Dr9;

    if-eqz v2, :cond_64

    invoke-interface {v2, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_26

    :cond_64
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/7E6;->A00:I

    if-ne v1, v2, :cond_65

    sget-object v1, LX/7E6;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_26

    :cond_65
    invoke-static {v8, v5, v2}, LX/7E6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_26
    if-eqz v1, :cond_66

    iget-object v9, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v8, v6, LX/hbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/hbD;->A0H:LX/VdJ;

    invoke-static {v9, v8, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/actionhandler/AggregateMessageRequestJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/actionhandler/AggregateMessageRequestJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v8, v2, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/actionhandler/AggregateMessageRequestJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/actionhandler/AggregateMessageRequestJewelActionHandler;->A02:LX/VdJ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/hbD;->A0I:Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/actionhandler/AggregateMessageRequestJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A16:Ljava/lang/Object;

    goto :goto_27

    :cond_66
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A16:Ljava/lang/Object;

    goto :goto_27
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_d
    .catchall {:try_start_45 .. :try_end_45} :catchall_c

    :catch_d
    move-exception v2

    :try_start_46
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A16:Ljava/lang/Object;

    throw v2
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_c

    :catchall_c
    :try_start_47
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7c

    goto/16 :goto_2c

    :goto_27
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_67
    iget-object v2, v6, LX/hbD;->A16:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_69

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.aggregatemessagerequest.actionhandler.AggregateMessageRequestJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_10

    :try_start_48
    iget-object v4, v6, LX/hbD;->A0I:Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/actionhandler/AggregateMessageRequestJewelActionHandler;

    iget-object v3, v4, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/actionhandler/AggregateMessageRequestJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v2, v4, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/actionhandler/AggregateMessageRequestJewelActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/L4T;->A0D:LX/L4T;

    invoke-static {v3, v2, v1}, LX/LPy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)LX/UQj;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/actionhandler/AggregateMessageRequestJewelActionHandler;->A02:LX/VdJ;

    check-cast v1, LX/UqB;

    iget-object v1, v1, LX/UqB;->A00:LX/Siy;

    iget-object v2, v1, LX/Siy;->A04:LX/4Ln;

    if-eqz v2, :cond_68

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v2, v3, v1}, LX/4Ln;->Frt(LX/UQj;Ljava/lang/Integer;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_10
    .catchall {:try_start_48 .. :try_end_48} :catchall_f

    :cond_68
    :try_start_49
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7b

    goto/16 :goto_30

    :cond_69
    const-string/jumbo v1, "messenger_note_expired"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    iget-object v1, v6, LX/hbD;->A1h:Ljava/lang/Object;

    if-nez v1, :cond_6f

    invoke-static {v6, v5}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v8

    const-string v9, "com.facebook.presence.note.plugins.notesnotif.NoteNotesnotifKillSwitch"

    const-string v2, "com.facebook.presence.note.plugins.notesnotif.noteexpiredjewelactionhandler.NoteExpiredJewelActionHandler"

    const-string/jumbo v1, "presence.note.notesnotif.noteexpiredjewelactionhandler.NoteExpiredJewelActionHandler"

    invoke-virtual {v8, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_10

    :try_start_4a
    iget-object v1, v6, LX/hbD;->A0l:LX/1ll;

    if-eqz v1, :cond_6b

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6a

    iget-object v8, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/hbD;->A01:Landroid/view/View;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/presence/note/plugins/notesnotif/noteexpiredjewelactionhandler/NoteExpiredJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/presence/note/plugins/notesnotif/noteexpiredjewelactionhandler/NoteExpiredJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v1, v2, Lcom/facebook/presence/note/plugins/notesnotif/noteexpiredjewelactionhandler/NoteExpiredJewelActionHandler;->A01:Landroid/view/View;
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_e
    .catchall {:try_start_4a .. :try_end_4a} :catchall_d

    :try_start_4b
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_10

    :try_start_4c
    iput-object v2, v6, LX/hbD;->A0w:Lcom/facebook/presence/note/plugins/notesnotif/noteexpiredjewelactionhandler/NoteExpiredJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1h:Ljava/lang/Object;

    goto :goto_29

    :cond_6a
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1h:Ljava/lang/Object;

    goto :goto_29

    :cond_6b
    iget-object v1, v6, LX/hbD;->A04:LX/Dr9;

    if-eqz v1, :cond_6c

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_28

    :cond_6c
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/7wS;->A00:I

    if-ne v1, v2, :cond_6d

    sget-object v1, LX/7wS;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_6d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_28

    :cond_6d
    invoke-static {v8, v5, v2}, LX/7wS;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_28
    if-eqz v1, :cond_6e

    iget-object v8, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/hbD;->A01:Landroid/view/View;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/presence/note/plugins/notesnotif/noteexpiredjewelactionhandler/NoteExpiredJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/presence/note/plugins/notesnotif/noteexpiredjewelactionhandler/NoteExpiredJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v1, v2, Lcom/facebook/presence/note/plugins/notesnotif/noteexpiredjewelactionhandler/NoteExpiredJewelActionHandler;->A01:Landroid/view/View;
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_e
    .catchall {:try_start_4c .. :try_end_4c} :catchall_d

    :try_start_4d
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_10

    :try_start_4e
    iput-object v2, v6, LX/hbD;->A0w:Lcom/facebook/presence/note/plugins/notesnotif/noteexpiredjewelactionhandler/NoteExpiredJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1h:Ljava/lang/Object;

    goto :goto_29

    :cond_6e
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1h:Ljava/lang/Object;

    goto :goto_29
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_d

    :catch_e
    move-exception v2

    :try_start_4f
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1h:Ljava/lang/Object;

    throw v2
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_d

    :catchall_d
    :try_start_50
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7c

    goto/16 :goto_2c

    :goto_29
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_6f
    iget-object v2, v6, LX/hbD;->A1h:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_71

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "presence.note.notesnotif.noteexpiredjewelactionhandler.NoteExpiredJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_10

    :try_start_51
    iget-object v2, v6, LX/hbD;->A0w:Lcom/facebook/presence/note/plugins/notesnotif/noteexpiredjewelactionhandler/NoteExpiredJewelActionHandler;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v3, v2, Lcom/facebook/presence/note/plugins/notesnotif/noteexpiredjewelactionhandler/NoteExpiredJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A04:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    sget-object v1, LX/2lA;->A1A:LX/2lA;

    invoke-static {v3, v1, v12, v2, v12}, LX/3kQ;->A00(Landroid/content/Context;LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Ljava/lang/String;)V

    goto :goto_2a

    :cond_70
    const v1, 0x2c0be

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MfP;

    iget-object v1, v2, Lcom/facebook/presence/note/plugins/notesnotif/noteexpiredjewelactionhandler/NoteExpiredJewelActionHandler;->A01:Landroid/view/View;

    sget-object v7, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A04:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    sget-object v5, LX/2lA;->A1A:LX/2lA;

    move-object v4, v1

    move-object v6, v12

    move-object v9, v12

    invoke-interface/range {v3 .. v9}, LX/MfP;->EdL(Landroid/view/View;LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_10
    .catchall {:try_start_51 .. :try_end_51} :catchall_f

    :goto_2a
    :try_start_52
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7b

    goto/16 :goto_30

    :cond_71
    const-string/jumbo v1, "messenger_note_update"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    iget-object v1, v6, LX/hbD;->A1e:Ljava/lang/Object;

    if-nez v1, :cond_77

    invoke-static {v6, v5}, LX/hbD;->A02(LX/hbD;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v8

    const-string v9, "com.facebook.presence.note.plugins.notesnotif.NoteNotesnotifKillSwitch"

    const-string v2, "com.facebook.presence.note.plugins.notesnotif.actionhandler.NoteUpdateJewelActionHandler"

    const-string/jumbo v1, "presence.note.notesnotif.actionhandler.NoteUpdateJewelActionHandler"

    invoke-virtual {v8, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_10

    :try_start_53
    iget-object v1, v6, LX/hbD;->A0l:LX/1ll;

    if-eqz v1, :cond_73

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_72

    iget-object v8, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/hbD;->A01:Landroid/view/View;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/presence/note/plugins/notesnotif/actionhandler/NoteUpdateJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/presence/note/plugins/notesnotif/actionhandler/NoteUpdateJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v1, v2, Lcom/facebook/presence/note/plugins/notesnotif/actionhandler/NoteUpdateJewelActionHandler;->A01:Landroid/view/View;
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_f
    .catchall {:try_start_53 .. :try_end_53} :catchall_e

    :try_start_54
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_10

    :try_start_55
    iput-object v2, v6, LX/hbD;->A0t:Lcom/facebook/presence/note/plugins/notesnotif/actionhandler/NoteUpdateJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1e:Ljava/lang/Object;

    goto :goto_2d

    :cond_72
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1e:Ljava/lang/Object;

    goto :goto_2d

    :cond_73
    iget-object v1, v6, LX/hbD;->A04:LX/Dr9;

    if-eqz v1, :cond_74

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_74

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2b

    :cond_74
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/7wS;->A00:I

    if-ne v1, v2, :cond_75

    sget-object v1, LX/7wS;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_75

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2b

    :cond_75
    invoke-static {v8, v5, v2}, LX/7wS;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_2b
    if-eqz v1, :cond_76

    iget-object v8, v6, LX/hbD;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/hbD;->A01:Landroid/view/View;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/presence/note/plugins/notesnotif/actionhandler/NoteUpdateJewelActionHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/presence/note/plugins/notesnotif/actionhandler/NoteUpdateJewelActionHandler;->A00:Landroid/content/Context;

    iput-object v1, v2, Lcom/facebook/presence/note/plugins/notesnotif/actionhandler/NoteUpdateJewelActionHandler;->A01:Landroid/view/View;
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_f
    .catchall {:try_start_55 .. :try_end_55} :catchall_e

    :try_start_56
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_10

    :try_start_57
    iput-object v2, v6, LX/hbD;->A0t:Lcom/facebook/presence/note/plugins/notesnotif/actionhandler/NoteUpdateJewelActionHandler;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1e:Ljava/lang/Object;

    goto :goto_2d

    :cond_76
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1e:Ljava/lang/Object;

    goto :goto_2d
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_f
    .catchall {:try_start_57 .. :try_end_57} :catchall_e

    :catch_f
    move-exception v2

    :try_start_58
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/hbD;->A1e:Ljava/lang/Object;

    throw v2
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_e

    :catchall_e
    :try_start_59
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7c

    :goto_2c
    const v1, -0x692188b8

    goto/16 :goto_31

    :goto_2d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_77
    iget-object v2, v6, LX/hbD;->A1e:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_7d

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "presence.note.notesnotif.actionhandler.NoteUpdateJewelActionHandler"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_10

    :try_start_5a
    iget-object v4, v6, LX/hbD;->A0t:Lcom/facebook/presence/note/plugins/notesnotif/actionhandler/NoteUpdateJewelActionHandler;

    invoke-static {v3}, LX/6J1;->A03(LX/6CO;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string v1, "creator_list_string"

    invoke-static {v1, v3}, LX/6J1;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7a

    const-string/jumbo v1, "note_id"

    invoke-static {v1, v3}, LX/6J1;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v4, Lcom/facebook/presence/note/plugins/notesnotif/actionhandler/NoteUpdateJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_78

    if-eqz v7, :cond_79

    sget-object v1, LX/gcr;->A03:LX/gcr;

    invoke-static {v3, v1, v7, v2}, LX/3kQ;->A01(Landroid/content/Context;LX/gcr;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_78
    const/16 v1, 0x4581

    new-instance v2, LX/2zF;

    invoke-direct {v2, v3, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iget-object v4, v4, Lcom/facebook/presence/note/plugins/notesnotif/actionhandler/NoteUpdateJewelActionHandler;->A01:Landroid/view/View;

    instance-of v1, v4, Landroid/view/ViewGroup;

    if-eqz v1, :cond_79

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_79

    invoke-virtual {v2}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    sget-object v6, LX/gcr;->A03:LX/gcr;

    sget-object v5, LX/8qO;->A0J:LX/8qO;

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A08(Landroid/content/Context;Landroid/view/ViewGroup;LX/8qO;LX/gcr;Ljava/lang/String;)V

    goto :goto_2e

    :cond_79
    invoke-static {v3}, LX/X3U;->A00(Landroid/content/Context;)V

    goto :goto_2e

    :cond_7a
    iget-object v1, v4, Lcom/facebook/presence/note/plugins/notesnotif/actionhandler/NoteUpdateJewelActionHandler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/X3U;->A00(Landroid/content/Context;)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_10
    .catchall {:try_start_5a .. :try_end_5a} :catchall_f

    :goto_2e
    :try_start_5b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7b

    goto :goto_30

    :goto_2f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7b

    :goto_30
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_7b
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_10

    invoke-virtual {v0}, LX/1lm;->A00()V

    return-void

    :catch_10
    move-exception v1

    :try_start_5c
    throw v1
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_f

    :catchall_f
    move-exception v4

    :try_start_5d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7c

    const v1, 0x30e3d3dc

    :goto_31
    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_7c
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_10

    :cond_7d
    invoke-static {v6, v3, v0, v7, v5}, LX/hcK;->A05(LX/hbD;LX/6CO;LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void

    :catchall_10
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method
