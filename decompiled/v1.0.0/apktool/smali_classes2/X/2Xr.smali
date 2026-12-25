.class public final LX/2Xr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/user/model/UserKey;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iput-object v0, p0, LX/2Xr;->A00:Lcom/facebook/user/model/UserKey;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Xr;)Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A23:Ljava/util/Set;

    const-string/jumbo v0, "missedCallStatus"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0v:LX/2VT;

    :goto_0
    sget-object v0, LX/2VT;->A07:LX/2VT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2VT;->A06:LX/2VT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2VT;->A05:LX/2VT;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2VT;->A04:LX/2VT;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/2Xr;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2g:LX/2VT;

    if-nez v0, :cond_4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2g:LX/2VT;

    if-nez v0, :cond_3

    sget-object v0, LX/2VT;->A03:LX/2VT;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2g:LX/2VT;

    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2g:LX/2VT;

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    return v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
