.class public final LX/XzB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygh;


# instance fields
.field public A00:LX/dun;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:LX/XN0;

.field public A04:Z

.field public final A05:Ljava/lang/Object;

.field public final A06:LX/8Ol;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/XzB;->A05:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v1}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, p0, LX/XzB;->A06:LX/8Ol;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;)LX/XN0;
    .locals 5

    iget-object v4, p0, LX/XzB;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/XzB;->A03:LX/XN0;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/YYP;

    invoke-direct {v1, v2, v0}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/XN0;

    invoke-direct {v0, p1, v1}, LX/XN0;-><init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/XzB;->A03:LX/XN0;

    :cond_1
    iput-object v3, p0, LX/XzB;->A00:LX/dun;

    iget-object v1, p0, LX/XzB;->A06:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/XzB;->A03:LX/XN0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A01()Z
    .locals 2

    iget-object v1, p0, LX/XzB;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/XzB;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XzB;->A06:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XzB;->A04:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public AVe(LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/XzB;->A06:LX/8Ol;

    invoke-interface {v0, p1}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public GhX()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/XzB;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/XzB;->A06:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XzB;->A03:LX/XN0;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public cancel()V
    .locals 3

    iget-object v2, p0, LX/XzB;->A05:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/XzB;->A02:Z

    iget-boolean v0, p0, LX/XzB;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XzB;->A06:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/XzB;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/XzB;->A00:LX/dun;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dun;->A01()V

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
