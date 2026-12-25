.class public final LX/J21;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/fbtrace/FbTraceNode;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/fbtrace/FbTraceNode;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/J21;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/J21;->A00:J

    iput-object p1, p0, LX/J21;->A01:Lcom/facebook/fbtrace/FbTraceNode;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/J21;

    if-eqz v0, :cond_0

    check-cast p1, LX/J21;

    iget-object v1, p0, LX/J21;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/J21;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/J21;->A00:J

    iget-wide v1, p1, LX/J21;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/J21;->A01:Lcom/facebook/fbtrace/FbTraceNode;

    iget-object v0, p1, LX/J21;->A01:Lcom/facebook/fbtrace/FbTraceNode;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/J21;->A02:Ljava/lang/Object;

    iget-wide v0, p0, LX/J21;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/J21;->A01:Lcom/facebook/fbtrace/FbTraceNode;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
