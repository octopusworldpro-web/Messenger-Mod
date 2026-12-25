.class public final LX/1Yd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/1Yd;


# instance fields
.field public A00:LX/0nX;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Z


# direct methods
.method public constructor <init>(LX/0nX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Yd;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Yd;->A01:Ljava/util/Map;

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v1, p0, LX/1Yd;->A03:Z

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/1Yd;->A00:LX/0nX;

    iput-boolean v0, p0, LX/1Yd;->A03:Z

    return-void

    :cond_0
    new-instance v0, LX/1Ye;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Yd;->A00:LX/0nX;

    return-void
.end method

.method public static A00(LX/0nX;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "No Message supplied by the error"

    :cond_0
    const-string v0, "MobileBoost | "

    const-string v2, " | "

    invoke-static {p3}, LX/1av;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object v1, p1

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A01(LX/3GX;Ljava/util/Map;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/3GX;->A03()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :cond_0
    invoke-static {p0, p1, v1}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A02(LX/3GX;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/3GX;->A03()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    monitor-enter p1

    :try_start_0
    iget v0, p1, LX/3GX;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit p1

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/3GX;->A01:LX/1bM;

    if-nez v0, :cond_0

    new-instance v0, LX/1bM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/3GX;->A01:LX/1bM;

    :cond_0
    iget-object v2, p0, LX/1Yd;->A01:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p1

    monitor-exit p1

    :cond_1
    iget-object v2, p0, LX/1Yd;->A02:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p1

    monitor-exit p1

    :cond_2
    return-void
.end method

.method public A03(LX/3GX;Ljava/lang/Throwable;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/3GX;->A03()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/1Yd;->A01:Ljava/util/Map;

    invoke-static {p1, v0}, LX/1Yd;->A01(LX/3GX;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1Yd;->A00:LX/0nX;

    const-string v0, "BoosterFailsReleaseWithException"

    invoke-static {v1, v0, p2, v2}, LX/1Yd;->A00(LX/0nX;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_1
    sget-object v0, LX/1aX;->A00:LX/1aX;

    const/4 v2, -0x1

    goto :goto_0
.end method
