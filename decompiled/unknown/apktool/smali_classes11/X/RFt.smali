.class public final LX/RFt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/STL;

.field public A04:Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

.field public A05:LX/Qxr;

.field public A06:Lcom/facebook/messaging/sharing/broadcastflow/model/ContactShareModel;

.field public A07:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

.field public A08:LX/Qr3;

.field public A09:LX/RNc;

.field public A0A:LX/Qyr;

.field public A0B:LX/QkC;

.field public A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

.field public A0D:LX/Qks;

.field public A0E:Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;

.field public A0F:Lcom/google/common/collect/ImmutableList;

.field public A0G:Lcom/google/common/collect/ImmutableList;

.field public A0H:Lcom/google/common/collect/ImmutableList;

.field public A0I:Lcom/google/common/collect/ImmutableList;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/RFt;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0}, LX/RNc;->A00(LX/RFt;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    sget-object v3, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/4 v2, 0x0

    new-instance v1, LX/Qyr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Qyr;->A00:LX/QnH;

    const-string v0, "entryPoint"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v1, LX/Qyr;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/Qyr;->A01:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iput-boolean v2, v1, LX/Qyr;->A08:Z

    iput-boolean v2, v1, LX/Qyr;->A09:Z

    iput-object v6, v1, LX/Qyr;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/Qyr;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/Qyr;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v0, "roomsInvitedNotJoinedUserActionsMap"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, LX/Qyr;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/Qyr;->A07:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/RFt;->A0A:LX/Qyr;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RFt;->A0f:Z

    iput-boolean v0, p0, LX/RFt;->A0h:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/RFt;->A0I:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
