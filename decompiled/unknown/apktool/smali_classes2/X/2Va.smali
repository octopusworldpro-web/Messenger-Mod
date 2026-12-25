.class public final LX/2Va;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

.field public A04:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

.field public A05:LX/2Vh;

.field public A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

.field public A07:Lcom/facebook/messaging/model/threads/SyncedGroupData;

.field public A08:Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sget-object v4, LX/2Vb;->A02:LX/2Vb;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;-><init>(Lcom/google/common/collect/ImmutableList;)V

    const/4 v6, 0x0

    new-instance v0, Lcom/facebook/messaging/model/threads/JoinableInfo;

    move-object v2, v1

    move-object v5, v1

    move v7, v6

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/model/threads/JoinableInfo;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/model/threads/GroupApprovalInfo;LX/2Vb;Ljava/lang/String;ZZ)V

    iput-object v0, p0, LX/2Va;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    sget-object v0, LX/2Vh;->A03:LX/2Vh;

    iput-object v0, p0, LX/2Va;->A05:LX/2Vh;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->A04:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    iput-object v0, p0, LX/2Va;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/GroupThreadData;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/2Va;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A04:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    iput-object v0, p0, LX/2Va;->A04:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0G:Z

    iput-boolean v0, p0, LX/2Va;->A0D:Z

    iget-wide v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A01:J

    iput-wide v0, p0, LX/2Va;->A01:J

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iput-object v0, p0, LX/2Va;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/2Va;->A0C:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0D:Z

    iput-boolean v0, p0, LX/2Va;->A0E:Z

    iget-wide v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A02:J

    iput-wide v0, p0, LX/2Va;->A02:J

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0E:Z

    iput-boolean v0, p0, LX/2Va;->A0F:Z

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    iput-object v0, p0, LX/2Va;->A05:LX/2Vh;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    iput-object v0, p0, LX/2Va;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A07:Lcom/facebook/messaging/model/threads/SyncedGroupData;

    iput-object v0, p0, LX/2Va;->A07:Lcom/facebook/messaging/model/threads/SyncedGroupData;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A08:Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    iput-object v0, p0, LX/2Va;->A08:Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0H:Z

    iput-boolean v0, p0, LX/2Va;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0F:Z

    iput-boolean v0, p0, LX/2Va;->A0G:Z

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/2Va;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/2Va;->A0A:Ljava/lang/String;

    return-void
.end method

.method public final A01(Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2Vh;->A02:LX/2Vh;

    :goto_0
    iput-object v0, p0, LX/2Va;->A05:LX/2Vh;

    return-void

    :cond_0
    sget-object v0, LX/2Vh;->A03:LX/2Vh;

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 9

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/2Va;->A09:Lcom/google/common/collect/ImmutableList;

    return-void

    :cond_0
    const-string v7, "#"

    const-string v1, "([,;])"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v0, p1, v6}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    aget-object v0, v5, v2

    invoke-static {v0, v8}, LX/1Ns;->A01(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_2
    move-object v0, v1

    goto :goto_3

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_1

    :catch_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GroupThreadData"

    const-string v0, "Could not convert \'%s\' to gradient string. Bad format. Returning empty gradient instead."

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
