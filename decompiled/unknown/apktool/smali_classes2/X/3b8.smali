.class public final LX/3b8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lkotlin/jvm/functions/Function0;

.field public volatile A02:J

.field public volatile A03:Ljava/lang/Object;


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 9

    iget-wide v5, p0, LX/3b8;->A00:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/3b8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v7, p0, LX/3b8;->A02:J

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    sub-long v1, v3, v7

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    iget-object v0, p0, LX/3b8;->A03:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/3b8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/3b8;->A03:Ljava/lang/Object;

    iput-wide v3, p0, LX/3b8;->A02:J

    return-object v0
.end method
