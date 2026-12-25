.class public final LX/dpS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/dl6;

.field public final synthetic A01:LX/9Xi;


# direct methods
.method public constructor <init>(LX/dl6;LX/9Xi;)V
    .locals 0

    iput-object p1, p0, LX/dpS;->A00:LX/dl6;

    iput-object p2, p0, LX/dpS;->A01:LX/9Xi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v0, p0, LX/dpS;->A00:LX/dl6;

    iget-object v3, v0, LX/dl6;->A03:LX/dm0;

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    iput v2, v3, LX/dm0;->A03:I

    iput v2, v3, LX/dm0;->A02:I

    iput v2, v3, LX/dm0;->A04:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/dm0;->A05:J

    iput v2, v3, LX/dm0;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/dm0;->A00:D

    iput-boolean v2, v3, LX/dm0;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
