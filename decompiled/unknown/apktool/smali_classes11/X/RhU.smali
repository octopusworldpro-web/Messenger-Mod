.class public final LX/RhU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4zH;


# instance fields
.field public A00:Landroid/graphics/drawable/shapes/PathShape;


# virtual methods
.method public AiZ(Landroid/content/res/Resources;LX/2jn;LX/Sfr;)Landroid/graphics/drawable/Drawable;
    .locals 4

    instance-of v0, p3, LX/34D;

    if-eqz v0, :cond_1

    check-cast p3, LX/34D;

    iget-object v3, p3, LX/34D;->A04:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    new-instance v0, LX/5SQ;

    invoke-direct {v0, v3, v2}, LX/5SQ;-><init>(Landroid/graphics/Bitmap;LX/8Cd;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    iget-object v0, p0, LX/RhU;->A00:Landroid/graphics/drawable/shapes/PathShape;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
