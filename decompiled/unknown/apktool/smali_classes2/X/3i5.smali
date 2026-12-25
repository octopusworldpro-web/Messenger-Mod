.class public final LX/3i5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Dl;

.field public A01:LX/d8K;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;


# direct methods
.method public static final A00(LX/d8M;I)Lcom/google/common/base/Optional;
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v2, 0x2

    new-instance v1, LX/d8N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    if-eq p1, v2, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, LX/d8N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    goto :goto_0
.end method
