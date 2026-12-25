.class public final LX/Bk2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A07:LX/D3t;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/D3t;

.field public final A02:Lcom/facebook/user/model/User;

.field public final A03:Lcom/facebook/user/model/UserKey;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/D3t;Lcom/facebook/user/model/User;Lcom/facebook/user/model/UserKey;Ljava/util/Set;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Bk2;->A04:Ljava/util/Set;

    iput-object p2, p0, LX/Bk2;->A01:LX/D3t;

    iput-boolean p6, p0, LX/Bk2;->A05:Z

    iput-boolean p7, p0, LX/Bk2;->A06:Z

    iput-object p1, p0, LX/Bk2;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/Bk2;->A02:Lcom/facebook/user/model/User;

    iput-object p4, p0, LX/Bk2;->A03:Lcom/facebook/user/model/UserKey;

    return-void
.end method


# virtual methods
.method public final A00()LX/D3t;
    .locals 2

    iget-object v1, p0, LX/Bk2;->A04:Ljava/util/Set;

    const-string v0, "capabilities"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Bk2;->A01:LX/D3t;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/Bk2;->A07:LX/D3t;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/Bk2;->A07:LX/D3t;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/D3t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/D3t;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Bk2;->A07:LX/D3t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, LX/Bk2;->A07:LX/D3t;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Bk2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Bk2;->A00()LX/D3t;

    move-result-object v1

    check-cast p1, LX/Bk2;

    invoke-virtual {p1}, LX/Bk2;->A00()LX/D3t;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Bk2;->A05:Z

    iget-boolean v0, p1, LX/Bk2;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Bk2;->A06:Z

    iget-boolean v0, p1, LX/Bk2;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Bk2;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/Bk2;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bk2;->A02:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/Bk2;->A02:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bk2;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/Bk2;->A03:Lcom/facebook/user/model/UserKey;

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

    invoke-virtual {p0}, LX/Bk2;->A00()LX/D3t;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/Bk2;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/Bk2;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/Bk2;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Bk2;->A02:Lcom/facebook/user/model/User;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Bk2;->A03:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, LX/Bk2;->A00()LX/D3t;

    move-result-object v1

    iget-boolean v6, p0, LX/Bk2;->A05:Z

    iget-boolean v5, p0, LX/Bk2;->A06:Z

    iget-object v4, p0, LX/Bk2;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/Bk2;->A02:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/Bk2;->A03:Lcom/facebook/user/model/UserKey;

    const-string v0, "ThreadPresenceInfo{capabilities="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isCoPresent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTyping="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x53

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
