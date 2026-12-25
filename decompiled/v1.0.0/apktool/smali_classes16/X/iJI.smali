.class public final LX/iJI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:J


# direct methods
.method public constructor <init>(DJ)V
    .locals 0

    iput-wide p3, p0, LX/iJI;->A01:J

    iput-wide p1, p0, LX/iJI;->A00:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    check-cast p1, LX/gm3;

    iget-wide v4, p0, LX/iJI;->A01:J

    iget-wide v2, p1, LX/gm3;->A01:J

    sub-long v0, v4, v2

    const-wide/32 v2, 0x5265c00

    const-wide/32 v8, 0x5265c00

    div-long/2addr v0, v2

    long-to-double v2, v0

    iget-wide v0, p0, LX/iJI;->A00:D

    mul-double/2addr v2, v0

    iget v6, p1, LX/gm3;->A00:F

    float-to-double v6, v6

    sub-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    check-cast p2, LX/gm3;

    iget-wide v2, p2, LX/gm3;->A01:J

    sub-long/2addr v4, v2

    div-long/2addr v4, v8

    long-to-double v2, v4

    mul-double/2addr v2, v0

    iget v0, p2, LX/gm3;->A00:F

    float-to-double v0, v0

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
