.class public final LX/8Ui;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:Landroid/os/MessageQueue$IdleHandler;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8Ui;->A04:LX/13Y;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8Ui;->A05:LX/13Y;

    const v1, 0x809f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8Ui;->A06:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8Ui;->A03:LX/13Y;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/8Ui;->A00:J

    iput-wide v0, p0, LX/8Ui;->A01:J

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/8Ui;->A07:Ljava/util/Set;

    new-instance v0, LX/8Uj;

    invoke-direct {v0, p0}, LX/8Uj;-><init>(LX/8Ui;)V

    iput-object v0, p0, LX/8Ui;->A02:Landroid/os/MessageQueue$IdleHandler;

    return-void
.end method

.method public static final A00(LX/8Ui;)V
    .locals 8

    iget-object v7, p0, LX/8Ui;->A07:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v0, 0x20

    shr-long v2, v4, v0

    long-to-int v1, v2

    long-to-int v0, v4

    invoke-static {p0, v1, v0}, LX/8Ui;->A01(LX/8Ui;II)Z

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static final A01(LX/8Ui;II)Z
    .locals 10

    iget-object v0, p0, LX/8Ui;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-wide v8, p0, LX/8Ui;->A00:J

    const/4 v3, 0x1

    const-wide/16 v1, -0x1

    cmp-long v0, v8, v1

    if-nez v0, :cond_0

    iget-wide v8, p0, LX/8Ui;->A01:J

    cmp-long v0, v8, v1

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return v3

    :cond_0
    const-string v7, "TTRC_TTST"

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v5, p1

    move v6, p2

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return v3
.end method
