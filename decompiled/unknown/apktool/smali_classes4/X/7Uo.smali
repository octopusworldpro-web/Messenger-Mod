.class public final LX/7Uo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final A01:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

.field public final A02:Lcom/facebook/messaging/model/messages/Message;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Uo;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p3, p0, LX/7Uo;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-boolean p4, p0, LX/7Uo;->A03:Z

    iput-object p2, p0, LX/7Uo;->A01:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/7Uo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/7Uo;

    iget-object v1, p0, LX/7Uo;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p1, LX/7Uo;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7Uo;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, LX/7Uo;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/7Uo;->A03:Z

    iget-boolean v0, p1, LX/7Uo;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7Uo;->A01:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    iget-object v0, p1, LX/7Uo;->A01:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/7Uo;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/7Uo;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/7Uo;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/7Uo;->A01:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
