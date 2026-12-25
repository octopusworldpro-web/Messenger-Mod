.class public final LX/1cY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HW;


# static fields
.field public static final A03:LX/2yq;

.field public static final A04:LX/2yq;

.field public static final A05:LX/1ca;

.field public static final A06:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public volatile A00:LX/YoH;

.field public volatile A01:Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

.field public volatile A02:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/1ca;

    invoke-direct {v0, v1}, LX/1ca;-><init>(LX/4x8;)V

    sput-object v0, LX/1cY;->A05:LX/1ca;

    sget-object v0, LX/1dJ;->A00:LX/2yq;

    sput-object v0, LX/1cY;->A03:LX/2yq;

    sget-object v0, LX/1dJ;->A01:LX/2yq;

    sput-object v0, LX/1cY;->A04:LX/2yq;

    const-wide v0, 0x830524001503adL

    invoke-static {v0, v1}, LX/2zd;->A03(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1cY;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    :cond_0
    sput-object v0, LX/1cY;->A06:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1cY;->A06:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, p0, LX/1cY;->A02:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public static A00(LX/2yq;LX/YoH;)Lcom/google/common/collect/ImmutableSet;
    .locals 3

    sget-object v0, LX/2yt;->A08:LX/2yt;

    invoke-interface {p1, p0, v0}, LX/YiE;->DYO(LX/2yq;LX/2yt;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/1cY;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ZeroBootstrapRequestListObserver"

    const-string v0, "Not a JSON array of strings, using the compiled default: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, LX/2yq;->A00:J

    invoke-static {v0, v1}, LX/2zd;->A03(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1cY;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    :cond_1
    return-object v0
.end method

.method public static A01(LX/YoH;)Lcom/google/common/collect/ImmutableSet;
    .locals 3

    sget-object v1, LX/1cY;->A03:LX/2yq;

    invoke-static {v1, p0}, LX/1cY;->A00(LX/2yq;LX/YoH;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/2yq;->A00:J

    invoke-static {v0, v1}, LX/2zd;->A03(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1cY;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    :cond_0
    sget-object v0, LX/1cY;->A04:LX/2yq;

    invoke-static {v0, p0}, LX/1cY;->A00(LX/2yq;LX/YoH;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    new-instance v0, LX/1FV;

    invoke-direct {v0}, LX/1FV;-><init>()V

    invoke-virtual {v0, v2}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v1}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableSet;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/1cY;->A05:LX/1ca;

    invoke-virtual {v0, p0}, LX/1ca;->A05(Ljava/lang/String;)LX/fbA;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_1

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    invoke-virtual {v3}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/fbA;->close()V

    return-object v0

    :cond_1
    invoke-virtual {v3}, LX/fbA;->close()V

    return-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v3}, LX/fbA;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v4
.end method


# virtual methods
.method public BVa()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public declared-synchronized F24(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1cY;->A00:LX/YoH;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1cY;->A01(LX/YoH;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    iget-object v0, p0, LX/1cY;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/1cY;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, p0, LX/1cY;->A01:Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->bootstrapRequestListUpdated()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
