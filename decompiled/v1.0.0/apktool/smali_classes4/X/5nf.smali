.class public final LX/5nf;
.super LX/Plt;
.source ""


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

.field public final A01:LX/BOS;


# direct methods
.method public constructor <init>(LX/9ut;)V
    .locals 1

    invoke-direct {p0, p1}, LX/Plt;-><init>(LX/Pls;)V

    sget-object v0, LX/6rI;->A0S:LX/6rI;

    iput-object v0, p0, LX/5nf;->A01:LX/BOS;

    iget-object v0, p1, LX/9ut;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A02()LX/Pls;
    .locals 2

    new-instance v1, LX/9ut;

    invoke-direct {v1, p0}, LX/Pls;-><init>(LX/Plt;)V

    iget-object v0, p0, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iput-object v0, v1, LX/9ut;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    return-object v1
.end method

.method public A03(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5nf;

    return v0
.end method

.method public CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/5nf;->A01:LX/BOS;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/5nf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    move-object v0, p1

    check-cast v0, LX/5nf;

    iget-object v0, v0, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/Plt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, LX/Plt;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    invoke-super {p0}, LX/Plt;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[VideoMessage videoAttachment="

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NC;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
