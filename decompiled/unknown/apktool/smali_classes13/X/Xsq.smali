.class public final LX/Xsq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xsq;->$t:I

    iput-object p1, p0, LX/Xsq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fkv()V
    .locals 8

    iget v0, p0, LX/Xsq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Xsq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;

    iget-object v1, v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A09:LX/7on;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A06:LX/6wk;

    if-nez v0, :cond_0

    const-string v0, "themeEnabledComponent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v0, LX/6wk;->A00:LX/Bq2;

    iget-object v0, v1, LX/7on;->A00:LX/XAC;

    iget-object v3, v0, LX/XAC;->A00:LX/XU8;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v4, v3, LX/XU8;->A07:LX/1lm;

    const/16 v0, 0x67e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "handleThemeChange"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v3}, LX/XU8;->A01(LX/XU8;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v3, LX/XU8;->A0A:Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;

    iget-object v3, v5, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_2

    iget-object v2, v5, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A00:Landroid/content/Context;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v2, v7, v5}, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;)LX/WUC;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_1
    invoke-static {v3}, LX/XU8;->A00(LX/XU8;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0x2db

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {v4}, LX/1lm;->A00()V

    :cond_4
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Xsq;->A00:Ljava/lang/Object;

    check-cast v0, LX/d6T;

    invoke-virtual {v0}, LX/d6T;->A07()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Xsq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;

    invoke-static {v0}, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A02(Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Xsq;->A00:Ljava/lang/Object;

    check-cast v1, LX/d5e;

    iget-object v0, v1, LX/d5e;->A05:LX/6wk;

    iget-object v0, v0, LX/6wk;->A00:LX/Bq2;

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/d5e;->A04:Lcom/facebook/messaging/common/ui/widgets/text/RowReceiptTextView;

    invoke-interface {v0}, LX/Bq1;->Dyy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/Pmw;->setTextColor(I)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
