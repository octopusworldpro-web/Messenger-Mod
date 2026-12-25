.class public final LX/RP8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/STL;

.field public final A04:Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

.field public final A05:LX/Qxr;

.field public final A06:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

.field public final A07:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

.field public final A08:LX/Qr3;

.field public final A09:LX/RNc;

.field public final A0A:LX/Qyr;

.field public final A0B:LX/QkC;

.field public final A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

.field public final A0D:LX/Qks;

.field public final A0E:Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;

.field public final A0F:Lcom/google/common/collect/ImmutableList;

.field public final A0G:Lcom/google/common/collect/ImmutableList;

.field public final A0H:Lcom/google/common/collect/ImmutableList;

.field public final A0I:Lcom/google/common/collect/ImmutableList;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:Z


# direct methods
.method public constructor <init>(LX/RFt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/RFt;->A03:LX/STL;

    iput-object v0, p0, LX/RP8;->A03:LX/STL;

    iget-object v0, p1, LX/RFt;->A0G:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/RP8;->A0G:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/RFt;->A0H:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/RP8;->A0H:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/RFt;->A0B:LX/QkC;

    iput-object v0, p0, LX/RP8;->A0B:LX/QkC;

    iget-object v0, p1, LX/RFt;->A0R:Ljava/lang/String;

    iput-object v0, p0, LX/RP8;->A0R:Ljava/lang/String;

    iget-object v0, p1, LX/RFt;->A0F:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/RP8;->A0F:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/RFt;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    iput-object v0, p0, LX/RP8;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    iget-object v0, p1, LX/RFt;->A09:LX/RNc;

    iput-object v0, p0, LX/RP8;->A09:LX/RNc;

    iget-object v0, p1, LX/RFt;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/RP8;->A0L:Ljava/lang/String;

    iget-boolean v0, p1, LX/RFt;->A0U:Z

    iput-boolean v0, p0, LX/RP8;->A0U:Z

    iget-object v0, p1, LX/RFt;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/RP8;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/RFt;->A0J:Ljava/lang/Integer;

    iput-object v0, p0, LX/RP8;->A0J:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/RFt;->A0g:Z

    iput-boolean v0, p0, LX/RP8;->A0h:Z

    iget-object v0, p1, LX/RFt;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/RP8;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/RFt;->A08:LX/Qr3;

    iput-object v0, p0, LX/RP8;->A08:LX/Qr3;

    iget-boolean v0, p1, LX/RFt;->A0e:Z

    iput-boolean v0, p0, LX/RP8;->A0f:Z

    iget-boolean v0, p1, LX/RFt;->A0b:Z

    iput-boolean v0, p0, LX/RP8;->A0b:Z

    iget v0, p1, LX/RFt;->A00:I

    iput v0, p0, LX/RP8;->A00:I

    iget-object v0, p1, LX/RFt;->A0A:LX/Qyr;

    iput-object v0, p0, LX/RP8;->A0A:LX/Qyr;

    iget-object v0, p1, LX/RFt;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/RP8;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/RFt;->A0P:Ljava/lang/String;

    iput-object v0, p0, LX/RP8;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/RFt;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/RP8;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/RFt;->A0I:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/RP8;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/RFt;->A0D:LX/Qks;

    iput-object v0, p0, LX/RP8;->A0D:LX/Qks;

    iget-object v0, p1, LX/RFt;->A0S:Ljava/lang/String;

    iput-object v0, p0, LX/RP8;->A0S:Ljava/lang/String;

    iget-object v0, p1, LX/RFt;->A0O:Ljava/lang/String;

    iput-object v0, p0, LX/RP8;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/RFt;->A04:Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

    iput-object v0, p0, LX/RP8;->A04:Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

    iget-boolean v0, p1, LX/RFt;->A0a:Z

    iput-boolean v0, p0, LX/RP8;->A0a:Z

    iget-boolean v0, p1, LX/RFt;->A0c:Z

    iput-boolean v0, p0, LX/RP8;->A0c:Z

    iget-boolean v0, p1, LX/RFt;->A0f:Z

    iput-boolean v0, p0, LX/RP8;->A0g:Z

    iget-boolean v0, p1, LX/RFt;->A0h:Z

    iput-boolean v0, p0, LX/RP8;->A0e:Z

    iget-object v0, p1, LX/RFt;->A06:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    iput-object v0, p0, LX/RP8;->A06:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

    iget-boolean v0, p1, LX/RFt;->A0d:Z

    iput-boolean v0, p0, LX/RP8;->A0d:Z

    iget-object v0, p1, LX/RFt;->A0N:Ljava/lang/String;

    iput-object v0, p0, LX/RP8;->A0N:Ljava/lang/String;

    iget-boolean v0, p1, LX/RFt;->A0Y:Z

    iput-boolean v0, p0, LX/RP8;->A0Y:Z

    iget-boolean v0, p1, LX/RFt;->A0W:Z

    iput-boolean v0, p0, LX/RP8;->A0W:Z

    iget-boolean v0, p1, LX/RFt;->A0X:Z

    iput-boolean v0, p0, LX/RP8;->A0X:Z

    iget-boolean v0, p1, LX/RFt;->A0V:Z

    iput-boolean v0, p0, LX/RP8;->A0V:Z

    iget v0, p1, LX/RFt;->A01:I

    iput v0, p0, LX/RP8;->A01:I

    iget-object v0, p1, LX/RFt;->A0E:Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;

    iput-object v0, p0, LX/RP8;->A0E:Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;

    iget-object v0, p1, LX/RFt;->A05:LX/Qxr;

    iput-object v0, p0, LX/RP8;->A05:LX/Qxr;

    iget-object v0, p1, LX/RFt;->A07:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    iput-object v0, p0, LX/RP8;->A07:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    iget-boolean v0, p1, LX/RFt;->A0Z:Z

    iput-boolean v0, p0, LX/RP8;->A0Z:Z

    iget-boolean v0, p1, LX/RFt;->A0T:Z

    iput-boolean v0, p0, LX/RP8;->A0T:Z

    return-void
.end method

.method public static A00(LX/RFt;LX/RQu;)V
    .locals 1

    new-instance v0, LX/RP8;

    invoke-direct {v0, p0}, LX/RP8;-><init>(LX/RFt;)V

    invoke-virtual {p1, v0}, LX/RQu;->A02(LX/RP8;)V

    return-void
.end method
