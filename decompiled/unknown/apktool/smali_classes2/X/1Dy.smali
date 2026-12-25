.class public final LX/1Dy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Li;
.implements LX/4Dv;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/4Lh;

.field public A02:Z

.field public final A03:I

.field public final A04:LX/PTU;

.field public volatile A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4Lh;LX/PTU;I)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p3, p0, LX/1Dy;->A03:I

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/1Dy;->A04:LX/PTU;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    iput-object p1, p0, LX/1Dy;->A01:LX/4Lh;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/1Dy;->A00:Landroid/content/Context;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/PTU;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/1Dy;->A03:I

    iput-object p1, p0, LX/1Dy;->A04:LX/PTU;

    iput-boolean v0, p0, LX/1Dy;->A02:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/PTU;I)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput p3, p0, LX/1Dy;->A03:I

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/1Dy;->A04:LX/PTU;

    .line 536870918
    .line 536870919
    const/4 v0, 0x0

    .line 536870920
    iput-object v0, p0, LX/1Dy;->A01:LX/4Lh;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/1Dy;->A00:Landroid/content/Context;

    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public synthetic DrS()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1Dy;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EYN()Z
    .locals 1

    iget-object v0, p0, LX/1Dy;->A05:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Dy;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Dy;->A01:LX/4Lh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public declared-synchronized GIp(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Dy;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1Dy;->A00:Landroid/content/Context;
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
    .locals 4

    iget-object v0, p0, LX/1Dy;->A05:Ljava/lang/Object;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Dy;->A05:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1Dy;->A02:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/1Dy;->A03:I

    iget-object v0, p0, LX/1Dy;->A04:LX/PTU;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/1Dy;->A05:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/1Dy;->A00:Landroid/content/Context;

    iget v2, p0, LX/1Dy;->A03:I

    iget-object v1, p0, LX/1Dy;->A04:LX/PTU;

    iget-object v0, p0, LX/1Dy;->A01:LX/4Lh;

    invoke-static {v3, v0, v1, v2}, LX/1Cx;->A04(Landroid/content/Context;LX/4Lh;LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/1Dy;->A05:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    :cond_2
    iget-object v0, p0, LX/1Dy;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public isInitialized()Z
    .locals 1

    iget-object v0, p0, LX/1Dy;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
