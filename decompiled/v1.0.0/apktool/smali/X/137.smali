.class public final LX/137;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/fury/context/ReqContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;


# virtual methods
.method public close()V
    .locals 0

    .line 0
    return-void
.end method

.method public getBoolean(IZI)Z
    .locals 0

    .line 0
    return p2
.end method

.method public getCurrentSeqId()I
    .locals 1

    .line 0
    iget v0, p0, LX/137;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public getCurrentTid()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/137;->A03:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getInt(III)I
    .locals 0

    .line 0
    return p2
.end method

.method public getLong(IJI)J
    .locals 0

    .line 0
    return-wide p2
.end method

.method public getObject(II)Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public getParentSeqId()I
    .locals 1

    .line 0
    iget v0, p0, LX/137;->A01:I

    .line 1
    .line 2
    return v0
.end method

.method public getParentTid()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/137;->A04:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getString(II)Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/137;->A05:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 0
    iget v0, p0, LX/137;->A02:I

    .line 1
    .line 2
    return v0
.end method

.method public globalProps()Ljava/util/Iterator;
    .locals 1

    .line 0
    sget-object v0, LX/12s;->A00:Lcom/facebook/fury/props/ReqChainProps;

    .line 1
    .line 2
    invoke-interface {v0}, Lcom/facebook/fury/props/ReadableProps;->props()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public hasParent()Z
    .locals 5

    .line 0
    iget-wide v3, p0, LX/137;->A04:J

    .line 1
    .line 2
    const-wide/16 v1, -0x1

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public hasSameProps(Lcom/facebook/fury/context/ReqContext;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public isFlagOn(I)Z
    .locals 1

    .line 0
    const-string v0, "isFlagOn method not implemented in SapienzReliabilityReqContext"

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    throw v0
.end method

.method public localProps()Ljava/util/Iterator;
    .locals 1

    .line 0
    sget-object v0, LX/12s;->A00:Lcom/facebook/fury/props/ReqChainProps;

    .line 1
    .line 2
    invoke-interface {v0}, Lcom/facebook/fury/props/ReadableProps;->props()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
