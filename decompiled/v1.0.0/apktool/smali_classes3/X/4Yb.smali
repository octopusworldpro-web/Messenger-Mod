.class public final LX/4Yb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2vY;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/4Yb;->A00:I

    iput p1, p0, LX/4Yb;->A01:I

    iput p2, p0, LX/4Yb;->A02:I

    return-void
.end method


# virtual methods
.method public Ahn(Landroid/content/Context;LX/22u;LX/2ue;)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget v1, p0, LX/4Yb;->A01:I

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, p0, LX/4Yb;->A02:I

    if-nez v1, :cond_0

    iget v1, p3, LX/2ue;->A05:I

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public BGA()I
    .locals 1

    iget v0, p0, LX/4Yb;->A00:I

    return v0
.end method

.method public BGB()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/4Yb;

    iget v1, p0, LX/4Yb;->A00:I

    iget v0, p1, LX/4Yb;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/4Yb;->A01:I

    iget v0, p1, LX/4Yb;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/4Yb;->A02:I

    iget v0, p1, LX/4Yb;->A02:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x20f

    iget v0, p0, LX/4Yb;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/4Yb;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/4Yb;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
