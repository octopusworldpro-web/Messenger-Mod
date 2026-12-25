.class public final LX/IzZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/IzZ;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 4

    iget-object v0, p0, LX/IzZ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v2, v0

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-int v1, v2

    const/16 v0, 0x600

    if-lt v1, v0, :cond_0

    const/16 v0, 0x800

    return v0

    :cond_0
    const/16 v0, 0x368

    if-lt v1, v0, :cond_1

    const/16 v0, 0x400

    return v0

    :cond_1
    const/16 v0, 0x258

    if-lt v1, v0, :cond_2

    const/16 v0, 0x2d0

    return v0

    :cond_2
    const/16 v0, 0x1e0

    return v0
.end method
