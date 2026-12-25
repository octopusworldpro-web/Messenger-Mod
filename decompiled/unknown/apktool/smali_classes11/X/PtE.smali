.class public final LX/PtE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/RQM;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x17

    .line 268435457
    .line 268435458
    iput v0, p0, LX/PtE;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PtE;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/PtE;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/PtE;->$t:I

    iput-object p2, p0, LX/PtE;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PtE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;
    .locals 1

    new-instance v0, LX/PtE;

    invoke-direct {v0, p0, p1, p2}, LX/PtE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V
    .locals 1

    new-instance v0, LX/PtE;

    invoke-direct {v0, p1, p2, p4}, LX/PtE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0, p3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/PtE;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v5, Lcom/facebook/stickers/store/StickerStoreFragment;

    iget-object v6, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v6, LX/Qjc;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Fetching store packs tab failed: %s"

    invoke-static {v5, v0, p1, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/stickers/store/StickerStoreFragment;

    iget-object v0, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fetching store packs tab failed: "

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0S:LX/RHV;

    const-string v0, "sticker_store"

    invoke-static {v0}, LX/PlN;->A09(Ljava/lang/String;)LX/2PA;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "sticker_store_tab_load_error"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "store_tab"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    invoke-virtual {v5, v2, v0}, LX/RHV;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    const v2, 0x7f141cd3

    instance-of v0, p1, Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/fbservice/service/ServiceException;

    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A05:LX/289;

    if-ne v1, v0, :cond_1

    const v2, 0x7f145811

    :cond_1
    iget-object v0, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A08:Lcom/facebook/widget/listview/EmptyListViewItem;

    const-string v1, "emptyListViewItem"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Lcom/facebook/widget/listview/EmptyListViewItem;->A03(I)V

    iget-object v0, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A08:Lcom/facebook/widget/listview/EmptyListViewItem;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v5, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v5, LX/RP1;

    iget-wide v3, v5, LX/RP1;->A0B:J

    sub-long/2addr v1, v3

    iget-object v0, v5, LX/RP1;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v3, v5, LX/RP1;->A0C:Ljava/lang/String;

    :goto_0
    iget-object v5, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v5, LX/RRl;

    sget-object v0, LX/Qlv;->A04:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {v5, v0, v3}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlv;->A05:LX/Qlv;

    iget-object v4, v0, LX/Qlv;->label:Ljava/lang/String;

    long-to-int v3, v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/RRl;->A02(LX/RRl;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x30213ca7

    if-eqz v2, :cond_0

    iget v0, v5, LX/RRl;->A00:I

    invoke-interface {v2, v1, v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :cond_3
    const-string v3, "unknown"

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/R80;

    iget-object v1, v0, LX/R80;->A00:LX/QWG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_4

    invoke-static {}, LX/PlK;->A1I()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/RWd;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f141ce4

    const/4 v0, 0x1

    goto/16 :goto_7

    :pswitch_4
    iget-object v2, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v2, LX/PoC;

    iget-boolean v0, v2, LX/PoC;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/PoC;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/PoC;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-boolean v0, v2, LX/PoC;->A02:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/PoC;->A05()V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_6

    const-string v0, "Resolve thread key failed"

    invoke-static {v0, p1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_6
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DirectImageSendHelper"

    const-string v0, "Failed to send image to thread: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_5

    const/4 v2, 0x6

    const/4 v1, 0x3

    const v0, 0x3882044a

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_5
    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :cond_6
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {v0, v3}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x15e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SecurityAlertsViewModel"

    const-string v0, "Failed to remove peer device"

    goto :goto_2

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "OmnipickerGroupCentricFrag"

    const-string v0, "Failed to fetch users for group thread expansion"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MissedCallFollowUpSeenUseCase"

    const-string v0, "Failed to mark missed-call follow-up as seen"

    :goto_2
    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_b
    iget-object v3, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v3, LX/QTq;

    invoke-static {v3}, LX/PlL;->A0j(LX/QTq;)LX/Pxh;

    move-result-object v2

    iget-object v1, v3, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Pxh;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iget-object v0, v3, LX/QTq;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_3

    :pswitch_c
    iget-object v1, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v1, LX/QTq;

    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v1, v0}, LX/QTq;->A03(LX/QTq;LX/13X;)V

    return-void

    :pswitch_d
    iget-object v3, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v3, LX/QTq;

    sget-object v0, LX/QTq;->A0S:LX/1Aa;

    iget-object v0, v3, LX/QTq;->A07:LX/13X;

    invoke-static {v3, v0}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/Qlw;->A0u:LX/Qlw;

    invoke-static {v1, v0}, LX/Pxh;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    iget-object v0, v3, LX/QTq;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_3
    invoke-static {v3, v0}, LX/PlL;->A1Q(LX/QTq;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/RFB;

    iget-object v0, v0, LX/RFB;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/RS0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    return-void

    :pswitch_f
    iget-object v3, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v3, LX/Pxg;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Pxg;->A01:Z

    iget-object v2, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_4

    :pswitch_10
    iget-object v3, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v3, LX/Pxg;

    iget-object v2, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Qlw;->A3G:LX/Qlw;

    sget-object v0, LX/Pxg;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/Pxg;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Pxg;->A00:Z

    :goto_4
    invoke-static {v2, v3}, LX/Pxg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Pxg;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v0, LX/293;

    iget-object v0, v0, LX/293;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Qlw;->A0g:LX/Qlw;

    invoke-static {v1, v0}, LX/Pxh;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    return-void

    :pswitch_12
    iget-object v1, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v1, LX/W3J;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void

    :pswitch_13
    invoke-static {p1}, LX/PlL;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CallsSearch"

    const-string v0, "Failed to load call logs for search"

    invoke-static {v1, p1, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/Tac;->A0M:Landroid/os/Handler;

    iget-object v1, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/S8a;

    invoke-direct {v0, v1}, LX/S8a;-><init>(LX/2Zw;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_14
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "CloseFriendsFeedReplySender"

    const-string v0, "Failed to resolve reply thread"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    iget-object v1, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/drl;

    iget-object v3, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v3, LX/Qtv;

    iget-object v2, v3, LX/Qtv;->A00:Landroid/content/Context;

    const v1, 0x7f141ce4

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v4, v2, v0}, LX/drl;->A01(Landroid/content/Context;LX/837;)V

    iget-object v0, v3, LX/Qtv;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "AddChatMembersController fetchThreadWhitelistAudienceList() failed"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_16
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MontageHiddenUserHelper"

    const-string v0, "GQL -  unmute user failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v1, LX/2vz;

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/2vz;->A01(LX/2vz;Lcom/facebook/user/model/UserKey;)V

    return-void

    :pswitch_17
    iget-object v1, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v1, LX/SV2;

    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qqe;

    invoke-interface {v1, v0}, LX/SV2;->Fax(LX/Qqe;)V

    return-void

    :pswitch_18
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "omni_picker"

    const-string v0, "Failed to fetch user from UserCache"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v1, LX/Q5w;

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Q5w;->A0O(LX/Q5w;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_19
    iget-object v3, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v3, LX/QWG;

    invoke-static {v3}, LX/PlL;->A0m(LX/QWG;)LX/ReZ;

    move-result-object v2

    const-string v1, "OmnipickerAddGroupMemberFragment"

    const-string v0, "resurrectExistingGroup Failure createGroup"

    invoke-virtual {v2, v1, v0}, LX/ReZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/RUz;

    invoke-direct {v1, v0}, LX/RUz;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/SFj;

    invoke-direct {v0, v1, v3, v2}, LX/SFj;-><init>(LX/RUz;LX/QWG;Ljava/util/concurrent/Executor;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v2, LX/RQM;

    iget-object v1, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-nez p1, :cond_9

    const-string v3, "not_e2ee"

    :goto_5
    iget-object v0, v2, LX/RQM;->A01:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "Quicksnap reply found no E2EE thread [reason="

    const-string v0, "]"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksnap_reply_thread_not_found"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object p1, v0, LX/05y;->A04:Ljava/lang/Throwable;

    invoke-static {v2, v0}, LX/8Ot;->A0L(LX/0nX;LX/05y;)V

    return-void

    :cond_9
    const/16 v0, 0x69

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :pswitch_1b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v1, LX/RIo;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/RIo;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/SXO;

    invoke-interface {v0, v1}, LX/SXO;->F7D(LX/RIo;)V

    return-void

    :pswitch_1c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_1d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v2, LX/ROg;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qpw;

    invoke-static {v0, v2, v1, p1}, LX/ROg;->A01(LX/Qpw;LX/ROg;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "HatchPendingCallCoordinator"

    const-string v0, "Failed to acknowledge pending Hatch call over WARP"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v0, LX/QsP;

    iget-object v2, v0, LX/QsP;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, p0, LX/PtE;->A00:Ljava/lang/Object;

    sget-object v0, LX/Qjq;->A04:LX/Qjq;

    if-eq v1, v0, :cond_a

    sget-object v1, LX/Qjq;->A03:LX/Qjq;

    :cond_a
    invoke-virtual {v2, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_1f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v1, LX/RWc;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RWc;->A06(Ljava/lang/String;)V

    return-void

    :pswitch_20
    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_21
    const-string v1, "ThreadKeyUtil"

    const-string v0, "Failed to create group thread"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    goto :goto_6

    :pswitch_22
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0xc2c5

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f14187a

    invoke-static {v1, v0}, LX/PlL;->A1S(LX/78i;I)V

    return-void

    :pswitch_23
    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/PlK;->A1X(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q6k;

    iget-object v1, v0, LX/Q6k;->A02:LX/4aQ;

    sget-object v0, LX/4aQ;->A0Z:LX/1Aa;

    iget-object v0, v1, LX/4aQ;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const/16 v0, 0x230

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "handleIntentImpl failed"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_24
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v0, LX/RzD;

    iget-object v2, v0, LX/RzD;->A06:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Send message failure: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_25
    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/80t;

    iget-object v3, v0, LX/80t;->A00:Ljava/lang/String;

    sget-object v2, LX/5fa;->A01:LX/5fa;

    const-string v0, "GraphQL fetch failure: "

    invoke-static {v0, p1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v3, v1}, LX/5kM;->A00(LX/0bk;LX/5fa;LX/8N9;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_26
    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/RAR;

    iget-object v1, p0, LX/PtE;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/RAR;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_27
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    :goto_6
    invoke-static {v0, p1}, LX/PlK;->A1X(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    const-string v0, ""

    invoke-static {v1, v0}, LX/6rU;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v0

    invoke-static {v0, v2}, LX/PoC;->A02(Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;LX/PoC;)V

    return-void

    :pswitch_28
    iget-object v1, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    sget v0, LX/CRP;->A06:I

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f141cd3

    const/4 v0, 0x0

    :goto_7
    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_15
        :pswitch_7
        :pswitch_8
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_9
        :pswitch_1a
        :pswitch_1b
        :pswitch_a
        :pswitch_5
        :pswitch_1c
        :pswitch_1d
        :pswitch_6
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_28
        :pswitch_0
        :pswitch_23
        :pswitch_4
        :pswitch_24
        :pswitch_25
        :pswitch_1
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/PtE;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/B76;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v0, LX/S0q;

    iput-object p1, v0, LX/S0q;->A04:LX/B76;

    iget-object v4, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    iget-object v2, p1, LX/B76;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    new-instance v0, LX/RC9;

    invoke-direct {v0, v2, v1}, LX/RC9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v6, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v6, LX/RP1;

    iget-wide v3, v6, LX/RP1;->A0B:J

    sub-long/2addr v1, v3

    iget-object v5, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v5, LX/RRl;

    sget-object v0, LX/Qlv;->A04:LX/Qlv;

    iget-object v3, v0, LX/Qlv;->label:Ljava/lang/String;

    iget-object v0, v6, LX/RP1;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, LX/RRl;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlv;->A05:LX/Qlv;

    iget-object v4, v0, LX/Qlv;->label:Ljava/lang/String;

    long-to-int v3, v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/RRl;->A02(LX/RRl;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x30213ca7

    if-eqz v2, :cond_0

    iget v0, v5, LX/RRl;->A00:I

    invoke-interface {v2, v1, v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/facebook/growth/model/DeviceOwnerData;

    :try_start_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    if-eqz p1, :cond_0

    monitor-enter p1
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p1, Lcom/facebook/growth/model/DeviceOwnerData;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    xor-int/lit8 v0, v0, 0x1

    monitor-exit p1

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/facebook/growth/model/DeviceOwnerData;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/growth/model/DeviceOwnerData;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/RFB;

    iget-object v0, v0, LX/RFB;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/RS0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    :cond_2
    const-string v0, "email"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v1, LX/RFB;

    iget-object v0, v1, LX/RFB;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, v2}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/RFB;->A02:LX/RGR;

    iget-object v4, v5, LX/RGR;->A00:LX/QU5;

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    iput-object v6, v4, LX/QU5;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/QU5;->A0j:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pxd;

    iget-object v2, v4, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "account_search"

    const-string v0, "SFDID_MESSENGER_LOGIN_CREDENTIALS"

    invoke-virtual {v3, v2, v1, v0}, LX/Pxd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/S4k;

    invoke-direct {v1, v6, v5, v0}, LX/S4k;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/QU5;->A0Y:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_10
    :try_end_2
    .catch LX/4oW; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_3
    check-cast p1, LX/9wE;

    if-eqz p1, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "source"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/9wE;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v0, p1, LX/9wE;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tokens"

    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "ig_account_status"

    invoke-virtual {v5, v0, v3}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "ig_user_id_to_access_token"

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v2, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v2, LX/Pxg;

    iget-object v0, v2, LX/Pxg;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v7, LX/Pxg;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    const v11, 0x6ec42711

    const/16 v0, 0xb7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v5 .. v11}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v6, LX/Q8o;

    invoke-direct {v6, v2, v0}, LX/Q8o;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Pxg;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_4
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz p1, :cond_0

    :try_start_3
    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A0C()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v5, LX/293;

    iget-object v0, v5, LX/293;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Qlw;->A0h:LX/Qlw;

    invoke-static {v1, v0}, LX/Pxh;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    invoke-static {v2}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/protocol/facebookaccountinfo/FacebookAccountInfoResult;

    iget-object v4, v0, Lcom/facebook/auth/protocol/facebookaccountinfo/FacebookAccountInfoResult;->A02:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/auth/protocol/facebookaccountinfo/FacebookAccountInfoResult;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/auth/protocol/facebookaccountinfo/FacebookAccountInfoResult;->A01:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/293;->A01(LX/293;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1Os;->A0n:LX/1Aa;

    invoke-static {v0, v4}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/293;->A01(LX/293;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1Os;->A0v:LX/1Aa;

    invoke-static {v0, v4}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_2

    :pswitch_5
    if-nez p1, :cond_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const-string v2, "AddChatMembersController"

    const-string v1, "Add group members returns empty whitelist user ids from server."

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qtv;

    iget-object v0, v0, LX/Qtv;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qtv;

    iget-object v0, v0, LX/Qtv;->A04:LX/R6u;

    if-eqz v0, :cond_0

    if-nez p1, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    :cond_5
    iget-object v1, v0, LX/R6u;->A00:LX/RWd;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/RWd;->A02(LX/RWd;Ljava/lang/Integer;)V

    return-void

    :pswitch_6
    check-cast p1, LX/Qxi;

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v3, LX/RzE;

    iget-object v2, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v2, LX/Qxj;

    invoke-static {v3}, LX/RzE;->A03(LX/RzE;)V

    iget-object v1, v3, LX/RzE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x47f7

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2cD;

    iget-object v11, v2, LX/Qxj;->A01:Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-object v7, p1, LX/Qxi;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/RzE;->A0A:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v10, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0O:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0L:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v12, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0V:Ljava/lang/String;

    iget-object v0, v3, LX/RzE;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v8

    invoke-virtual/range {v4 .. v12}, LX/2cD;->A00(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/google/common/collect/ImmutableCollection;

    if-eqz p1, :cond_0

    iget-object v6, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    iget-object v5, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v5, LX/Q24;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    iget-object v1, v2, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A05:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :pswitch_8
    check-cast p1, Lcom/google/common/collect/ImmutableCollection;

    iget-object v6, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    iget-object v5, v6, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A03:LX/RIH;

    iget-object v4, v6, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_0

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v2}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A05:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-nez v0, :cond_6

    const-string v0, "fragmentParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_6
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v1, v3}, LX/A64;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/RIH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    goto :goto_4

    :pswitch_9
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v5, "OmnipickerAddGroupMemberFragment"

    if-eqz p1, :cond_31

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v0, :cond_31

    iget-object v6, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_8

    iget-object v2, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v2, LX/QWG;

    invoke-static {v2}, LX/PlL;->A0m(LX/QWG;)LX/ReZ;

    move-result-object v1

    const-string v0, "resurrectExistingGroup Success openExistingXacThread"

    invoke-virtual {v1, v5, v0}, LX/ReZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SD3;

    invoke-direct {v0, v6, v2}, LX/SD3;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QWG;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v4, v2, LX/Q5E;->A00:LX/SZo;

    if-eqz v4, :cond_30

    const v0, 0x200bd

    invoke-static {v2, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lrn;

    iget-object v2, v2, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    if-nez v2, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_25

    :cond_7
    const-string v0, "Add Member Omnipicker:open_existing_xac_group"

    invoke-virtual {v3, v2, v6, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/SZo;->FC9(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_8
    iget-object v2, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v2, LX/QWG;

    invoke-static {v2}, LX/PlL;->A0m(LX/QWG;)LX/ReZ;

    move-result-object v1

    const-string v0, "resurrectExistingGroup Success closeOmnipickerFragment"

    invoke-virtual {v1, v5, v0}, LX/ReZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/Q5E;->A00:LX/SZo;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/SZo;->FCE(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, v2, LX/QWG;->A0q:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/SZo;->FCF(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/google/common/collect/ImmutableCollection;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v2, LX/QWH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/QWH;->A1V:Ljava/util/ArrayList;

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    const/4 v4, 0x0

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/QWH;->A0e(LX/QWH;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, LX/QWH;->A1t()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/QWH;->A16:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0m(LX/13X;)LX/RLE;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RLE;->A02(Landroid/content/Context;)V

    :cond_a
    if-eqz v4, :cond_b

    invoke-static {v2}, LX/QWH;->A0N(LX/QWH;)V

    invoke-static {v2}, LX/QWH;->A0O(LX/QWH;)V

    :cond_b
    invoke-static {v2}, LX/QWH;->A0M(LX/QWH;)V

    invoke-static {v2}, LX/QWH;->A0Q(LX/QWH;)V

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/QWH;->A0R(LX/QWH;)V

    return-void

    :cond_c
    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A09()Z

    move-result v0

    if-nez v0, :cond_d

    iget v0, v2, LX/QWH;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/QWH;->A02:I

    :cond_d
    iget-object v0, v2, LX/QWH;->A0K:LX/2W2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/2W2;->A02(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, v2, LX/QWH;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/QWH;->A01:I

    :cond_e
    :goto_6
    iget-object v0, v2, LX/QWH;->A1U:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/QWH;->A1X:Ljava/util/Set;

    invoke-static {v3}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v2, LX/QWH;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/QWH;->A03:I

    goto :goto_6

    :pswitch_b
    iget-object v3, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    const/4 v2, 0x6

    const/4 v1, 0x2

    const v0, 0x3882044a

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    const-string v3, "Error code "

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_4
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, LX/PtE;->A01:Ljava/lang/Object;

    goto/16 :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :pswitch_d
    check-cast p1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_34

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/16 v1, 0x18

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_33

    iget-object v1, p1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_e
    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    sget v0, LX/CRP;->A06:I

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f141cd3

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_10
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    if-eqz v2, :cond_10

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A06:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v0, LX/RKZ;

    iget-object v0, v0, LX/RKZ;->A09:LX/RRf;

    iget-object v0, v0, LX/RRf;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_10
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v3, LX/PoC;

    iget-boolean v0, v3, LX/PoC;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/PoC;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    iput-object v2, v3, LX/PoC;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-boolean v0, v3, LX/PoC;->A02:Z

    if-eqz v0, :cond_35

    invoke-virtual {v3}, LX/PoC;->A05()V

    return-void

    :pswitch_11
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/stickers/store/StickerStoreFragment;

    iget-object v0, v3, Lcom/facebook/stickers/store/StickerStoreFragment;->A05:LX/Qjc;

    iget-object v2, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v2, LX/Qjc;

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;

    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchStickerPacksResult;->A01:Lcom/google/common/base/Optional;

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/Qjc;->A03:LX/Qjc;

    if-eq v2, v0, :cond_11

    sget-object v0, LX/Qjc;->A02:LX/Qjc;

    if-ne v2, v0, :cond_3a

    :cond_11
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_12
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/model/StickerPack;

    sget-object v0, LX/Qjc;->A02:LX/Qjc;

    if-eq v2, v0, :cond_13

    iget-boolean v0, v1, Lcom/facebook/stickers/model/StickerPack;->A0G:Z

    if-eqz v0, :cond_12

    :cond_13
    invoke-static {v1, v3}, LX/PlN;->A1X(Lcom/facebook/stickers/model/StickerPack;Lcom/facebook/stickers/store/StickerStoreFragment;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_8

    :cond_14
    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_8

    :pswitch_12
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v2, LX/RQM;

    iget-object v1, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v4, 0x0

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    move-object p1, v4

    :cond_16
    invoke-virtual {v1, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-nez p1, :cond_0

    const-string v3, "not_e2ee"

    iget-object v0, v2, LX/RQM;->A01:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "Quicksnap reply found no E2EE thread [reason="

    const-string v0, "]"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksnap_reply_thread_not_found"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object v4, v0, LX/05y;->A04:Ljava/lang/Throwable;

    invoke-static {v2, v0}, LX/8Ot;->A0L(LX/0nX;LX/05y;)V

    return-void

    :pswitch_13
    check-cast p1, Ljava/util/AbstractMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    if-eqz p1, :cond_18

    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_17
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    :cond_18
    iget-object v4, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v0, LX/QsP;

    iget-object v4, v0, LX/QsP;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    iget-object v4, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p1, :cond_19

    iget-object v4, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_0

    :cond_19
    const-string v1, "ThreadKeyUtil"

    const-string v0, "createGroup returned null ThreadSummary"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_17
    iget-object v4, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v4, LX/RzD;

    iget-boolean v0, v4, LX/RzD;->A07:Z

    if-eqz v0, :cond_1b

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/SAz;

    invoke-direct {v2, v4}, LX/SAz;-><init>(LX/RzD;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1b
    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v4}, LX/RzD;->A00(Lcom/facebook/messaging/model/messages/Message;LX/RzD;)I

    move-result v1

    iget-object v0, v4, LX/RzD;->A05:LX/Vdg;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, LX/Vdg;->FZ0(I)V

    invoke-interface {v0}, LX/Vdg;->GaR()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    return-void

    :cond_1c
    new-instance v2, LX/hNf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, LX/RzD;->A00:Landroid/content/Context;

    const v0, 0x7f1442ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/hNf;->A01(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_18
    check-cast p1, Ljava/util/List;

    const/4 v3, 0x1

    if-eqz p1, :cond_1d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1d

    iget-object v2, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v2, LX/QTq;

    iget-object v0, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iget-object v1, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A04:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    invoke-static {v2}, LX/PlL;->A0j(LX/QTq;)LX/Pxh;

    move-result-object v0

    iget-object v1, v1, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Pxh;->A02:LX/Pxi;

    iput-object v1, v0, LX/Pxi;->A02:Ljava/lang/String;

    :cond_1d
    iget-object v2, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v2, LX/QTq;

    invoke-static {v2}, LX/PlL;->A0j(LX/QTq;)LX/Pxh;

    move-result-object v1

    iget-object v0, v2, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v3}, LX/Pxh;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iget-object v0, v2, LX/QTq;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/QTq;->A01(LX/QTq;)V

    return-void

    :pswitch_19
    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v4, LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz p1, :cond_24

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v1, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A06:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A0B([Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v3}, LX/QzH;->A00(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/QTq;

    invoke-static {v0}, LX/PlL;->A0j(LX/QTq;)LX/Pxh;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Pxh;->A02:LX/Pxi;

    iget-object v0, v0, LX/Pxi;->A03:Ljava/util/HashSet;

    :goto_b
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/QzH;->A00(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/QTq;

    invoke-static {v0}, LX/PlL;->A0j(LX/QTq;)LX/Pxh;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Pxh;->A02:LX/Pxi;

    iget-object v0, v0, LX/Pxi;->A04:Ljava/util/HashSet;

    goto :goto_b

    :cond_22
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5, v1}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_23
    iget-object v3, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v3, LX/QTq;

    sget-object v0, LX/QTq;->A0S:LX/1Aa;

    iget-object v2, v3, LX/QTq;->A07:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pxh;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v0, LX/Pxh;->A02:LX/Pxi;

    iput v1, v0, LX/Pxi;->A01:I

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pxh;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v0, LX/Pxh;->A02:LX/Pxi;

    iput v1, v0, LX/Pxi;->A00:I

    iget-object v0, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_24
    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/QTq;

    invoke-static {v0, v4}, LX/QTq;->A03(LX/QTq;LX/13X;)V

    return-void

    :pswitch_1a
    check-cast p1, LX/3Lg;

    if-eqz p1, :cond_25

    iget-object v0, p1, LX/3Lg;->A03:Ljava/lang/String;

    if-eqz v0, :cond_25

    iget-object v1, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v1, LX/W3J;

    invoke-static {v0}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void

    :cond_25
    const-string v0, "null secure FDID"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_1b
    check-cast p1, Ljava/util/List;

    sget-object v1, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A01:Lcom/facebook/messaging/callstab/components/CallLogsUtil;

    if-nez p1, :cond_27

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_d
    invoke-virtual {v1, v0}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-eqz p1, :cond_26

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CallsSearch"

    const-string v0, "Loaded %d call logs for search, grouped to %d"

    invoke-static {v1, v0, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, LX/Tac;->A0M:Landroid/os/Handler;

    iget-object v2, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/SFL;

    invoke-direct {v0, v2, v1, v4}, LX/SFL;-><init>(LX/2Zw;LX/2Zw;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_26
    const/4 v0, 0x0

    goto :goto_e

    :cond_27
    move-object v0, p1

    goto :goto_d

    :pswitch_1c
    if-nez p1, :cond_28

    const-string v1, "CloseFriendsFeedReplySender"

    const-string v0, "Resolved a null thread for recipient"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_28
    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v2, LX/SV2;

    if-nez p1, :cond_29

    iget-object v1, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qqe;

    :goto_f
    invoke-interface {v2, v1}, LX/SV2;->Fax(LX/Qqe;)V

    return-void

    :cond_29
    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/Qqe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qqe;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v1, LX/Qqe;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :pswitch_1f
    check-cast p1, Lcom/facebook/user/model/User;

    iget-object v4, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v4, LX/Q5w;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v4, LX/Q5w;->A0x:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    iget-object v2, p0, LX/PtE;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/RjO;

    invoke-direct {v0, v4, v2, v1}, LX/RjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, p1}, LX/760;->A01(LX/0Wk;LX/Md8;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v4}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    invoke-virtual {v0}, LX/RRo;->A03()V

    return-void

    :cond_2a
    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v4, v0}, LX/Q5w;->A0O(LX/Q5w;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_20
    check-cast p1, Landroid/net/Uri;

    iget-object v1, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v1, LX/RIo;

    iput-object p1, v1, LX/RIo;->A00:Landroid/net/Uri;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/RIo;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/SXO;

    invoke-interface {v0, v1}, LX/SXO;->F78(LX/RIo;)V

    return-void

    :pswitch_21
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v0, LX/SV1;

    invoke-interface {v0, p1}, LX/SV1;->FkV(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :pswitch_22
    check-cast p1, LX/ROG;

    if-nez p1, :cond_2b

    iget-object v3, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v3, LX/ROg;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qpw;

    invoke-static {v0, v3, v2, v1}, LX/ROg;->A01(LX/Qpw;LX/ROg;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-void

    :cond_2b
    iget-object v3, p1, LX/ROG;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v2, LX/ROg;

    if-nez v3, :cond_2c

    iget-object v1, p1, LX/ROG;->A00:LX/STL;

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qpw;

    invoke-static {v0, v1, v2}, LX/ROg;->A00(LX/Qpw;LX/STL;LX/ROg;)V

    return-void

    :cond_2c
    iget-object v1, p1, LX/ROG;->A02:Ljava/lang/Throwable;

    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qpw;

    invoke-static {v0, v2, v3, v1}, LX/ROg;->A01(LX/Qpw;LX/ROg;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-void

    :pswitch_23
    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    check-cast p1, LX/Jnt;

    iget-object v1, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v1, LX/80t;

    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/80t;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Jnt;)V

    return-void

    :pswitch_25
    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/RAR;

    if-nez p1, :cond_2d

    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_2d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RAR;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :goto_10
    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch LX/4oW; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AutoIdentificationHelper"

    const-string v0, "jsonEncode search assisted data failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MaaBlockStoreHelper"

    const-string v0, "Failed to process Facebook account info result"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v0, LX/293;

    iget-object v0, v0, LX/293;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Qlw;->A0g:LX/Qlw;

    invoke-static {v1, v0}, LX/Pxh;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    return-void

    :cond_2e
    iget-object v0, v5, LX/Q24;->A02:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v5, LX/Q24;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v4}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_2f
    iget-object v0, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rlu;

    invoke-virtual {v0}, LX/Rlu;->A02()V

    return-void

    :cond_30
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v3, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v3, LX/QWG;

    invoke-static {v3}, LX/PlL;->A0m(LX/QWG;)LX/ReZ;

    move-result-object v1

    const-string v0, "resurrectExistingGroup Success createGroup"

    invoke-virtual {v1, v5, v0}, LX/ReZ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/RUz;

    invoke-direct {v1, v0}, LX/RUz;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/SFj;

    invoke-direct {v0, v1, v3, v2}, LX/SFj;-><init>(LX/RUz;LX/QWG;Ljava/util/concurrent/Executor;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_11
    check-cast v1, LX/RWc;

    :try_start_7
    invoke-static {v3, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RWc;->A06(Ljava/lang/String;)V

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, LX/PtE;->FAk(Ljava/lang/Throwable;)V

    return-void

    :goto_12
    :try_start_8
    invoke-static {v0}, LX/PlM;->A0k(Ljava/io/File;)LX/0K0;

    move-result-object v0

    new-instance v1, LX/0uC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0uC;->A00:LX/0K0;

    new-instance v0, LX/0R3;

    invoke-direct {v0}, LX/0R3;-><init>()V

    iput-object v0, v1, LX/0uC;->A01:LX/0Qu;

    invoke-virtual {v1}, LX/0uC;->A00()LX/0tr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0tr;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_13
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :cond_32
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    iget-object v1, p1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A00:Landroid/net/Uri;

    :goto_13
    if-eqz v1, :cond_34

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "image/jpeg"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "com.facebook.katana"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1454e9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, LX/0nY;->A05(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :catch_2
    :cond_34
    invoke-static {v3}, LX/PlL;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f14187a

    invoke-static {v1, v0}, LX/PlL;->A1S(LX/78i;I)V

    return-void

    :cond_35
    invoke-static {v3}, LX/PoC;->A03(LX/PoC;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-nez p1, :cond_37

    sget-object v2, LX/6rU;->A00:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    :cond_36
    :goto_14
    invoke-static {v2, v3}, LX/PoC;->A02(Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;LX/PoC;)V

    return-void

    :cond_37
    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/PoC;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    iget-object v0, v3, LX/PoC;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {p1}, LX/6rU;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v2

    goto :goto_14

    :cond_38
    const-string v0, ""

    invoke-static {v2, v0}, LX/6rU;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v2

    goto :goto_14

    :cond_39
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v8, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_3a
    const-string v1, "StickerStoreFragment loadListViewContent"

    const v0, -0x334d1f2c    # -9.378371E7f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_9
    const v4, 0x7f145810

    iget-object v0, v3, Lcom/facebook/stickers/store/StickerStoreFragment;->A08:Lcom/facebook/widget/listview/EmptyListViewItem;

    const-string v1, "emptyListViewItem"

    if-nez v0, :cond_3b

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_15
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-virtual {v0, v4}, Lcom/facebook/widget/listview/EmptyListViewItem;->A03(I)V

    iget-object v0, v3, Lcom/facebook/stickers/store/StickerStoreFragment;->A08:Lcom/facebook/widget/listview/EmptyListViewItem;

    if-nez v0, :cond_3c

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_15

    :cond_3c
    invoke-virtual {v0, v5}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    invoke-static {v3, v7, v5}, Lcom/facebook/stickers/store/StickerStoreFragment;->A08(Lcom/facebook/stickers/store/StickerStoreFragment;Ljava/util/List;Z)V

    iget-object v0, v3, Lcom/facebook/stickers/store/StickerStoreFragment;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v6

    sget-object v4, LX/4T1;->A08:LX/1Aa;

    iget-object v0, v3, Lcom/facebook/stickers/store/StickerStoreFragment;->A0O:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-interface {v6, v4, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v0, LX/4T1;->A0L:LX/1Aa;

    invoke-interface {v6, v0, v5}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v6}, LX/Vdf;->commit()V

    iget-object v1, v3, Lcom/facebook/stickers/store/StickerStoreFragment;->A09:LX/Yi5;

    if-nez v1, :cond_3d

    const-string v0, "titleBar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_15

    :cond_3d
    new-instance v0, LX/Qg4;

    invoke-direct {v0, v3, v7}, LX/Qg4;-><init>(Lcom/facebook/stickers/store/StickerStoreFragment;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/Yi5;->GQq(LX/WxI;)V

    iget-object v1, v3, Lcom/facebook/stickers/store/StickerStoreFragment;->A05:LX/Qjc;

    sget-object v0, LX/Qjc;->A04:LX/Qjc;

    if-ne v1, v0, :cond_3f

    iget-object v0, v3, Lcom/facebook/stickers/store/StickerStoreFragment;->A0B:Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    if-nez v0, :cond_3e

    const-string v0, "editButtonSpec"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_15

    :cond_3e
    filled-new-array {v0}, [Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    move-result-object v0

    goto :goto_16

    :cond_3f
    new-array v0, v5, [Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    :goto_16
    invoke-static {v3, v0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A0B(Lcom/facebook/stickers/store/StickerStoreFragment;[Lcom/facebook/widget/titlebar/TitleBarButtonSpec;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const v0, -0x39552e29

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iput-object v2, v3, Lcom/facebook/stickers/store/StickerStoreFragment;->A04:LX/Qjc;

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x4d4832b7    # 2.0992293E8f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_26
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_43

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "source"

    const-string v0, "0"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_17
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_41

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9wE;

    iget-object v0, v2, LX/9wE;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    if-nez v3, :cond_40

    const/4 v0, 0x0

    :cond_40
    invoke-static {v7, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/9wE;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_41
    const-string v0, "tokens"

    invoke-virtual {v4, v0, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "ig_account_status"

    invoke-virtual {v4, v0, v7}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x102

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "ig_user_id_to_access_token"

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v3, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v3, LX/QTq;

    sget-object v0, LX/QTq;->A0S:LX/1Aa;

    iget-object v0, v3, LX/QTq;->A02:LX/RX1;

    if-eqz v0, :cond_42

    iget-object v0, v3, LX/QTq;->A07:LX/13X;

    invoke-static {v3, v0}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A2f:LX/Qlw;

    const-string v0, "ig_sso_"

    invoke-static {v2, v1, v0}, LX/Pxh;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-object v2, v3, LX/QTq;->A02:LX/RX1;

    const-string v1, "ig_sso_user_info_fetch"

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/RX1;->A07(Landroid/os/Bundle;Ljava/lang/String;I)Z

    return-void

    :cond_42
    iget-object v0, v3, LX/QTq;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3, v0}, LX/PlL;->A1Q(LX/QTq;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :cond_43
    iget-object v5, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v5, LX/QTq;

    iget-object v3, p0, LX/PtE;->A01:Ljava/lang/Object;

    sget-object v0, LX/QTq;->A0S:LX/1Aa;

    iget-object v0, v5, LX/QTq;->A07:LX/13X;

    invoke-static {v5, v0}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A2u:LX/Qlw;

    const-string v0, "ig_sso_"

    invoke-static {v2, v1, v0}, LX/Pxh;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-object v4, v5, LX/QTq;->A08:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ScheduledExecutorService;)LX/8Oh;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Pog;

    invoke-direct {v0, v5, v3, v1}, LX/Pog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x5

    invoke-static {v3, v2, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v6

    goto :goto_19

    :pswitch_27
    iget-object v5, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v5, LX/QTq;

    iget-object v1, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, LX/QTq;->A0S:LX/1Aa;

    if-eqz p1, :cond_45

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v8, LX/W3m;->A02:LX/W3m;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v0, LX/Wlh;->A07:LX/Wlh;

    const/4 v6, 0x1

    const/4 v4, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/9x6;->A00([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v0, LX/Wl9;->A03:LX/Wl9;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/9x6;->A00([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/W3n;

    invoke-direct {v1, v0, v2}, LX/W3n;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "AccountLoginSplashFragment"

    invoke-virtual {v8, v7, v0, v3, v1}, LX/W3m;->A07(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3n;)LX/2Tc;

    move-result-object v1

    new-instance v0, LX/S35;

    invoke-direct {v0, v4}, LX/S35;-><init>(I)V

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    :goto_18
    invoke-static {v5, p1, v6}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v6

    :goto_19
    iget-object v0, v5, LX/QTq;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :cond_44
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/9wC;->A05:LX/9wC;

    const/4 v6, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/9x6;->A00([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/9wD;->A02:LX/9wD;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/9x6;->A00([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/9x7;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    const-string v2, "AccountLoginSplashFragment"

    const/4 v1, 0x0

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v2, v3}, LX/1JG;->A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_18

    :cond_45
    iget-object v0, v5, LX/QTq;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pxh;

    iget-object v1, v5, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Pxh;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iget-object v0, v5, LX/QTq;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5, v0}, LX/PlL;->A1Q(LX/QTq;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :pswitch_28
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v7, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v7, LX/Pxg;

    iget-object v6, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Pxg;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    const-string v10, "SsoAccountsAsyncFetcher"

    const-string v11, "1"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_46

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_25

    :cond_46
    check-cast v0, LX/9wE;

    iget-object v1, v0, LX/9wE;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    if-nez v3, :cond_47

    const/4 v0, 0x0

    :cond_47
    invoke-static {v8, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    move v3, v2

    goto :goto_1a

    :cond_48
    :try_start_a
    iget-object v0, v7, LX/Pxg;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GqD;

    iget-object v0, v7, LX/Pxg;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JMb;

    new-instance v1, LX/IoQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/IoQ;->A00:Ljava/lang/String;

    iput-object v9, v1, LX/IoQ;->A03:Ljava/util/List;

    iput-object v8, v1, LX/IoQ;->A02:Ljava/util/List;

    iput-object v5, v1, LX/IoQ;->A01:Ljava/util/List;

    iput-object v4, v1, LX/IoQ;->A04:Ljava/util/Map;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    invoke-static {v10, v10}, Lcom/facebook/common/callercontext/CallerContext;->A0C(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v3, v6, v0, v2, v1}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    goto :goto_1b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_1b
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_49

    const/4 v1, 0x0

    :cond_49
    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4a
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    iget-boolean v0, v3, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A06:Z

    if-nez v0, :cond_4a

    iget-boolean v0, v3, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A07:Z

    if-eqz v0, :cond_4a

    new-instance v2, LX/R6d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v7, LX/Pxg;->A0D:Ljava/util/List;

    iget-object v0, v3, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, v2, LX/R6d;->A00:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_4b
    iget-object v0, v7, LX/Pxg;->A0C:LX/SX0;

    if-eqz v0, :cond_4d

    invoke-interface {v0, v5}, LX/SX0;->FFP(Ljava/util/List;)V

    goto :goto_1d

    :cond_4c
    iget-object v7, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v7, LX/Pxg;

    iget-object v6, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Pxg;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v7, LX/Pxg;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ScheduledExecutorService;)LX/8Oh;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Pnp;

    invoke-direct {v0, v7, v1}, LX/Pnp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x5

    invoke-static {v3, v2, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v7, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_4d
    :goto_1d
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/Pxg;->A01:Z

    invoke-static {v6, v7}, LX/Pxg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Pxg;)V

    return-void

    :pswitch_29
    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz p1, :cond_51

    iget-object v3, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v3, LX/Pxg;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4e
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v0, v4, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v2, v4, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A04:Lcom/facebook/fblibraries/fblogin/SsoSource;

    if-eqz v2, :cond_4f

    iget-object v0, v3, LX/Pxg;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget v1, v2, Lcom/facebook/fblibraries/fblogin/SsoSource;->A01:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_50

    iget-object v1, v2, Lcom/facebook/fblibraries/fblogin/SsoSource;->A03:Ljava/lang/String;

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget v1, v2, Lcom/facebook/fblibraries/fblogin/SsoSource;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_50

    :cond_4f
    iget-object v0, v4, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4e

    :cond_50
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_51
    iget-object v10, p0, LX/PtE;->A01:Ljava/lang/Object;

    check-cast v10, LX/Pxg;

    iget-object v11, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Pxg;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_52
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v0, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    if-eqz v0, :cond_52

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_53
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_54
    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    iget-object v0, v10, LX/Pxg;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pxj;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Pxj;->A00(LX/Pxj;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v10, LX/Pxg;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9x3;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v0, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-static {v0, v1, v6, v3}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_21

    :cond_55
    invoke-virtual {v4, v3}, LX/9x3;->A05(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_56
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57

    iget-object v0, v10, LX/Pxg;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sv;

    iget-object v2, v0, LX/2Sv;->A00:LX/YoG;

    const-wide v0, 0x20410a600024463eL    # 2.541881184640261E-153

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v10, LX/Pxg;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9x3;

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, LX/9x3;->A04(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v7, 0x2

    new-instance v6, LX/PqE;

    invoke-direct/range {v6 .. v11}, LX/PqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/Pxg;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    :goto_22
    check-cast v0, Ljava/util/concurrent/Executor;

    :goto_23
    invoke-static {v6, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_57
    sget-object v0, LX/Qlw;->A3H:LX/Qlw;

    invoke-static {v11, v0, v10, v9}, LX/Pxg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;LX/Pxg;Ljava/util/List;)V

    return-void

    :pswitch_2a
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sc7;

    if-eqz v0, :cond_5b

    invoke-interface {v0}, LX/Sc7;->CWb()LX/Sc6;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-interface {v0}, LX/Sc6;->Cjn()LX/Sc5;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, LX/Sc5;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sc4;

    invoke-interface {v0}, LX/Sc4;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_58
    const-string v1, "NonAddableRecipientsLoader"

    const-string v0, "non addable members from server has a null id"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_59
    iget-object v0, p0, LX/PtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/R80;

    iget-object v0, v0, LX/R80;->A00:LX/QWG;

    iget-object v0, v0, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_5a

    invoke-static {}, LX/PlK;->A1I()V

    :goto_25
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5a
    iput-object v3, v0, LX/RWd;->A0X:Ljava/util/Set;

    return-void

    :cond_5b
    const-string v0, "Server returned invalid data for non addable recipients"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_26
    invoke-virtual {p0, v0}, LX/PtE;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_18
        :pswitch_19
        :pswitch_26
        :pswitch_27
        :pswitch_2
        :pswitch_3
        :pswitch_28
        :pswitch_29
        :pswitch_4
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_2a
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_1e
        :pswitch_1f
        :pswitch_9
        :pswitch_a
        :pswitch_12
        :pswitch_20
        :pswitch_1d
        :pswitch_21
        :pswitch_13
        :pswitch_22
        :pswitch_b
        :pswitch_14
        :pswitch_c
        :pswitch_15
        :pswitch_16
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_23
        :pswitch_10
        :pswitch_17
        :pswitch_24
        :pswitch_11
        :pswitch_25
    .end packed-switch
.end method
