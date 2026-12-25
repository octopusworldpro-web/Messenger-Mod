.class public final LX/AN7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/AN5;


# direct methods
.method public constructor <init>(LX/AN5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AN7;->A00:LX/AN5;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Landroid/view/View$OnClickListener;
    .locals 6

    iget-object v0, p0, LX/AN7;->A00:LX/AN5;

    iget-object v5, v0, LX/AN5;->A00:LX/AN6;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, v5, LX/AN6;->A06:LX/1lm;

    const-string v1, "messaging.threadview.banner.dismissbutton.ThreadViewBannerDismissButtonClickListenerInterfaceSpec"

    const/16 v0, 0x216

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e3

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    :try_start_0
    invoke-static {v5}, LX/AN6;->A00(LX/AN6;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.groupchatupgrades.dismissthreadviewbannerclicklistener.GroupChatUpgradeDismissThreadViewBannerClickListenerImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v5, LX/AN6;->A01:Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/dismissthreadviewbannerclicklistener/GroupChatUpgradeDismissThreadViewBannerClickListenerImplementation;

    const/4 v0, 0x4

    new-instance v5, LX/DUY;

    invoke-direct {v5, v1, p1, v0}, LX/DUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x12

    if-ne p2, v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5}, LX/AN6;->A01(LX/AN6;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.banner.highlightssetting.dismissclicklistener.HighlightsSettingThreadViewBannerDismissButtonClickListenerImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v5, LX/AN6;->A02:Lcom/facebook/messaging/groups/plugins/core/banner/highlightssetting/dismissclicklistener/HighlightsSettingThreadViewBannerDismissButtonClickListenerImplementation;

    const/4 v0, 0x1

    new-instance v5, LX/LyX;

    invoke-direct {v5, p1, v1, v0}, LX/LyX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :goto_0
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v5

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_2
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1
.end method

.method public A01()[I
    .locals 4

    iget-object v0, p0, LX/AN7;->A00:LX/AN5;

    iget-object v3, v0, LX/AN5;->A00:LX/AN6;

    iget-object v0, v3, LX/AN6;->A03:[I

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, v3, LX/AN6;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/AN6;->A00(LX/AN6;)Z

    move-result v1

    invoke-static {v3}, LX/AN6;->A01(LX/AN6;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iput v1, v3, LX/AN6;->A00:I

    :cond_2
    new-array v2, v1, [I

    invoke-static {v3}, LX/AN6;->A00(LX/AN6;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/16 v0, 0x3e3

    aput v0, v2, v1

    const/4 v1, 0x1

    :cond_3
    invoke-static {v3}, LX/AN6;->A01(LX/AN6;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x12

    aput v0, v2, v1

    :cond_4
    iput-object v2, v3, LX/AN6;->A03:[I

    return-object v2
.end method
