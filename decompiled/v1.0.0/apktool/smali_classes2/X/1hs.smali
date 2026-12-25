.class public final LX/1hs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0QO;

.field public static final A04:LX/0QO;


# instance fields
.field public final A00:LX/3Ah;

.field public final A01:LX/3Ah;

.field public final A02:LX/1hx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QO;

    invoke-direct {v0}, LX/0QO;-><init>()V

    sput-object v0, LX/1hs;->A03:LX/0QO;

    new-instance v0, LX/0QO;

    invoke-direct {v0}, LX/0QO;-><init>()V

    sput-object v0, LX/1hs;->A04:LX/0QO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x422b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1hx;

    iput-object v0, p0, LX/1hs;->A02:LX/1hx;

    const/16 v0, 0x4776

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ah;

    iput-object v0, p0, LX/1hs;->A00:LX/3Ah;

    const/16 v0, 0x4777

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ah;

    iput-object v0, p0, LX/1hs;->A01:LX/3Ah;

    return-void
.end method


# virtual methods
.method public A00(LX/1hy;)LX/1i0;
    .locals 2

    sget-object v1, LX/1hs;->A03:LX/0QO;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1hs;->A00:LX/3Ah;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, LX/1i0;

    invoke-direct {v0, p1}, LX/1i0;-><init>(LX/1hy;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :goto_0
    invoke-static {}, LX/2wV;->A06()V

    invoke-virtual {v1, p1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public A01(LX/1hy;)LX/7LM;
    .locals 5

    sget-object v4, LX/1hs;->A04:LX/0QO;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, p1}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1hs;->A01:LX/3Ah;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/1hs;->A02:LX/1hx;

    invoke-virtual {v0, p1}, LX/1hx;->A00(LX/1hy;)LX/3Ec;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/1hs;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    invoke-virtual {v3, v2, v1, p1, v0}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A02()Ljava/lang/String;
    .locals 5

    sget-object v0, LX/1hy;->A03:LX/1hy;

    invoke-virtual {p0, v0}, LX/1hs;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    invoke-virtual {v0}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/1hy;->A04:LX/1hy;

    invoke-virtual {p0, v0}, LX/1hs;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    invoke-virtual {v0}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1hy;->A05:LX/1hy;

    invoke-virtual {p0, v0}, LX/1hs;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    invoke-virtual {v0}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v1

    const-string v0, "FBNS"

    invoke-virtual {v1, v0, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FBNS_LITE"

    invoke-virtual {v1, v0, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FCM"

    invoke-virtual {v1, v0, v2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
