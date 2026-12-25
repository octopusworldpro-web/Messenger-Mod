.class public final LX/S4v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/RKS;

.field public final synthetic A04:LX/Ba9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RKS;LX/Ba9;II)V
    .locals 0

    iput-object p3, p0, LX/S4v;->A04:LX/Ba9;

    iput p4, p0, LX/S4v;->A00:I

    iput-object p2, p0, LX/S4v;->A03:LX/RKS;

    iput-object p1, p0, LX/S4v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput p5, p0, LX/S4v;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/S4v;->A03:LX/RKS;

    iget-object v0, v5, LX/RKS;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/RKS;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget v4, p0, LX/S4v;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "retryCount"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget v2, p0, LX/S4v;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "retryInterval"

    invoke-static {v0, v1, v3}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    iget-object v0, p0, LX/S4v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5, p1, v4, v2}, LX/RKS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RKS;Ljava/lang/Throwable;II)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const-string v2, "retryCount"

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/S4v;->A04:LX/Ba9;

    iget v6, p0, LX/S4v;->A00:I

    const-string v0, "retryCount:"

    invoke-static {v0, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wakeup_infra"

    invoke-interface {v3, v0, v1}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/S4v;->A03:LX/RKS;

    iget-object v0, v4, LX/RKS;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/RKS;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2, v6}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    iget-object v1, p0, LX/S4v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101cd

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Acq;

    iget-object v0, v4, LX/RKS;->A06:Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A08:Ljava/lang/String;

    const-string v5, "rtc_infra_wakeup_done"

    invoke-static {v2, v5}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v3

    if-eqz v1, :cond_1

    if-eqz v3, :cond_0

    const-string v0, "links_link_url"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v1, "num_of_retries"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    const-string v1, "event_details"

    iget-object v0, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s."

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    iget-object v0, v4, LX/RKS;->A06:Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;

    iget-object v2, v0, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A08:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A01:Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    const-string v0, "rtcCallVideoOptions"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Bound RoomsJoinRouter cannot resolve a join"

    const-string v0, "WakeupInfraDelegate"

    invoke-static {v0, v3, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v2, LX/Qhl;

    invoke-direct {v2, v3}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    const/16 v0, 0x30

    invoke-static {v4, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v4, LX/RKS;->A04:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_3
    iget-object v6, p0, LX/S4v;->A03:LX/RKS;

    iget-object v0, v6, LX/RKS;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/RKS;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v1, "result"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget v4, p0, LX/S4v;->A00:I

    invoke-static {v2, v4}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    iget v2, p0, LX/S4v;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "retryInterval"

    invoke-static {v0, v1, v5, v3}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    iget-object v0, p0, LX/S4v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6, v7, v4, v2}, LX/RKS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RKS;Ljava/lang/Throwable;II)V

    return-void
.end method
