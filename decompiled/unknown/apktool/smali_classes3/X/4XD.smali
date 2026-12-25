.class public abstract LX/4XD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "X-ZERO-TOKEN-REFRESH"

    const-string v3, "X-ZERO-FAST-HASH-JOIN-ID"

    const-string v2, "X-ZERO-CARRIER-ID"

    const-string v1, "X-ZERO-FAST-HASH"

    const-string v0, "X-ZERO-INVALID-CARRIER"

    invoke-static {v2, v1, v0, v4, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/4XD;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
