.class public Lcom/facebook/realtime/requeststream/RSStreamOptions;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/realtime/requeststream/api/StreamOptions;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/String;


# virtual methods
.method public getRequestLogContext()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/realtime/requeststream/RSStreamOptions;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public getRetryBackoffInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/realtime/requeststream/RSStreamOptions;->A01:J

    return-wide v0
.end method

.method public getRetryBackoffStrategy()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRetryMaxAttempts()I
    .locals 1

    iget v0, p0, Lcom/facebook/realtime/requeststream/RSStreamOptions;->A00:I

    return v0
.end method

.method public getRetryMaxBackoffIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/realtime/requeststream/RSStreamOptions;->A02:J

    return-wide v0
.end method

.method public shouldDelegateRetryToProduct()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldGenNewStreamIdPerRetry()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
