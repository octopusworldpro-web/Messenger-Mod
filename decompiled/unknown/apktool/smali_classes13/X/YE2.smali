.class public abstract LX/YE2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadWindowManager$SafeFutureRunnable"


# instance fields
.field public final synthetic A00:LX/Vny;


# direct methods
.method public constructor <init>(LX/Vny;)V
    .locals 0

    iput-object p1, p0, LX/YE2;->A00:LX/Vny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    iget-object v1, p0, LX/YE2;->A00:LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-boolean v0, v1, LX/Vny;->A2F:Z

    if-nez v0, :cond_3

    move-object v2, p0

    instance-of v0, p0, LX/WWD;

    if-eqz v0, :cond_8

    check-cast v2, LX/WWD;

    iget-object v3, v2, LX/WWD;->A00:LX/Vny;

    iget-boolean v0, v3, LX/Vny;->A2H:Z

    if-nez v0, :cond_3

    sget-object v0, LX/WkF;->A04:LX/WkF;

    invoke-static {v0, v3}, LX/Vny;->A1O(LX/WkF;LX/Vny;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vny;->A1P(LX/Vny;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v4, v2, LX/WWD;->A01:Z

    iget-object v1, v3, LX/Vny;->A1b:LX/VsO;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/VsO;->A04:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/VsO;->A03(I)LX/cMz;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v8, v1, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_3

    if-eqz v4, :cond_0

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0n(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-wide v0, v1, LX/cMz;->A02:J

    const-wide/16 v6, -0x1

    cmp-long v5, v0, v6

    if-eqz v5, :cond_7

    new-instance v5, LX/DIi;

    invoke-direct {v5}, LX/DIi;-><init>()V

    iput-wide v0, v5, LX/DIi;->A01:J

    new-instance v10, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-direct {v10, v5}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;-><init>(LX/DIi;)V

    :goto_0
    sget-object v12, LX/4wT;->A0W:LX/4wT;

    const/4 v9, 0x0

    iput-boolean v2, v3, LX/Vny;->A2O:Z

    iget-object v1, v3, LX/Vny;->A0d:Lcom/facebook/chatheads/view/bubble/BubbleView;

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8}, LX/W5Q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/WkF;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A05(LX/WkF;Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    invoke-static {v3, v8}, LX/Vny;->A08(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/YjA;

    move-result-object v7

    if-eqz v7, :cond_1

    move-object v11, v9

    move-object v13, v9

    invoke-interface/range {v7 .. v13}, LX/YjA;->GWI(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;LX/4wT;Ljava/lang/Long;)V

    :cond_1
    iget-object v1, v3, LX/Vny;->A1O:LX/XGJ;

    iput-object v8, v1, LX/XGJ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "not_run"

    iput-object v0, v1, LX/XGJ;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/XGJ;->A02:Z

    iput-boolean v4, v1, LX/XGJ;->A03:Z

    iget-object v0, v3, LX/Vny;->A12:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101018f00191c15L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v0, 0xc

    new-instance v4, LX/VR2;

    invoke-direct {v4, v8, v3, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v1, LX/VN1;

    invoke-direct {v1, v3, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    if-nez v5, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_d

    if-eq v0, v1, :cond_4

    iput-boolean v1, v3, LX/Vny;->A2D:Z

    :goto_2
    iget-object v0, v3, LX/Vny;->A0S:Landroid/os/Handler;

    if-eqz v0, :cond_3

    iput-object v8, v3, LX/Vny;->A1i:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v3, LX/Vny;->A1N:LX/X0V;

    if-nez v7, :cond_2

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v3, LX/Vny;->A12:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v3, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v7

    const-wide v4, 0x102018f001a049cL

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v9, 0x1f4

    const-wide/32 v11, 0x7fffffff

    invoke-static/range {v7 .. v12}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v4

    new-instance v10, LX/YXd;

    invoke-direct {v10, v3, v2}, LX/YXd;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/YXd;

    invoke-direct {v9, v3, v1}, LX/YXd;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xf

    new-instance v8, LX/YpS;

    invoke-direct {v8, v7}, LX/YpS;-><init>(I)V

    new-instance v7, LX/X0V;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/X0V;->A02:Landroid/os/Handler;

    iput-object v6, v7, LX/X0V;->A04:Landroid/os/MessageQueue;

    iput-wide v4, v7, LX/X0V;->A01:J

    iput-object v10, v7, LX/X0V;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v7, LX/X0V;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/X0V;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Xh4;

    invoke-direct {v0, v7, v1}, LX/Xh4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/X0V;->A03:Landroid/os/MessageQueue$IdleHandler;

    new-instance v0, LX/YE1;

    invoke-direct {v0, v7}, LX/YE1;-><init>(LX/X0V;)V

    iput-object v0, v7, LX/X0V;->A05:Ljava/lang/Runnable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/Vny;->A1N:LX/X0V;

    :cond_2
    iput-boolean v1, v7, LX/X0V;->A09:Z

    iput v2, v7, LX/X0V;->A00:I

    invoke-static {v3}, LX/Vny;->A1R(LX/Vny;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/X0V;->A01()V

    :cond_3
    return-void

    :cond_4
    iput-boolean v2, v3, LX/Vny;->A2D:Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, LX/VR2;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/VN1;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_8
    check-cast v2, LX/WWE;

    iget-object v7, v2, LX/WWE;->A00:Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;

    iget-boolean v0, v7, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A05:Z

    if-nez v0, :cond_9

    iget-object v1, v2, LX/WWE;->A02:LX/cMz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_9
    iget-object v6, v2, LX/WWE;->A01:LX/Vny;

    iget-object v5, v2, LX/WWE;->A02:LX/cMz;

    invoke-static {v6, v5}, LX/Vny;->A0r(LX/Vny;LX/cMz;)V

    iget-object v0, v5, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_a

    invoke-static {v6, v0}, LX/Vny;->A0z(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_a
    iget-object v4, v6, LX/Vny;->A23:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_b

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cMz;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_b
    invoke-static {v6}, LX/Vny;->A0b(LX/Vny;)V

    invoke-virtual {v7}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0b()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/YJL;

    invoke-direct {v1, v6, v5}, LX/YJL;-><init>(LX/Vny;LX/cMz;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_d
    iget-object v0, v3, LX/Vny;->A1N:LX/X0V;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/X0V;->A00()V

    :cond_e
    iput-object v9, v3, LX/Vny;->A1N:LX/X0V;

    iput-object v9, v3, LX/Vny;->A1i:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v2, v3, LX/Vny;->A2D:Z

    return-void

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
