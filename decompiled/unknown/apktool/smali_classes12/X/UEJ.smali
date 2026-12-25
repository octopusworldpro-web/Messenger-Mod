.class public abstract LX/UEJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0Cn;


# direct methods
.method public static final A00(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    invoke-static {v0, p2, p3}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    return-wide v0
.end method
