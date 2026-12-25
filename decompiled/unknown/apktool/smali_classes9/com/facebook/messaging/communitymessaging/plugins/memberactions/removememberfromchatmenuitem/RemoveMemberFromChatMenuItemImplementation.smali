.class public final Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/0Wk;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/1Wa;

.field public A06:LX/Lad;

.field public A07:LX/Vdb;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/user/model/User;

.field public A0A:Ljava/lang/Long;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;Lcom/facebook/user/model/User;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-static {p0, p2, p3, p1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/Lad;->A03:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_2

    invoke-static {p1, p3}, LX/Lrx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/Lad;->A00:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/Lrx;->A00(JI)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/Lrx;->A00(JI)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    invoke-static {p1, p2, v0}, LX/Lrx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/Lp9;->A00(LX/Lad;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return p0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method


# virtual methods
.method public final A01()LX/2LR;
    .locals 20

    const/4 v8, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v7, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A06:LX/Lad;

    iget-object v6, v7, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v7, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v4

    :goto_0
    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    if-eqz v4, :cond_5

    iget-wide v0, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    :cond_1
    :goto_1
    if-eqz v6, :cond_3

    invoke-static {v6}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-static {v7}, LX/Lp9;->A02(LX/Lad;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    :cond_2
    const-string v15, "profile_bottom_sheet"

    const-string v16, "remove_member_from_chat_rendered"

    const-string v17, "thread_view"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v7}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v6, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A05:LX/1Wa;

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f144e96

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/1pt;->A2K:LX/1pt;

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removememberfromchatmenuitem/RemoveMemberFromChatMenuItemImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x3

    new-instance v1, LX/MaM;

    invoke-direct {v1, v5, v0}, LX/MaM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v8, v8, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v6, v0, v2, v4}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, v8

    goto :goto_3

    :cond_5
    move-object v10, v8

    goto :goto_1

    :cond_6
    move-object v4, v8

    goto :goto_0
.end method
