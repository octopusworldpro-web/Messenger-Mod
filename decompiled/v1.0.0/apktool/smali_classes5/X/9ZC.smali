.class public final LX/9ZC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/9ZC;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/AMw;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/AMw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/AMw;->A03:Z

    iput-object v2, v0, LX/AMw;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v1, v0, LX/AMw;->A04:Z

    iput v1, v0, LX/AMw;->A00:I

    iput-boolean v1, v0, LX/AMw;->A02:Z

    return-object v0
.end method

.method public static final A01(I)Z
    .locals 2

    sget-object v1, LX/9ZC;->A00:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AMw;

    if-nez v0, :cond_0

    invoke-static {}, LX/9ZC;->A00()LX/AMw;

    move-result-object v0

    :cond_0
    iget-boolean v0, v0, LX/AMw;->A02:Z

    return v0
.end method

.method public static final A02(I)Z
    .locals 2

    sget-object v1, LX/9ZC;->A00:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AMw;

    if-nez v0, :cond_0

    invoke-static {}, LX/9ZC;->A00()LX/AMw;

    move-result-object v0

    :cond_0
    iget-boolean v0, v0, LX/AMw;->A03:Z

    return v0
.end method

.method public static final A03(I)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/9ZC;->A00:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AMw;

    if-nez v0, :cond_0

    invoke-static {}, LX/9ZC;->A00()LX/AMw;

    move-result-object v0

    :cond_0
    iget-boolean v0, v0, LX/AMw;->A04:Z

    return v0
.end method
