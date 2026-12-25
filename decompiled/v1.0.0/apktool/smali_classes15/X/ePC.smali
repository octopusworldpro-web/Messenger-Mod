.class public final synthetic LX/ePC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fO6;


# instance fields
.field public final synthetic A00:LX/cym;

.field public final synthetic A01:LX/fQe;


# direct methods
.method public synthetic constructor <init>(LX/cym;LX/fQe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ePC;->A00:LX/cym;

    iput-object p2, p0, LX/ePC;->A01:LX/fQe;

    return-void
.end method


# virtual methods
.method public synthetic Der(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/cRY;
    .locals 5

    iget-object v4, p0, LX/ePC;->A00:LX/cym;

    iget-object v0, p0, LX/ePC;->A01:LX/fQe;

    check-cast v0, LX/AYD;

    iget-object v0, v0, LX/AYD;->A04:LX/AYE;

    iget-object v2, v0, LX/AYE;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKj;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v1}, LX/fKj;->CDq(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQz;

    invoke-interface {v0}, LX/fQz;->getTexture()LX/cRY;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "dual"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v2, "IgluFilterMediaGraphRenderer"

    const/4 v3, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s textureKey maps to null texture"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/cym;->A01:LX/cRY;

    if-nez v0, :cond_0

    const/16 v1, 0x8

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const v0, -0xff01

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v1, LX/e3x;

    invoke-direct {v1}, LX/e3x;-><init>()V

    const/16 v0, 0x1908

    iput v0, v1, LX/e3x;->A00:I

    iput-object v2, v1, LX/e3x;->A05:Landroid/graphics/Bitmap;

    iput-boolean v3, v1, LX/e3x;->A06:Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    new-instance v0, LX/cRY;

    invoke-direct {v0, v1}, LX/cRY;-><init>(LX/e3x;)V

    iput-object v0, v4, LX/cym;->A01:LX/cRY;

    return-object v0

    :cond_3
    const-string v0, "input not set "

    invoke-static {v0, p2}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public synthetic G7K(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public synthetic GlQ(Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
