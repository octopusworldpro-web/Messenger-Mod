.class public final LX/BfL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0A:LX/6kS;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/messages/MessagesCollection;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A03:Lcom/facebook/user/model/User;

.field public final A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A05:Lcom/google/common/collect/ImmutableList;

.field public final A06:Z

.field public final A07:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

.field public final A08:LX/6kS;

.field public final A09:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6kS;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/BfL;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/BfL;->A07:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iput-object p2, p0, LX/BfL;->A00:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object p5, p0, LX/BfL;->A03:Lcom/facebook/user/model/User;

    iput-boolean p10, p0, LX/BfL;->A06:Z

    iput-object p6, p0, LX/BfL;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p3, p0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p7, p0, LX/BfL;->A08:LX/6kS;

    invoke-static {p9}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/BfL;->A09:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()LX/6kS;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/BfL;->A09:Ljava/util/Set;

    const-string v0, "xappThreadSummary"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BfL;->A08:LX/6kS;

    return-object v0

    :cond_0
    sget-object v0, LX/BfL;->A0A:LX/6kS;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/BfL;->A0A:LX/6kS;

    if-nez v0, :cond_1

    sget-object v0, LX/6kR;->A00:LX/6kS;

    sput-object v0, LX/BfL;->A0A:LX/6kS;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/BfL;->A0A:LX/6kS;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BfL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BfL;

    iget-object v1, p0, LX/BfL;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/BfL;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BfL;->A07:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iget-object v0, p1, LX/BfL;->A07:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BfL;->A00:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v0, p1, LX/BfL;->A00:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BfL;->A03:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/BfL;->A03:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/BfL;->A06:Z

    iget-boolean v0, p1, LX/BfL;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BfL;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/BfL;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/BfL;->A00()LX/6kS;

    move-result-object v1

    invoke-virtual {p1}, LX/BfL;->A00()LX/6kS;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/BfL;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/BfL;->A07:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/BfL;->A00:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/BfL;->A03:Lcom/facebook/user/model/User;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/BfL;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/BfL;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0}, LX/BfL;->A00()LX/6kS;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
