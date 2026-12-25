.class public final LX/11g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:J

.field public final A02:J


# direct methods
.method public constructor <init>(DJJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-wide p1, p0, LX/11g;->A00:D

    .line 4
    .line 5
    iput-wide p3, p0, LX/11g;->A01:J

    .line 6
    .line 7
    iput-wide p5, p0, LX/11g;->A02:J

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(JJJ)LX/11g;
    .locals 8

    .line 0
    const-wide/16 v2, 0x1

    .line 1
    .line 2
    const-wide/16 v4, 0x32

    .line 3
    .line 4
    move-wide v0, p0

    .line 5
    invoke-static/range {v0 .. v5}, LX/1IJ;->A0A(JJJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-double v2, v0

    .line 10
    const-wide/16 v6, 0x64

    .line 11
    .line 12
    const-wide/16 p0, 0x1388

    .line 13
    .line 14
    move-wide v4, p2

    .line 15
    invoke-static/range {v4 .. v9}, LX/1IJ;->A0A(JJJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide/32 v0, 0xf4240

    .line 20
    .line 21
    .line 22
    mul-long/2addr v4, v0

    .line 23
    const-wide/16 p0, 0x3e8

    .line 24
    .line 25
    const-wide/16 p2, 0x7530

    .line 26
    .line 27
    move-wide v6, p4

    .line 28
    invoke-static/range {v6 .. v11}, LX/1IJ;->A0A(JJJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    mul-long/2addr v6, v0

    .line 33
    new-instance v1, LX/11g;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, LX/11g;-><init>(DJJ)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method
