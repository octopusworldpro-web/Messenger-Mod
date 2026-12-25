.class public final LX/ANG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9zE;

.field public final A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A02:LX/9zB;


# direct methods
.method public constructor <init>(LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ANG;->A02:LX/9zB;

    const-string v0, "fRXLaunchLocation"

    if-eqz p1, :cond_1

    iput-object p1, p0, LX/ANG;->A00:LX/9zE;

    const-string/jumbo v0, "threadSummary"

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/ANG;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ANG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ANG;

    iget-object v1, p0, LX/ANG;->A02:LX/9zB;

    iget-object v0, p1, LX/ANG;->A02:LX/9zB;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ANG;->A00:LX/9zE;

    iget-object v0, p1, LX/ANG;->A00:LX/9zE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ANG;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/ANG;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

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

    iget-object v0, p0, LX/ANG;->A02:LX/9zB;

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/ANG;->A00:LX/9zE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    iget-object v0, p0, LX/ANG;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
