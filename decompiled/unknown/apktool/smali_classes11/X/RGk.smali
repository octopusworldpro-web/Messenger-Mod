.class public final LX/RGk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x471a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RGk;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ipA;)LX/Qy2;
    .locals 11

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v10, LX/2uX;

    invoke-direct {v10}, LX/2uX;-><init>()V

    iget-object v0, p0, LX/RGk;->A00:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BGC;

    new-instance v3, LX/Qy2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/Qy2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v3, LX/Qy2;->A00:Landroid/content/Context;

    iput-object v10, v3, LX/Qy2;->A06:LX/2uX;

    new-instance v4, LX/hNN;

    invoke-direct {v4}, LX/hNN;-><init>()V

    const/high16 v1, 0x3f000000    # 0.5f

    iget-object v0, v4, LX/hNN;->A07:[F

    aput v1, v0, v9

    aput v1, v0, v5

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v7, v0

    div-int/lit8 v6, v7, 0x2

    invoke-virtual {v10, p1}, LX/2uX;->A08(Landroid/content/Context;)V

    invoke-virtual {v10, v5}, LX/2uX;->A0E(Z)V

    iget-object v1, v10, LX/2uX;->A02:Landroid/graphics/drawable/Drawable;

    sub-int v0, v7, v2

    invoke-virtual {v1, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v10, LX/2uX;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9, v9, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v8, v0, v7, v7}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v0

    iput-object v0, v3, LX/Qy2;->A04:LX/34A;

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, LX/Qy2;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v5}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, v3, LX/Qy2;->A02:Landroid/graphics/Canvas;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, p1}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float v0, v6

    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-interface {p3, v4}, LX/ipA;->A8m(LX/hNN;)LX/Saj;

    move-result-object v0

    iput-object v0, v3, LX/Qy2;->A05:LX/Saj;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
