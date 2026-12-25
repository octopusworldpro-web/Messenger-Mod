.class public final LX/0HZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/fury/context/AcediaReqContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:Lcom/facebook/fury/context/ReqContextsPlugin;

.field public A07:Lcom/facebook/fury/props/ReadableProps;

.field public A08:Lcom/facebook/fury/props/ReadableProps;

.field public A09:Ljava/lang/String;


# virtual methods
.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0HZ;->A06:Lcom/facebook/fury/context/ReqContextsPlugin;

    .line 1
    .line 2
    invoke-interface {v0, p0}, Lcom/facebook/fury/context/ReqContextsPlugin;->deactivate(Lcom/facebook/fury/context/ReqContext;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/facebook/fury/context/AcediaReqContext;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lcom/facebook/fury/context/ReqContext;

    .line 9
    .line 10
    iget-wide v3, p0, LX/0HZ;->A04:J

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/facebook/fury/context/ReqContext;->getCurrentTid()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget v1, p0, LX/0HZ;->A00:I

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/facebook/fury/context/ReqContext;->getCurrentSeqId()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v1, v0, :cond_1

    .line 27
    .line 28
    :cond_0
    return v6

    .line 29
    :cond_1
    return v5
.end method

.method public getBoolean(IZI)Z
    .locals 1

    .line 0
    if-eqz p3, :cond_1

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p3, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p3, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p3, v0, :cond_2

    .line 10
    .line 11
    return p2

    .line 12
    :cond_0
    iget-object v0, p0, LX/0HZ;->A08:Lcom/facebook/fury/props/ReadableProps;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/facebook/fury/props/ReadableProps;->getBoolean(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, p2, :cond_4

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, LX/0HZ;->A07:Lcom/facebook/fury/props/ReadableProps;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, LX/0HZ;->A07:Lcom/facebook/fury/props/ReadableProps;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lcom/facebook/fury/props/ReadableProps;->getBoolean(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, p2, :cond_4

    .line 30
    .line 31
    :cond_3
    iget-object v0, p0, LX/0HZ;->A08:Lcom/facebook/fury/props/ReadableProps;

    .line 32
    .line 33
    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/facebook/fury/props/ReadableProps;->getBoolean(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_4
    return v0
.end method

.method public getCurrentSeqId()I
    .locals 1

    .line 0
    iget v0, p0, LX/0HZ;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public getCurrentTid()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/0HZ;->A04:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getFlags()I
    .locals 1

    .line 0
    iget v0, p0, LX/0HZ;->A01:I

    .line 1
    .line 2
    return v0
.end method

.method public getInt(III)I
    .locals 1

    .line 0
    if-eqz p3, :cond_1

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p3, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p3, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p3, v0, :cond_2

    .line 10
    .line 11
    return p2

    .line 12
    :cond_0
    iget-object v0, p0, LX/0HZ;->A08:Lcom/facebook/fury/props/ReadableProps;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/facebook/fury/props/ReadableProps;->getInt(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, p2, :cond_4

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, LX/0HZ;->A07:Lcom/facebook/fury/props/ReadableProps;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, LX/0HZ;->A07:Lcom/facebook/fury/props/ReadableProps;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lcom/facebook/fury/props/ReadableProps;->getInt(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, p2, :cond_4

    .line 30
    .line 31
    :cond_3
    iget-object v0, p0, LX/0HZ;->A08:Lcom/facebook/fury/props/ReadableProps;

    .line 32
    .line 33
    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/facebook/fury/props/ReadableProps;->getInt(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_4
    return v0
.end method

.method public getLong(IJI)J
    .locals 3

    .line 0
    if-eqz p4, :cond_1

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p4, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p4, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p4, v0, :cond_2

    .line 10
    .line 11
    return-wide p2

    .line 12
    :cond_0
    iget-object v0, p0, LX/0HZ;->A08:Lcom/facebook/fury/props/ReadableProps;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/fury/props/ReadableProps;->getLong(IJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    cmp-long v0, v1, p2

    .line 19
    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, LX/0HZ;->A07:Lcom/facebook/fury/props/ReadableProps;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, LX/0HZ;->A07:Lcom/facebook/fury/props/ReadableProps;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/fury/props/ReadableProps;->getLong(IJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    cmp-long v0, v1, p2

    .line 32
    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, LX/0HZ;->A08:Lcom/facebook/fury/props/ReadableProps;

    .line 36
    .line 37
    :goto_0
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/fury/props/ReadableProps;->getLong(IJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0

    .line 42
    :cond_4
    return-wide v1
.end method

.method public getObject(II)Ljava/lang/Object;
    .locals 1

    .line 0
    if-eqz p2, :cond_2

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p2, v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p2, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p2, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    iget-object v0, p0, LX/0HZ;->A08:Lcom/facebook/fury/props/ReadableProps;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/facebook/fury/props/ReadableProps;->getObject(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, LX/0HZ;->A07:Lcom/facebook/fury/props/ReadableProps;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    iget-object v0, p0, LX/0HZ;->A07:Lcom/facebook/fury/props/ReadableProps;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/facebook/fury/props/ReadableProps;->getObject(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    :cond_4
    iget-object v0, p0, LX/0HZ;->A08:Lcom/facebook/fury/props/ReadableProps;

    .line 33
    .line 34
    :goto_0
    invoke-interface {v0, p1}, Lcom/facebook/fury/props/ReadableProps;->getObject(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public getParentSeqId()I
    .locals 1

    .line 0
    iget v0, p0, LX/0HZ;->A02:I

    .line 1
    .line 2
    return v0
.end method

.method public getParentTid()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/0HZ;->A05:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getReqChainProps()Lcom/facebook/fury/props/ReadableProps;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0HZ;->A07:Lcom/facebook/fury/props/ReadableProps;

    .line 1
    .line 2
    return-object v0
.end method

.method public getReqContextProps()Lcom/facebook/fury/props/ReadableProps;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0HZ;->A08:Lcom/facebook/fury/props/ReadableProps;

    .line 1
    .line 2
    return-object v0
.end method

.method public getString(II)Ljava/lang/String;
    .locals 1

    .line 0
    if-eqz p2, :cond_2

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p2, v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p2, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p2, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    iget-object v0, p0, LX/0HZ;->A08:Lcom/facebook/fury/props/ReadableProps;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/facebook/fury/props/ReadableProps;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, LX/0HZ;->A07:Lcom/facebook/fury/props/ReadableProps;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    iget-object v0, p0, LX/0HZ;->A07:Lcom/facebook/fury/props/ReadableProps;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/facebook/fury/props/ReadableProps;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    :cond_4
    iget-object v0, p0, LX/0HZ;->A08:Lcom/facebook/fury/props/ReadableProps;

    .line 33
    .line 34
    :goto_0
    invoke-interface {v0, p1}, Lcom/facebook/fury/props/ReadableProps;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0HZ;->A09:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 0
    iget v0, p0, LX/0HZ;->A03:I

    .line 1
    .line 2
    return v0
.end method

.method public globalProps()Ljava/util/Iterator;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0HZ;->A07:Lcom/facebook/fury/props/ReadableProps;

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
    iget-wide v3, p0, LX/0HZ;->A05:J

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
    .locals 3

    .line 0
    instance-of v0, p1, LX/0HZ;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, LX/0HZ;

    .line 6
    .line 7
    iget-object v1, p0, LX/0HZ;->A07:Lcom/facebook/fury/props/ReadableProps;

    .line 8
    .line 9
    iget-object v0, p1, LX/0HZ;->A07:Lcom/facebook/fury/props/ReadableProps;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, LX/0HZ;->A08:Lcom/facebook/fury/props/ReadableProps;

    .line 18
    .line 19
    iget-object v0, p1, LX/0HZ;->A08:Lcom/facebook/fury/props/ReadableProps;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, LX/0HZ;->A04:J

    .line 1
    .line 2
    invoke-static {v0, v1}, LX/002;->A01(J)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget v0, p0, LX/0HZ;->A00:I

    .line 7
    .line 8
    add-int/2addr v1, v0

    .line 9
    return v1
.end method

.method public isFlagOn(I)Z
    .locals 1

    .line 0
    iget v0, p0, LX/0HZ;->A01:I

    .line 1
    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isPlaceholder()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public localProps()Ljava/util/Iterator;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0HZ;->A08:Lcom/facebook/fury/props/ReadableProps;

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
