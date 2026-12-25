.class public final LX/2ap;
.super LX/1Ul;
.source ""


# virtual methods
.method public bridge synthetic A02()LX/1Ui;
    .locals 1

    iget-object v0, p0, LX/1Ul;->A0Q:LX/1Ui;

    return-object v0
.end method

.method public A03()V
    .locals 1

    invoke-super {p0}, LX/1Ul;->A03()V

    iget-object v0, p0, LX/1Ul;->A05:LX/1Ul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ul;->A03()V

    :cond_0
    return-void
.end method

.method public A07()LX/2MQ;
    .locals 1

    iget-object v0, p0, LX/1Ul;->A0Q:LX/1Ui;

    check-cast v0, LX/2MQ;

    return-object v0
.end method

.method public E0t(I)I
    .locals 4

    if-gtz p1, :cond_3

    iget-object v3, p0, LX/1Ul;->A05:LX/1Ul;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v1, LX/2aj;

    if-eqz v0, :cond_2

    check-cast v1, LX/2aj;

    iget-object v0, v1, LX/2aj;->A01:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    aget v0, v1, v0

    :goto_0
    float-to-int v2, v0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/1Ul;->A0B:LX/kcZ;

    if-eqz v0, :cond_0

    iget v2, v0, LX/kcZ;->A01:I

    return v2

    :cond_3
    const-string v0, "Deferred Node Result has only one child"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public E9G(I)I
    .locals 4

    if-gtz p1, :cond_3

    iget-object v3, p0, LX/1Ul;->A05:LX/1Ul;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v1, LX/2aj;

    if-eqz v0, :cond_2

    check-cast v1, LX/2aj;

    iget-object v0, v1, LX/2aj;->A01:LX/3c0;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    aget v0, v1, v0

    :goto_0
    float-to-int v2, v0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/1Ul;->A0B:LX/kcZ;

    if-eqz v0, :cond_0

    iget v2, v0, LX/kcZ;->A03:I

    return v2

    :cond_3
    const-string v0, "Deferred Node Result has only one child"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
