.class public final LX/Dp2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cachedRoleEligibilityReason:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic $mdcoreRole:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic $servedByMDCore:Z

.field public final synthetic $this_channelReplyCountPillFeature:LX/9DO;

.field public final synthetic $threadSummary:Lkotlin/jvm/functions/Function0;

.field public final synthetic $unresolvedRoleUsesViewerGate:Z

.field public final synthetic $viewerCanReadReplies:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/9DO;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p4, p0, LX/Dp2;->$viewerCanReadReplies:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/Dp2;->$cachedRoleEligibilityReason:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/Dp2;->$this_channelReplyCountPillFeature:LX/9DO;

    iput-boolean v0, p0, LX/Dp2;->$servedByMDCore:Z

    iput-boolean v0, p0, LX/Dp2;->$unresolvedRoleUsesViewerGate:Z

    iput-object p3, p0, LX/Dp2;->$mdcoreRole:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, LX/Dp2;->$threadSummary:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/Dp2;->$viewerCanReadReplies:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_0

    sget-object v0, LX/Bdo;->A05:LX/Bdo;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Bdo;->A0A:LX/Bdo;

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/Dp2;->$cachedRoleEligibilityReason:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bdo;

    if-nez v1, :cond_9

    iget-object v6, p0, LX/Dp2;->$this_channelReplyCountPillFeature:LX/9DO;

    iget-boolean v7, p0, LX/Dp2;->$servedByMDCore:Z

    iget-boolean v5, p0, LX/Dp2;->$unresolvedRoleUsesViewerGate:Z

    iget-object v3, p0, LX/Dp2;->$cachedRoleEligibilityReason:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/Dp2;->$mdcoreRole:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, LX/Dp2;->$threadSummary:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x22

    new-instance v2, LX/VNQ;

    invoke-direct {v2, v1, v0}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/Sjd;

    invoke-direct {v0, v4, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_2

    invoke-virtual {v2}, LX/VNQ;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/Sjd;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/9DO;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/2IT;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/Bdo;->A04:LX/Bdo;

    :goto_1
    sget-object v0, LX/Bdo;->A04:LX/Bdo;

    if-ne v1, v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v1, LX/Bdo;->A08:LX/Bdo;

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/9DO;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044c00023bbbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/Bdo;->A04:LX/Bdo;

    goto :goto_1

    :cond_5
    sget-object v1, LX/Bdo;->A09:LX/Bdo;

    goto :goto_1

    :cond_6
    if-nez v1, :cond_b

    if-nez v5, :cond_7

    invoke-virtual {v6}, LX/9DO;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/2IT;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v6}, LX/9DO;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044c00023bbbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/Bdo;->A09:LX/Bdo;

    goto :goto_1

    :cond_8
    sget-object v1, LX/Bdo;->A04:LX/Bdo;

    goto :goto_1

    :goto_2
    return-object v1

    :cond_9
    return-object v1

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/Bdo;->A03:LX/Bdo;

    return-object v0
.end method
