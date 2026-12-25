.class public final LX/S4w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/S4w;->$t:I

    iput-object p3, p0, LX/S4w;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/S4w;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/S4w;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/S4w;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 12

    iget v0, p0, LX/S4w;->$t:I

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/S4w;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A1P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/S4w;->A02:Ljava/lang/Object;

    check-cast v2, LX/QYo;

    iget-object v0, v2, LX/QYo;->A09:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "login_activity_logout_failure"

    const v5, 0x2be70547

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v2, LX/QYo;->A09:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v1, "logout_failure_error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/QYo;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    if-nez v0, :cond_0

    const-string v0, "device"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v1

    iget-object v0, v2, LX/QYo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/1ok;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    iget-object v5, v2, LX/QYo;->A03:LX/1oz;

    if-nez v5, :cond_4

    const-string v0, "secureMessageOverWAMailbox"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/QfU;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    const-string v2, "PhotoMessageView"

    iget-object v0, p0, LX/S4w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CC4()Landroid/net/Uri;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get ImageSource. Image=%s"

    invoke-static {v2, p1, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/S4w;->A02:Ljava/lang/Object;

    check-cast v1, LX/QfU;

    iget-object v0, v1, LX/QfU;->A0E:LX/RKF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/RKF;->A00()V

    :cond_3
    invoke-static {v1}, LX/QfU;->A06(LX/QfU;)Z

    iget-object v2, v1, LX/QfU;->A0L:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_6

    const v1, 0x3408373e

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_4
    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v8, v0

    iget-object v0, v5, LX/1oz;->A00:LX/1qS;

    iget-object v10, v0, LX/1qS;->A06:LX/1oF;

    invoke-static {v10, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    const/4 v7, 0x2

    new-instance v5, LX/MIN;

    invoke-direct/range {v5 .. v11}, LX/MIN;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v5, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_5
    const v0, 0x7f140811

    invoke-static {v2, v0}, LX/QYo;->A09(LX/QYo;I)V

    const-string v1, "LoginActivityFragment"

    const-string v0, "Remove peer device failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    move-object v7, p1

    iget v0, p0, LX/S4w;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/S4w;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A1P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/S4w;->A02:Ljava/lang/Object;

    check-cast v4, LX/QYo;

    iget-object v0, v4, LX/QYo;->A09:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "login_activity_logout_success"

    const v2, 0x2be70547

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, p0, LX/S4w;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f140805

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v1

    const-string v0, "login_activity_logout_success_fragment_detached"

    invoke-interface {v1, v0, v2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    return-void

    :cond_1
    check-cast v7, LX/GkY;

    iget-object v8, p0, LX/S4w;->A02:Ljava/lang/Object;

    check-cast v8, LX/QfU;

    const/4 v3, 0x2

    const v4, 0x3408373e

    sget-object v0, LX/QfU;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v7, :cond_8

    iget-boolean v0, v8, LX/QfU;->A0V:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v8, LX/QfU;->A0U:Z

    if-nez v0, :cond_2

    iget-object v0, v8, LX/QfU;->A0K:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/facebook/messaging/model/messages/Message;->A02:I

    const/16 v0, 0x4e21

    if-ne v1, v0, :cond_6

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :cond_3
    iget-object v6, p0, LX/S4w;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v9, p0, LX/S4w;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v1, :cond_7

    iget-boolean v10, p0, LX/S4w;->A03:Z

    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v4

    iget-object v0, v8, LX/QfU;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, v8, LX/QfU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v9}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CC4()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/7Ch;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "rl"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/1As;->A0L:Z

    invoke-static {v0}, LX/RLg;->A00(LX/1As;)V

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v5

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/33c;->A05:Landroid/net/Uri;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "tam-attachment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x210104ce004e4311L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/9mJ;

    invoke-direct {v3}, LX/31q;-><init>()V

    invoke-static {v5}, LX/PlN;->A0J(LX/33c;)LX/33c;

    move-result-object v0

    invoke-interface {v4, v0, v6}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/Q7g;

    invoke-direct {v1, v3, v0}, LX/Q7g;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-virtual {v2, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    :goto_1
    const/4 v5, 0x0

    new-instance v4, LX/Q7c;

    invoke-direct/range {v4 .. v10}, LX/Q7c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v8, LX/QfU;->A0D:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_5
    invoke-interface {v4, v5}, LX/Sa6;->ETl(LX/33c;)LX/9mJ;

    move-result-object v3

    goto :goto_1

    :cond_6
    iget-object v0, v8, LX/QfU;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, LX/QfU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103dc0002377aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, p0, LX/S4w;->A03:Z

    invoke-static {v6, v7, v8, v9, v0}, LX/QfU;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/GkY;LX/QfU;Lcom/facebook/messaging/photos/service/MediaMessageItem;Z)V

    goto :goto_2

    :cond_8
    iget-object v0, v8, LX/QfU;->A0E:LX/RKF;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/RKF;->A00()V

    :cond_9
    :goto_2
    iget-object v0, v8, LX/QfU;->A0L:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v4, LX/QYo;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    if-nez v0, :cond_b

    const-string v0, "device"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A05:Ljava/lang/String;

    const-string v0, "device_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "login_activity_action_result"

    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/S4w;->A03:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/QYo;->A07:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v4}, LX/QYo;->A07(LX/QYo;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/S94;

    invoke-direct {v2, v0}, LX/S94;-><init>(LX/0Wk;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_c
    invoke-static {v4}, LX/QYo;->A07(LX/QYo;)V

    return-void
.end method
