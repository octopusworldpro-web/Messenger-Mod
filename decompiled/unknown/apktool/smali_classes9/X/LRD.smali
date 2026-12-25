.class public abstract LX/LRD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v4, 0x10

    new-array v3, v4, [F

    const/4 v2, 0x0

    :cond_0
    int-to-float v1, v2

    const/high16 v0, 0x41700000    # 15.0f

    div-float/2addr v1, v0

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    sput-object v3, LX/LRD;->A00:[F

    return-void
.end method
