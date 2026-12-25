.class public final LX/3sH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HC;


# instance fields
.field public final A00:D

.field public final A01:J

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sH;->A02:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4HC;

    invoke-interface {v0}, LX/4HC;->BQP()J

    move-result-wide v3

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4HC;

    invoke-interface {v0}, LX/4HC;->BQP()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_1
    iput-wide v3, p0, LX/3sH;->A01:J

    iget-object v0, p0, LX/3sH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4HC;

    invoke-interface {v0}, LX/4HC;->CdO()D

    move-result-wide v2

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4HC;

    invoke-interface {v0}, LX/4HC;->CdO()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    goto :goto_1

    :cond_2
    iput-wide v2, p0, LX/3sH;->A00:D

    return-void

    :cond_3
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "cacheMultipliers must not be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public BQP()J
    .locals 2

    iget-wide v0, p0, LX/3sH;->A01:J

    return-wide v0
.end method

.method public CdO()D
    .locals 2

    iget-wide v0, p0, LX/3sH;->A00:D

    return-wide v0
.end method
