.class public final LX/3i3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:Ljava/lang/ThreadLocal;

.field public final A02:[D

.field public final A03:[D

.field public final A04:[LX/2zT;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/3i3;->A01:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    new-array v0, v0, [LX/2zT;

    invoke-interface {p1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2zT;

    iput-object v0, p0, LX/3i3;->A04:[LX/2zT;

    array-length v13, v0

    new-array v12, v13, [D

    iput-object v12, p0, LX/3i3;->A03:[D

    new-array v11, v13, [D

    iput-object v11, p0, LX/3i3;->A02:[D

    const/4 v0, 0x1

    sub-int/2addr v13, v0

    const-wide/16 v8, 0x0

    move v10, v13

    :goto_0
    if-ltz v10, :cond_1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide v0, 0x41086a0000000000L    # 200000.0

    div-double v4, v6, v0

    aput-wide v4, v12, v10

    neg-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v0

    add-double/2addr v8, v0

    if-eq v10, v13, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Math;->expm1(D)D

    move-result-wide v2

    neg-double v0, v2

    div-double/2addr v4, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    :cond_0
    aput-wide v6, v11, v10

    add-int/lit8 v10, v10, -0x1

    goto :goto_0

    :cond_1
    iput-wide v8, p0, LX/3i3;->A00:D

    return-void
.end method
