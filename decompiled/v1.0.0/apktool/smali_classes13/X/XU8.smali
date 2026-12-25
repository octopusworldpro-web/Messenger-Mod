.class public final LX/XU8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:Lcom/facebook/messaging/dialog/MenuDialogParams;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:LX/XBa;

.field public A09:Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;

.field public A0A:Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;

.field public A0B:Z

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;


# direct methods
.method public static A00(LX/XU8;)Z
    .locals 10

    iget-object v0, p0, LX/XU8;->A0C:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/XU8;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.ReactionsReactionsactionsdrawerKillSwitch"

    const-string v1, "com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.contextmenu.ReactionsContextMenuPresenter"

    const/16 v0, 0x2db

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/XU8;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/XU8;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/XU8;->A04:Lcom/facebook/messaging/dialog/MenuDialogParams;

    iget-boolean v5, p0, LX/XU8;->A0B:Z

    iget-object v4, p0, LX/XU8;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget v3, p0, LX/XU8;->A00:I

    iget-object v2, p0, LX/XU8;->A08:LX/XBa;

    iget-object v0, p0, LX/XU8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;->A01:Landroid/content/Context;

    iput-object v6, v1, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;->A04:Lcom/facebook/messaging/dialog/MenuDialogParams;

    iput-boolean v5, v1, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;->A07:Z

    iput-object v4, v1, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput v3, v1, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;->A00:I

    iput-object v2, v1, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;->A06:LX/XBa;

    iput-object v0, v1, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XU8;->A09:Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/XU8;->A0C:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/XU8;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/X94;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/X94;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3, v4, v1}, LX/X94;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XU8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x40351

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/XU8;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/XU8;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v9

    :cond_5
    return v7
.end method

.method public static A01(LX/XU8;)Z
    .locals 8

    iget-object v0, p0, LX/XU8;->A0D:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/XU8;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.ReactionsReactionsactionsdrawerKillSwitch"

    const-string v1, "com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.themed.ThemedReactionsActionDrawerPresenter"

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/XU8;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/XU8;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/XU8;->A04:Lcom/facebook/messaging/dialog/MenuDialogParams;

    iget-object v3, p0, LX/XU8;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/XU8;->A08:LX/XBa;

    iget-object v2, p0, LX/XU8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v5, v0, v2}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v5, v1, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A03:Lcom/facebook/messaging/dialog/MenuDialogParams;

    iput-object v3, v1, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A05:LX/XBa;

    iput-object v2, v1, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XU8;->A0A:Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/XU8;->A0D:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/XU8;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/X94;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/X94;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/X94;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/XU8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x40351

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/XU8;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/XU8;->A04:Lcom/facebook/messaging/dialog/MenuDialogParams;

    iget-object v3, p0, LX/XU8;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/XU8;->A08:LX/XBa;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/XU8;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/XU8;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v6
.end method
