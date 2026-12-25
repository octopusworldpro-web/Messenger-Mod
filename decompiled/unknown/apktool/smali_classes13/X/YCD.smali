.class public abstract LX/YCD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/ig5;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J


# virtual methods
.method public A00()LX/YRA;
    .locals 12

    iget-wide v5, p0, LX/YCD;->A00:J

    iget-wide v3, p0, LX/YCD;->A01:J

    iget-wide v7, p0, LX/YCD;->A02:J

    new-instance v11, LX/YRA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v11, LX/YRA;->A02:J

    iput-wide v3, v11, LX/YRA;->A00:J

    const-wide/16 v9, 0x0

    const/4 v2, 0x1

    cmp-long v1, v7, v9

    cmp-long v0, v5, v3

    if-lez v1, :cond_1

    if-gtz v0, :cond_2

    :goto_0
    iput-boolean v2, v11, LX/YRA;->A03:Z

    if-nez v2, :cond_0

    move-wide v5, v3

    :cond_0
    iput-wide v5, v11, LX/YRA;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_1
    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/YCD;->A00()LX/YRA;

    move-result-object v0

    return-object v0
.end method
