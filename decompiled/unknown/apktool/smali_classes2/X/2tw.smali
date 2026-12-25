.class public final LX/2tw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4xd;


# instance fields
.field public final A00:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/2tw;->A00:I

    return-void
.end method


# virtual methods
.method public G9u(Landroid/content/res/Resources;)I
    .locals 5

    iget v1, p0, LX/2tw;->A00:I

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v0

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/2tw;->A00:I

    instance-of v0, p1, LX/2tw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2tw;

    iget v0, p1, LX/2tw;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/2tw;->A00:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/2tw;->A00:I

    const-string v0, "DipResource(dp="

    invoke-static {v0, v1}, LX/19w;->A0v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
