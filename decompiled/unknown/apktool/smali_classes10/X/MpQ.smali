.class public abstract LX/MpQ;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Path;

.field public final A02:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/MpQ;->A02:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, p0, LX/MpQ;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/Path;
    .locals 3

    invoke-static {p0}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    iget-object v1, p0, LX/MpQ;->A01:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    iget v0, p0, LX/MpQ;->A00:I

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    invoke-static {v2}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, p0, LX/MpQ;->A01:Landroid/graphics/Path;

    iput v2, p0, LX/MpQ;->A00:I

    return-object v1
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
