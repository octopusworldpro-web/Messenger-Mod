.class public final LX/eXI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPe;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public Apf(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public Apg(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public BHm()Landroid/graphics/Bitmap$Config;
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LX/eXI;->A00:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LX/eXI;->A01:I

    return v0
.end method
