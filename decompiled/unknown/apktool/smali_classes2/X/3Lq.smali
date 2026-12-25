.class public final LX/3Lq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lw;


# instance fields
.field public final A00:LX/4Lw;

.field public final A01:LX/4Lw;

.field public final A02:LX/4Lw;

.field public final A03:LX/4Lw;


# direct methods
.method public constructor <init>(LX/4Lw;LX/4Lw;LX/4Lw;LX/4Lw;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Lq;->A01:LX/4Lw;

    iput-object p2, p0, LX/3Lq;->A00:LX/4Lw;

    iput-object p3, p0, LX/3Lq;->A03:LX/4Lw;

    iput-object p4, p0, LX/3Lq;->A02:LX/4Lw;

    return-void
.end method


# virtual methods
.method public DrK(LX/18b;)J
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3Lq;->A01:LX/4Lw;

    invoke-interface {v0, p1}, LX/4Lw;->DrK(LX/18b;)J

    move-result-wide v3

    iget-object v0, p0, LX/3Lq;->A00:LX/4Lw;

    invoke-interface {v0, p1}, LX/4Lw;->DrK(LX/18b;)J

    move-result-wide v7

    iget-object v0, p0, LX/3Lq;->A03:LX/4Lw;

    invoke-interface {v0, p1}, LX/4Lw;->DrK(LX/18b;)J

    move-result-wide v1

    iget-object v0, p0, LX/3Lq;->A02:LX/4Lw;

    invoke-interface {v0, p1}, LX/4Lw;->DrK(LX/18b;)J

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-lez v0, :cond_0

    cmp-long v0, v7, v9

    if-lez v0, :cond_0

    cmp-long v0, v1, v9

    if-lez v0, :cond_0

    cmp-long v0, v5, v9

    if-lez v0, :cond_0

    mul-long/2addr v7, v3

    mul-long/2addr v5, v1

    cmp-long v0, v7, v9

    if-lez v0, :cond_0

    cmp-long v0, v5, v9

    if-lez v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    long-to-double v3, v7

    mul-double/2addr v3, v0

    long-to-double v0, v5

    div-double/2addr v3, v0

    const-wide/high16 v1, 0x3ffc000000000000L    # 1.75

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/16 v9, 0x1

    :cond_0
    return-wide v9
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "is_overfetched"

    return-object v0
.end method
