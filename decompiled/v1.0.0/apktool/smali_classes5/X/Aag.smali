.class public final LX/Aag;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/Aag;


# instance fields
.field public A00:D

.field public A01:D


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3, v0, v1}, LX/Aag;->A00(DD)LX/Aag;

    move-result-object v0

    sput-object v0, LX/Aag;->A02:LX/Aag;

    return-void
.end method

.method public static A00(DD)LX/Aag;
    .locals 4

    const-wide/16 v2, 0x0

    cmpl-double v0, p0, v2

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    sub-double/2addr p0, v0

    const-wide v0, 0x400cf5c28f5c28f6L    # 3.62

    mul-double/2addr p0, v0

    const-wide v0, 0x4068400000000000L    # 194.0

    add-double v2, p0, v0

    :cond_0
    const-wide/16 p0, 0x0

    cmpl-double v0, p2, p0

    if-eqz v0, :cond_1

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    sub-double/2addr p2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr p2, v0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    add-double p0, p2, v0

    :cond_1
    new-instance v0, LX/Aag;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/Aag;->A01:D

    iput-wide p0, v0, LX/Aag;->A00:D

    return-object v0
.end method
