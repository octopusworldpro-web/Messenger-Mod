.class public final LX/5tB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/5tB;->A04:Ljava/lang/Object;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/5tB;->A00:J

    const v0, 0x8159

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5tB;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/5tB;Ljava/lang/String;)V
    .locals 4

    const-string v3, "MobileConfig "

    iget-object v2, p0, LX/5tB;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/5tB;->A02:Z

    if-eqz v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/5tB;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/5tB;->A02:Z

    iget-object v1, p0, LX/5tB;->A01:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/5tB;->A01:Ljava/lang/String;

    const-string v0, ": "

    invoke-static {v3, p1, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/024;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
