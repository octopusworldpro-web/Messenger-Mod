.class public final LX/1gB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qM;

.field public final A01:LX/0qL;

.field public final A02:J


# direct methods
.method public constructor <init>(LX/0qM;LX/0qL;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gB;->A00:LX/0qM;

    iput-object p2, p0, LX/1gB;->A01:LX/0qL;

    iput-wide p3, p0, LX/1gB;->A02:J

    return-void
.end method


# virtual methods
.method public A00(Ljava/util/List;)V
    .locals 10

    iget-wide v4, p0, LX/1gB;->A02:J

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/wifi/ScanResult;

    if-eqz v8, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1gB;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    iget-wide v0, v8, Landroid/net/wifi/ScanResult;->timestamp:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/1gB;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    sub-long/2addr v2, v6

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v8, Landroid/net/wifi/ScanResult;->timestamp:J

    goto :goto_0

    :cond_1
    return-void
.end method
