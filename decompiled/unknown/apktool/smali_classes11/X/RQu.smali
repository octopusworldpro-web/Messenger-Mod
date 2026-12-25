.class public final LX/RQu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/RP8;

.field public A01:LX/R9h;

.field public final A02:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/RQu;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v3, LX/RFt;

    invoke-direct {v3}, LX/RFt;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/RFt;->A0G:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/Rsu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/RFt;->A03:LX/STL;

    invoke-static {v3}, LX/RNc;->A00(LX/RFt;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/RFt;->A0U:Z

    const/4 v1, 0x0

    iput-object v1, v3, LX/RFt;->A0M:Ljava/lang/String;

    iput-object v1, v3, LX/RFt;->A0J:Ljava/lang/Integer;

    iput-boolean v0, v3, LX/RFt;->A0g:Z

    iput-object v1, v3, LX/RFt;->A08:LX/Qr3;

    sget-object v0, LX/Qks;->A0E:LX/Qks;

    iput-object v0, v3, LX/RFt;->A0D:LX/Qks;

    iput-object v2, v3, LX/RFt;->A0S:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/RFt;->A0W:Z

    iput-boolean v0, v3, LX/RFt;->A0V:Z

    iput v0, v3, LX/RFt;->A01:I

    iput-object v1, v3, LX/RFt;->A07:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    new-instance v0, LX/RP8;

    invoke-direct {v0, v3}, LX/RP8;-><init>(LX/RFt;)V

    iput-object v0, p0, LX/RQu;->A00:LX/RP8;

    return-void
.end method

.method public static A00(LX/Rt6;)LX/RP8;
    .locals 0

    iget-object p0, p0, LX/Rt6;->A09:LX/Rt5;

    iget-object p0, p0, LX/Rt5;->A00:LX/RQu;

    iget-object p0, p0, LX/RQu;->A00:LX/RP8;

    return-object p0
.end method


# virtual methods
.method public final A01()LX/RFt;
    .locals 3

    iget-object v0, p0, LX/RQu;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, p0, LX/RQu;->A00:LX/RP8;

    new-instance v1, LX/RFt;

    invoke-direct {v1}, LX/RFt;-><init>()V

    iget-object v0, v2, LX/RP8;->A03:LX/STL;

    iput-object v0, v1, LX/RFt;->A03:LX/STL;

    iget-object v0, v2, LX/RP8;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/RFt;->A0G:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/RP8;->A0O:Ljava/lang/String;

    iput-object v0, v1, LX/RFt;->A0O:Ljava/lang/String;

    iget-object v0, v2, LX/RP8;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/RFt;->A0H:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/RP8;->A0B:LX/QkC;

    iput-object v0, v1, LX/RFt;->A0B:LX/QkC;

    iget-object v0, v2, LX/RP8;->A0R:Ljava/lang/String;

    iput-object v0, v1, LX/RFt;->A0R:Ljava/lang/String;

    iget-object v0, v2, LX/RP8;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/RFt;->A0F:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/RP8;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    iput-object v0, v1, LX/RFt;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    iget-object v0, v2, LX/RP8;->A09:LX/RNc;

    iput-object v0, v1, LX/RFt;->A09:LX/RNc;

    iget-object v0, v2, LX/RP8;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/RFt;->A0L:Ljava/lang/String;

    iget-boolean v0, v2, LX/RP8;->A0U:Z

    iput-boolean v0, v1, LX/RFt;->A0U:Z

    iget-object v0, v2, LX/RP8;->A0M:Ljava/lang/String;

    iput-object v0, v1, LX/RFt;->A0M:Ljava/lang/String;

    iget-object v0, v2, LX/RP8;->A0J:Ljava/lang/Integer;

    iput-object v0, v1, LX/RFt;->A0J:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/RP8;->A0h:Z

    iput-boolean v0, v1, LX/RFt;->A0g:Z

    iget-object v0, v2, LX/RP8;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/RFt;->A0K:Ljava/lang/String;

    iget-object v0, v2, LX/RP8;->A08:LX/Qr3;

    iput-object v0, v1, LX/RFt;->A08:LX/Qr3;

    iget-boolean v0, v2, LX/RP8;->A0f:Z

    iput-boolean v0, v1, LX/RFt;->A0e:Z

    iget-boolean v0, v2, LX/RP8;->A0b:Z

    iput-boolean v0, v1, LX/RFt;->A0b:Z

    iget v0, v2, LX/RP8;->A00:I

    iput v0, v1, LX/RFt;->A00:I

    iget-object v0, v2, LX/RP8;->A0Q:Ljava/lang/String;

    iput-object v0, v1, LX/RFt;->A0Q:Ljava/lang/String;

    iget-object v0, v2, LX/RP8;->A0P:Ljava/lang/String;

    iput-object v0, v1, LX/RFt;->A0P:Ljava/lang/String;

    iget-object v0, v2, LX/RP8;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/RFt;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/RP8;->A0A:LX/Qyr;

    iput-object v0, v1, LX/RFt;->A0A:LX/Qyr;

    iget-object v0, v2, LX/RP8;->A0D:LX/Qks;

    iput-object v0, v1, LX/RFt;->A0D:LX/Qks;

    iget-object v0, v2, LX/RP8;->A0S:Ljava/lang/String;

    iput-object v0, v1, LX/RFt;->A0S:Ljava/lang/String;

    iget-object v0, v2, LX/RP8;->A04:Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

    iput-object v0, v1, LX/RFt;->A04:Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

    iget-boolean v0, v2, LX/RP8;->A0a:Z

    iput-boolean v0, v1, LX/RFt;->A0a:Z

    iget-object v0, v2, LX/RP8;->A06:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    iput-object v0, v1, LX/RFt;->A06:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    iget-boolean v0, v2, LX/RP8;->A0c:Z

    iput-boolean v0, v1, LX/RFt;->A0c:Z

    iget-boolean v0, v2, LX/RP8;->A0g:Z

    iput-boolean v0, v1, LX/RFt;->A0f:Z

    iget-boolean v0, v2, LX/RP8;->A0e:Z

    iput-boolean v0, v1, LX/RFt;->A0h:Z

    iget-boolean v0, v2, LX/RP8;->A0d:Z

    iput-boolean v0, v1, LX/RFt;->A0d:Z

    iget-object v0, v2, LX/RP8;->A0N:Ljava/lang/String;

    iput-object v0, v1, LX/RFt;->A0N:Ljava/lang/String;

    iget-boolean v0, v2, LX/RP8;->A0Y:Z

    iput-boolean v0, v1, LX/RFt;->A0Y:Z

    iget-boolean v0, v2, LX/RP8;->A0W:Z

    iput-boolean v0, v1, LX/RFt;->A0W:Z

    iget-boolean v0, v2, LX/RP8;->A0X:Z

    iput-boolean v0, v1, LX/RFt;->A0X:Z

    iget-boolean v0, v2, LX/RP8;->A0V:Z

    iput-boolean v0, v1, LX/RFt;->A0V:Z

    iget v0, v2, LX/RP8;->A01:I

    iput v0, v1, LX/RFt;->A01:I

    iget-object v0, v2, LX/RP8;->A0E:Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;

    iput-object v0, v1, LX/RFt;->A0E:Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;

    iget-object v0, v2, LX/RP8;->A05:LX/Qxr;

    iput-object v0, v1, LX/RFt;->A05:LX/Qxr;

    iget-object v0, v2, LX/RP8;->A07:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    iput-object v0, v1, LX/RFt;->A07:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    iget-boolean v0, v2, LX/RP8;->A0Z:Z

    iput-boolean v0, v1, LX/RFt;->A0Z:Z

    iget-boolean v0, v2, LX/RP8;->A0T:Z

    iput-boolean v0, v1, LX/RFt;->A0T:Z

    iget-object v0, v2, LX/RP8;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/RFt;->A0I:Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final A02(LX/RP8;)V
    .locals 3

    iput-object p1, p0, LX/RQu;->A00:LX/RP8;

    iget-object v0, p0, LX/RQu;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LX/RQu;->A01:LX/R9h;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/R9h;->A00:LX/RP7;

    iget-object v0, v2, LX/RP7;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/SAi;

    invoke-direct {v0, v2}, LX/SAi;-><init>(LX/RP7;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
