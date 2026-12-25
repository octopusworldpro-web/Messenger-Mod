.class public abstract LX/cQU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/cQU;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static final A01(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static final A02(DIIIZ)[I
    .locals 10

    const-string v1, "VideoResizeUtils.deriveSizeWithAspectRatio"

    const v0, -0x5f234006

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-lez p2, :cond_5

    if-lez p3, :cond_5

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-lez v0, :cond_5

    int-to-double v2, p2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double v8, v2, v0

    int-to-double v0, p3

    div-double/2addr v8, v0

    move v6, p2

    move v5, p3

    const/4 v4, 0x3

    if-eq p4, v4, :cond_4

    const/4 v7, 0x1

    if-eqz p5, :cond_0

    if-ne p4, v7, :cond_0

    goto :goto_1

    :cond_0
    cmpg-double v4, p0, v8

    if-gez v4, :cond_1

    const/4 v4, 0x2

    if-eq p4, v4, :cond_3

    :cond_1
    cmpl-double v4, p0, v8

    if-lez v4, :cond_2

    if-ne p4, v7, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {v2, v3, p0, p1}, LX/cHp;->A01(DD)I

    move-result p3

    goto :goto_1

    :cond_3
    :goto_0
    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p2, v0

    :cond_4
    :goto_1
    filled-new-array {p2, p3, v5, v6}, [I

    move-result-object v1

    const v0, -0x2817c9db

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v1

    const v0, 0x38fbe84c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x52d45064

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
