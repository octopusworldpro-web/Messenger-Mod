.class public final LX/AvZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/ANG;


# direct methods
.method public constructor <init>(LX/ANG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AvZ;->A00:LX/ANG;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_0

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/AvZ;

    iget-object v3, p0, LX/AvZ;->A00:LX/ANG;

    iget-object v0, v3, LX/ANG;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p1, LX/AvZ;->A00:LX/ANG;

    iget-object v0, v2, LX/ANG;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/ANG;->A00:LX/9zE;

    iget-object v0, v2, LX/ANG;->A00:LX/9zE;

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/ANG;->A02:LX/9zB;

    iget-object v0, v2, LX/ANG;->A02:LX/9zB;

    if-ne v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, LX/AvZ;->A00:LX/ANG;

    iget-object v0, v3, LX/ANG;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, LX/ANG;->A00:LX/9zE;

    iget-object v0, v3, LX/ANG;->A02:LX/9zB;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
