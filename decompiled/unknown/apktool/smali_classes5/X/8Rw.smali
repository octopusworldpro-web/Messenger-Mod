.class public final LX/8Rw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tZ;


# instance fields
.field public A00:Z

.field public final synthetic A01:Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;


# direct methods
.method public constructor <init>(Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/8Rw;->A01:Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8Rw;->A00:Z

    return-void
.end method

.method private declared-synchronized A00()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/8Rw;->A00:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v0

    invoke-virtual {v0}, LX/4pO;->A02()LX/4pW;

    move-result-object v3

    const-string v2, "ANR"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/4pW;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8Rw;->A00:Z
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


# virtual methods
.method public synthetic Eu5()V
    .locals 0

    return-void
.end method

.method public FVP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/8Rw;->A00()V

    return-void
.end method

.method public FVQ()V
    .locals 0

    return-void
.end method

.method public Fem()V
    .locals 0

    return-void
.end method

.method public onSigquit(ZJJJ)V
    .locals 0

    invoke-direct {p0}, LX/8Rw;->A00()V

    return-void
.end method
