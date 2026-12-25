.class public final LX/4s0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/4s0;->A01:D

    iput-wide p3, p0, LX/4s0;->A00:D

    return-void
.end method

.method public static A00()LX/4s0;
    .locals 4

    const-wide v2, 0x4061800000000000L    # 140.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    return-object v0
.end method

.method public static A01()LX/4s0;
    .locals 4

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    return-object v0
.end method

.method public static A02(DD)LX/4s0;
    .locals 1

    new-instance v0, LX/4s1;

    invoke-direct {v0, p0, p1, p2, p3}, LX/4s1;-><init>(DD)V

    iget-wide p1, v0, LX/4s1;->A01:D

    iget-wide v0, v0, LX/4s1;->A00:D

    invoke-static {p1, p2, v0, p0}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    return-object v0
.end method

.method public static A03(DD)LX/4s0;
    .locals 2

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    sub-double/2addr p0, v0

    const-wide v0, 0x400cf5c28f5c28f6L    # 3.62

    mul-double/2addr p0, v0

    const-wide v0, 0x4068400000000000L    # 194.0

    add-double/2addr p0, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    sub-double/2addr p2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr p2, v0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    add-double/2addr p2, v0

    new-instance v0, LX/4s0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, LX/4s0;->A01:D

    iput-wide p2, v0, LX/4s0;->A00:D

    return-object v0
.end method
