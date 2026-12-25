.class public final LX/OW9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OW9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OW9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OW9;->A00:LX/OW9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/c9o;ZZZ)Ljava/lang/String;
    .locals 7

    const-class v0, LX/AQF;

    const/4 v6, 0x0

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/AQF;

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/AQF;->A01:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    const-class v0, LX/Ooz;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/Ooz;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/Ooz;->A04:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v1, v4, LX/Ooz;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/Ooz;->A05:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/Ooz;->A06:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v4, LX/OXD;->A00:LX/OXD;

    monitor-enter v4

    :try_start_0
    invoke-static {v3}, LX/MnD;->A0f(Ljava/lang/Object;)LX/OH4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OH4;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    if-nez p3, :cond_5

    iget-boolean v0, v5, LX/AQF;->A00:Z

    if-nez v0, :cond_5

    const-class v0, LX/92D;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92D;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/92D;->A05:Z

    if-ne v0, v2, :cond_1

    return-object v6

    :cond_1
    const-class v0, LX/935;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/935;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_2

    return-object v6

    :cond_2
    const-class v0, LX/92r;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92r;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/92r;->A00:LX/9zS;

    if-nez v0, :cond_5

    :cond_3
    if-nez p2, :cond_5

    const-class v0, LX/92t;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92t;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/92t;->A00:LX/B7T;

    if-nez v0, :cond_5

    :cond_4
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    return-object v6
.end method


# virtual methods
.method public final A01(LX/c9o;ZZZ)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v0, LX/AQF;

    const/4 v2, 0x0

    invoke-interface {p1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/AQF;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/AQF;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2, p3, p4}, LX/OW9;->A00(LX/c9o;ZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method
