.class public final LX/3yb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public capacity:J

.field public concurrencyLevel:I

.field public data:Ljava/util/Map;


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 6

    iget-wide v2, p0, LX/3yb;->capacity:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sget v0, LX/29W;->A04:I

    if-eqz v1, :cond_2

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    const/16 v0, 0x10

    new-instance v1, LX/29W;

    invoke-direct {v1, v2, v3, v0, v0}, LX/29W;-><init>(JII)V

    iget-object v0, p0, LX/3yb;->data:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v1

    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
