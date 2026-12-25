.class public final LX/hIp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v1, -0x800001

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p0, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    return v0
.end method
