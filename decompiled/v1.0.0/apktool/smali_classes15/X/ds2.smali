.class public final LX/ds2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ds2;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/ds2;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/ds2;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ds2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ds2;

    iget-object v1, p0, LX/ds2;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/ds2;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ds2;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/ds2;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ds2;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/ds2;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v1, p0, LX/ds2;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "LOADED"

    :goto_0
    invoke-static {v1, v2}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/ds2;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/ds2;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    return v2

    :cond_0
    const-string v1, "LOADING"

    goto :goto_0
.end method
