.class public final LX/ApO;
.super LX/AsZ;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0, v0}, LX/AsZ;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object p1, p0, LX/ApO;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, LX/ApO;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ApO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ApO;

    iget-object v1, p0, LX/ApO;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/ApO;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ApO;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/ApO;->A01:Ljava/util/Map;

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

    iget-object v0, p0, LX/ApO;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/ApO;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/ApO;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/ApO;->A01:Ljava/util/Map;

    const-string v0, "Loaded(threadSummary="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", nicknames="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
