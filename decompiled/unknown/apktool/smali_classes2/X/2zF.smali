.class public final LX/2zF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Li;
.implements LX/4Dv;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0fn;

.field public final A02:I

.field public volatile A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0fn;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/2zF;->A02:I

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, LX/0fn;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/2zF;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/2zF;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    iput-object p1, p0, LX/2zF;->A01:LX/0fn;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/13W;

    if-eqz v0, :cond_1

    check-cast p1, LX/13W;

    invoke-interface {p1, p0}, LX/13W;->G2N(LX/4Dv;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p2, p0, LX/2zF;->A02:I

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/2zF;->A00:Landroid/content/Context;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    iput-object v0, p0, LX/2zF;->A01:LX/0fn;

    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public synthetic DrS()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EYN()Z
    .locals 1

    iget-object v0, p0, LX/2zF;->A03:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2zF;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2zF;->A01:LX/0fn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0fn;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized GIp(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2zF;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/2zF;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    iput-object v0, p0, LX/2zF;->A01:LX/0fn;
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

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/2zF;->A03:Ljava/lang/Object;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2zF;->A03:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/2zF;->A00:Landroid/content/Context;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/2zF;->A01:LX/0fn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fn;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Trying to inject an object without a valid context.  If this is in a fragment, you might be trying to inject stuff before the context is set!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_0
    iget v0, p0, LX/2zF;->A02:I

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/2zF;->A03:Ljava/lang/Object;

    :cond_2
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, LX/2zF;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public isInitialized()Z
    .locals 1

    iget-object v0, p0, LX/2zF;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
