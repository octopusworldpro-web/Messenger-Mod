.class public final LX/BhK;
.super LX/3Go;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public A04:Z

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/6ww;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0, p1, v0}, LX/3Go;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object p2, p0, LX/BhK;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/6ww;

    invoke-direct {v0, v1}, LX/6ww;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/BhK;->A06:LX/6ww;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/BhK;->A00:J

    return-void
.end method


# virtual methods
.method public A01()J
    .locals 2

    iget-boolean v0, p0, LX/BhK;->A04:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xbb8

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public A02()LX/4I6;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/BhK;->A03:Ljava/util/Set;

    new-instance v0, LX/BhL;

    invoke-direct {v0, p0}, LX/BhL;-><init>(LX/BhK;)V

    return-object v0
.end method

.method public bridge synthetic A03()Ljava/lang/String;
    .locals 9

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v1, p0, LX/BhK;->A03:Ljava/util/Set;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    new-array v0, v7, [Lcom/facebook/messaging/model/messages/Message;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/facebook/messaging/model/messages/Message;

    if-nez v6, :cond_1

    :cond_0
    new-array v6, v7, [Lcom/facebook/messaging/model/messages/Message;

    :cond_1
    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object v3, v6, v4

    iget-object v2, p0, LX/BhK;->A06:LX/6ww;

    iget-object v1, p0, LX/BhK;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BhK;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v3, v0, v7}, LX/6ww;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v8, v0}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A05(I)Z
    .locals 2

    sget-object v1, LX/3Go;->A05:Lcom/google/common/collect/ImmutableSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/BhK;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/BhK;->A03:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public bridge synthetic A06(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, p0, LX/BhK;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public A07(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-super {p0, p1}, LX/3Go;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BhK;->A03:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iput-object v0, p0, LX/BhK;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method
