.class public abstract LX/4d9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:D


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double v0, v6, v2

    sub-double/2addr v6, v0

    div-double/2addr v6, v4

    sput-wide v6, LX/4d9;->A00:D

    return-void
.end method
