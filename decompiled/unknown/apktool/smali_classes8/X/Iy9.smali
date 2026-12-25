.class public final LX/Iy9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/IoU;

.field public final A03:LX/J7C;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc4d7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    iput-object v5, p0, LX/Iy9;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Iy9;->A00:LX/13Y;

    sget-object v4, LX/Ijp;->A03:LX/Ijp;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/IoU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/IoU;->A00:LX/Ijp;

    iput-object v3, v1, LX/IoU;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/IoU;->A04:Z

    iput-boolean v2, v1, LX/IoU;->A03:Z

    iput-object v0, v1, LX/IoU;->A01:Lcom/google/common/collect/ImmutableList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Iy9;->A02:LX/IoU;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ut;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Iy9;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/J7C;

    invoke-direct {v2, v1, v0}, LX/J7C;-><init>(LX/7Ut;LX/0qM;)V

    iput-object v2, p0, LX/Iy9;->A03:LX/J7C;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/J7C;->A00:LX/3Jq;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/3Jq;->A03(LX/3Jq;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
