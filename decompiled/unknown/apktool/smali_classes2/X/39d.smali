.class public final LX/39d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4RD;


# instance fields
.field public A00:LX/1aQ;

.field public A01:LX/3Dm;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/31R;

.field public final A04:LX/2wl;


# direct methods
.method public constructor <init>(LX/3Dm;LX/31R;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/39d;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/39d;->A00:LX/1aQ;

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    iput-object v0, p0, LX/39d;->A04:LX/2wl;

    iput-object p2, p0, LX/39d;->A03:LX/31R;

    iput-object p1, p0, LX/39d;->A01:LX/3Dm;

    return-void
.end method


# virtual methods
.method public DqN()LX/1aQ;
    .locals 7

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    new-instance v5, LX/1aQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/39d;->A03:LX/31R;

    iget-object v0, p0, LX/39d;->A04:LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A0F()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/31R;->A02(Z)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, LX/39d;->A02:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/39d;->A00:LX/1aQ;

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-wide v2, v5, LX/1aQ;->A00:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, v5, LX/1aQ;->A00:J

    const-wide/16 v0, 0x2

    goto :goto_0

    :cond_1
    iget-wide v2, v5, LX/1aQ;->A00:J

    const-wide/16 v0, 0x1

    :goto_0
    or-long/2addr v2, v0

    iput-wide v2, v5, LX/1aQ;->A00:J

    :cond_2
    iput-object v5, p0, LX/39d;->A00:LX/1aQ;

    iget-object v0, p0, LX/39d;->A01:LX/3Dm;

    invoke-virtual {v0}, LX/3Dm;->A03()V

    iput-object v4, p0, LX/39d;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/39d;->A00:LX/1aQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
