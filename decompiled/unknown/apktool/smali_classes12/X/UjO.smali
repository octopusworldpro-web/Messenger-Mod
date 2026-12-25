.class public final LX/UjO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4zH;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public AiZ(Landroid/content/res/Resources;LX/2jn;LX/Sfr;)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p3, LX/34D;

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/34D;

    iget-object v4, v3, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    const/4 v2, 0x1

    iget v1, v3, LX/34D;->A02:I

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    :cond_0
    iget v0, v3, LX/34D;->A01:I

    if-eq v0, v2, :cond_1

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p2, LX/3G9;->A01:LX/2jp;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/SuC;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v3, LX/SuC;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v3, LX/SuC;->A05:LX/2jp;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/SuC;->A01:Landroid/graphics/Matrix;

    const/4 v0, 0x6

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/SuC;->A03:Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v4, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v2, v3, LX/SuC;->A02:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    iget-object v0, p0, LX/UjO;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/DwA;

    invoke-virtual {v0}, LX/DwA;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4zH;

    invoke-interface {v0, p1, p2, p3}, LX/4zH;->AiZ(Landroid/content/res/Resources;LX/2jn;LX/Sfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3
.end method
