.class public final LX/j6i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sv;


# instance fields
.field public final synthetic A00:LX/j6h;


# direct methods
.method public constructor <init>(LX/j6h;)V
    .locals 0

    iput-object p1, p0, LX/j6i;->A00:LX/j6h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FDL(J)V
    .locals 15

    move-wide/from16 v2, p1

    long-to-double v0, v2

    iget-object v8, p0, LX/j6i;->A00:LX/j6h;

    iget-wide v6, v8, LX/j6h;->A06:D

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v9, v0

    const-wide/16 v2, 0x1

    sub-long v0, v9, v2

    long-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v4, v0

    iget-wide v0, v8, LX/j6h;->A02:D

    long-to-double v2, v4

    add-double/2addr v0, v2

    iput-wide v0, v8, LX/j6h;->A02:D

    const-wide/16 v11, 0x2

    cmp-long v0, v4, v11

    if-lez v0, :cond_0

    iget-wide v0, v8, LX/j6h;->A01:D

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double v11, v2, v13

    add-double/2addr v0, v11

    iput-wide v0, v8, LX/j6h;->A01:D

    :cond_0
    const-wide/16 v11, 0x4

    cmp-long v0, v4, v11

    if-lez v0, :cond_1

    iget-wide v0, v8, LX/j6h;->A00:D

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    div-double/2addr v2, v4

    add-double/2addr v0, v2

    iput-wide v0, v8, LX/j6h;->A00:D

    :cond_1
    iget-wide v0, v8, LX/j6h;->A03:J

    long-to-double v2, v0

    long-to-double v0, v9

    mul-double/2addr v6, v0

    add-double/2addr v2, v6

    double-to-long v0, v2

    iput-wide v0, v8, LX/j6h;->A03:J

    return-void
.end method
