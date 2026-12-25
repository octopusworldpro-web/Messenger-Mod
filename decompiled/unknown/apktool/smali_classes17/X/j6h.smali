.class public final LX/j6h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcP;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:J

.field public A04:LX/0J1;

.field public A05:Z

.field public final A06:D

.field public final A07:LX/8EW;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/8EW;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/j6h;->A07:LX/8EW;

    new-instance v2, LX/j6i;

    invoke-direct {v2, p0}, LX/j6i;-><init>(LX/j6h;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/j6j;

    invoke-direct {v0, v1, v2}, LX/j6j;-><init>(Landroid/view/Choreographer;LX/0sv;)V

    iput-object v0, p0, LX/j6h;->A04:LX/0J1;

    sget-object v0, LX/0t0;->A01:LX/0t0;

    if-nez v0, :cond_0

    new-instance v0, LX/0t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0t0;->A01:LX/0t0;

    :cond_0
    invoke-virtual {v0, p1}, LX/0t0;->A00(Landroid/content/Context;)J

    move-result-wide v2

    long-to-double v0, v2

    iput-wide v0, p0, LX/j6h;->A06:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/j6h;->A02:D

    iput-wide v0, p0, LX/j6h;->A01:D

    iput-wide v0, p0, LX/j6h;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/j6h;->A03:J

    return-void
.end method


# virtual methods
.method public synthetic Fc5(II)V
    .locals 0

    return-void
.end method

.method public disable()V
    .locals 15

    iget-boolean v0, p0, LX/j6h;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/j6h;->A05:Z

    iget-object v0, p0, LX/j6h;->A04:LX/0J1;

    invoke-interface {v0}, LX/0J1;->disable()V

    iget-object v4, p0, LX/j6h;->A07:LX/8EW;

    iget-wide v2, p0, LX/j6h;->A02:D

    const-wide v0, 0x40ac200000000000L    # 3600.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    iget-wide v0, p0, LX/j6h;->A01:D

    const-wide v2, 0x408f400000000000L    # 1000.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    iget-wide v0, p0, LX/j6h;->A00:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    iget-wide v0, p0, LX/j6h;->A03:J

    long-to-double v2, v0

    const-wide v0, 0x422bf08eb0000000L    # 6.0E10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v13, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v13, v0

    const-string v6, "frame_based"

    new-instance v5, LX/Sh8;

    invoke-direct/range {v5 .. v14}, LX/Sh8;-><init>(Ljava/lang/String;DDDJ)V

    invoke-interface {v4, v5}, LX/8EW;->FZ4(LX/Sh8;)V

    invoke-interface {v4}, LX/8EW;->F6L()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/j6h;->A02:D

    iput-wide v0, p0, LX/j6h;->A01:D

    iput-wide v0, p0, LX/j6h;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/j6h;->A03:J

    :cond_0
    return-void
.end method

.method public enable()V
    .locals 1

    iget-boolean v0, p0, LX/j6h;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/j6h;->A05:Z

    iget-object v0, p0, LX/j6h;->A04:LX/0J1;

    invoke-interface {v0}, LX/0J1;->enable()V

    iget-object v0, p0, LX/j6h;->A07:LX/8EW;

    invoke-interface {v0}, LX/8EW;->F8T()V

    :cond_0
    return-void
.end method
