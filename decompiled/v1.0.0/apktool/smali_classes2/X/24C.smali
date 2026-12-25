.class public final LX/24C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:LX/RLI;

.field public A03:Ljava/util/Set;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/24C;->A05:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/24C;->A04:Z

    iput-boolean v0, p0, LX/24C;->A06:Z

    iput v0, p0, LX/24C;->A00:I

    const v0, 0x30015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    invoke-virtual {v1}, LX/RLI;->A0Q()Z

    move-result v0

    iput-boolean v0, p0, LX/24C;->A04:Z

    iput-object v1, p0, LX/24C;->A02:LX/RLI;

    check-cast v1, LX/1a1;

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, p0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1a1;->A01:Lcom/google/common/base/Optional;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/24C;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 2

    iget-object v0, p0, LX/24C;->A02:LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/24C;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/24C;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/SS4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
