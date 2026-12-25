.class public final LX/Bj3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/growth/plugins/adminmessages/genericgrowthadminmessage/GrowthGenericAdminMessageListItem;

.field public A01:Lcom/facebook/messaging/threadview/plugins/collapsingadminmessages/linedivider/LineDividerMessageListItem;

.field public A02:Lcom/facebook/messaging/threadview/plugins/loadmore/loadmoreoldmessages/LoadMoreOldMessagesListItem;

.field public A03:Lcom/facebook/messaging/threadview/plugins/loadmore/loadmorerecentmessages/LoadMoreRecentMessagesListItem;

.field public A04:Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddivider/UnreadDividerMessageListItem;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public final A0O:Landroid/content/Context;

.field public final A0P:LX/0Pl;

.field public final A0Q:LX/0Wk;

.field public final A0R:LX/0Wk;

.field public final A0S:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0T:LX/Dr9;

.field public final A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A0W:LX/1ll;

.field public final A0X:LX/1lm;

.field public final A0Y:LX/Mfm;

.field public final A0Z:LX/8GL;

.field public final A0a:LX/6wh;

.field public final A0b:LX/Dve;

.field public final A0c:LX/Dsb;

.field public final A0d:LX/Dro;

.field public final A0e:LX/73r;

.field public final A0f:Lcom/facebook/user/model/User;

.field public final A0g:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Pl;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfm;LX/8GL;LX/6wh;LX/Dve;LX/Dsb;LX/Dro;LX/73r;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Bj3;->A0T:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Bj3;->A0W:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Bj3;->A0X:LX/1lm;

    iput-object p1, p0, LX/Bj3;->A0O:Landroid/content/Context;

    iput-object p6, p0, LX/Bj3;->A0U:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/Bj3;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/Bj3;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Bj3;->A0f:Lcom/facebook/user/model/User;

    iput-object p3, p0, LX/Bj3;->A0R:LX/0Wk;

    iput-object p4, p0, LX/Bj3;->A0Q:LX/0Wk;

    iput-object p12, p0, LX/Bj3;->A0c:LX/Dsb;

    iput-object p10, p0, LX/Bj3;->A0a:LX/6wh;

    iput-object p13, p0, LX/Bj3;->A0d:LX/Dro;

    iput-object p9, p0, LX/Bj3;->A0Z:LX/8GL;

    iput-object p11, p0, LX/Bj3;->A0b:LX/Dve;

    iput-object p14, p0, LX/Bj3;->A0e:LX/73r;

    iput-object p8, p0, LX/Bj3;->A0Y:LX/Mfm;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/Bj3;->A0g:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, LX/Bj3;->A0P:LX/0Pl;

    return-void
.end method

.method public static A00(LX/Bj3;)Z
    .locals 7

    iget-object v0, p0, LX/Bj3;->A0N:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Bj3;->A0X:LX/1lm;

    const-string v2, "com.facebook.messaging.growth.plugins.adminmessages.GrowthAdminmessagesKillSwitch"

    const-string v1, "com.facebook.messaging.growth.plugins.adminmessages.genericgrowthadminmessage.GrowthGenericAdminMessageListItem"

    const-string v0, "messaging.growth.adminmessages.genericgrowthadminmessage.GrowthGenericAdminMessageListItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bj3;->A0W:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/facebook/messaging/growth/plugins/adminmessages/genericgrowthadminmessage/GrowthGenericAdminMessageListItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x403f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/growth/plugins/adminmessages/genericgrowthadminmessage/GrowthGenericAdminMessageListItem;->A00:LX/13Y;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/Bj3;->A0T:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bkn;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bkn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bkn;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    new-instance v1, Lcom/facebook/messaging/growth/plugins/adminmessages/genericgrowthadminmessage/GrowthGenericAdminMessageListItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x403f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, p0, LX/Bj3;->A00:Lcom/facebook/messaging/growth/plugins/adminmessages/genericgrowthadminmessage/GrowthGenericAdminMessageListItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/Bj3;->A0N:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bj3;->A0N:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/Bj3;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method
