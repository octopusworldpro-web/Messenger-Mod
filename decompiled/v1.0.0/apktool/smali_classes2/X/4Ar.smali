.class public final LX/4Ar;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/4Ar;->$t:I

    iput-object p2, p0, LX/4Ar;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/4Ar;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/4Ar;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, LX/4Ar;->A01:Ljava/lang/Object;

    check-cast v3, LX/2qa;

    iget-object v1, v3, LX/2qa;->A00:LX/3F6;

    iget-object v0, v2, LX/4Ar;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/2qa;->A00:LX/3F6;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v2, LX/4Ar;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointviewbinder/CreateOrSuggestChatEntryPointViewBinderImplementation;

    iget-object v4, v2, LX/4Ar;->A00:Ljava/lang/Object;

    check-cast v4, LX/3Qg;

    iget-boolean v0, v4, LX/3Qg;->A03:Z

    if-eqz v0, :cond_1

    const-string v11, "chat_create_button"

    const-string v13, "chat_create_button_viewed"

    :goto_1
    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointviewbinder/CreateOrSuggestChatEntryPointViewBinderImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KDG;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointviewbinder/CreateOrSuggestChatEntryPointViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v4, LX/3Qg;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v4, LX/3Qg;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const-string v12, "channel_list"

    const-string/jumbo v14, "messenger"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto :goto_0

    :cond_1
    const-string v11, "chat_suggest_button"

    const-string v13, "chat_suggest_button_viewed"

    goto :goto_1

    :pswitch_1
    iget-object v1, v2, LX/4Ar;->A01:Ljava/lang/Object;

    check-cast v1, LX/24H;

    iget-object v0, v2, LX/4Ar;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/24H;->A0X(LX/24H;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v2, LX/4Ar;->A00:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    sget v0, LX/2ZX;->A0G:I

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/24x;->A03(Landroid/content/Context;Z)V

    goto :goto_0

    :pswitch_3
    check-cast v4, LX/1Y6;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/4Ar;->A01:Ljava/lang/Object;

    check-cast v0, LX/2ix;

    iget-object v1, v0, LX/2ix;->A06:LX/4R3;

    iget-boolean v0, v4, LX/1Y6;->A01:Z

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/4R3;->FCj(Z)V

    goto :goto_0

    :pswitch_4
    check-cast v4, LX/LUK;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/LUK;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v2, LX/4Ar;->A01:Ljava/lang/Object;

    check-cast v0, LX/2ix;

    iget-object v0, v0, LX/2ix;->A05:LX/4R2;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/4R2;->Fk3(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v4, Landroid/view/View;

    iget-object v7, v2, LX/4Ar;->A01:Ljava/lang/Object;

    check-cast v7, LX/2lM;

    iget-object v8, v2, LX/4Ar;->A00:Ljava/lang/Object;

    check-cast v8, LX/2TL;

    sget-object v6, LX/4a6;->A03:LX/4a6;

    const-string/jumbo v9, "swipeinbox:delete"

    const/4 v10, 0x1

    move-object v5, v4

    invoke-static/range {v5 .. v10}, LX/2lM;->A01(Landroid/view/View;LX/4a6;LX/2lM;LX/2TL;Ljava/lang/String;Z)V

    iget-object v4, v8, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v0, LX/LhM;

    invoke-direct {v0}, LX/LhM;-><init>()V

    iget-object v2, v7, LX/2lM;->A02:LX/0Wk;

    iget-object v1, v7, LX/2lM;->A00:Landroid/content/Context;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v7, LX/2lM;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v5, "pending"

    invoke-virtual/range {v0 .. v6}, LX/LhM;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, Landroid/view/View;

    iget-object v6, v2, LX/4Ar;->A01:Ljava/lang/Object;

    check-cast v6, LX/2lM;

    iget-object v7, v2, LX/4Ar;->A00:Ljava/lang/Object;

    check-cast v7, LX/2TL;

    sget-object v5, LX/4a6;->A08:LX/4a6;

    const-string/jumbo v8, "swipeinbox:unarchive"

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, LX/2lM;->A01(Landroid/view/View;LX/4a6;LX/2lM;LX/2TL;Ljava/lang/String;Z)V

    iget-object v1, v7, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    invoke-static {v4, v1, v6, v0}, LX/2lM;->A00(Landroid/view/View;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2lM;Z)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v2, LX/4Ar;->A01:Ljava/lang/Object;

    check-cast v0, LX/1oz;

    iget-object v1, v0, LX/1oz;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/4Ar;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/4Ar;->A01:Ljava/lang/Object;

    sget-object v0, LX/1ti;->CLOSE_FRIENDS:LX/1ti;

    if-ne v1, v0, :cond_3

    iget-object v3, v2, LX/4Ar;->A00:Ljava/lang/Object;

    check-cast v3, LX/13X;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, v4}, LX/1ux;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009f00000f68L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    invoke-virtual {v0, v4}, LX/1ux;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :pswitch_9
    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v2, LX/4Ar;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/4Ar;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->isFetchNeeded()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method
