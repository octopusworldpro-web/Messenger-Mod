.class public final LX/Wxk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

.field public A02:Z


# virtual methods
.method public final A00(LX/XOq;I)V
    .locals 3

    iget-boolean v0, p0, LX/Wxk;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/XOq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/XOq;->A00:I

    iget v2, p0, LX/Wxk;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    if-ltz v1, :cond_2

    invoke-static {v1, v2}, LX/Sfx;->A03(II)I

    move-result v1

    :goto_0
    if-eq v2, v0, :cond_1

    if-ltz p2, :cond_1

    invoke-static {p2, v2}, LX/Sfx;->A03(II)I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x28

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Wxk;->A02:Z

    iget-object v0, p0, LX/Wxk;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    invoke-static {v0}, LX/Vln;->A0c(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/WvE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/WvE;->A03:LX/X0B;

    iget-object v0, v0, LX/WvE;->A02:LX/WyV;

    iget-object v0, v0, LX/WyV;->A01:LX/Xug;

    invoke-virtual {v1, v0}, LX/X0B;->A00(LX/Xug;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7fffffff

    goto :goto_1

    :cond_2
    const v1, 0x7fffffff

    goto :goto_0
.end method
