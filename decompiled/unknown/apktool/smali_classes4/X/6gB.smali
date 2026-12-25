.class public final LX/6gB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dk;


# instance fields
.field public final A00:Landroid/content/res/Resources;

.field public final A01:LX/8Dk;

.field public final A02:LX/8Dk;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/8Dk;LX/8Dk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6gB;->A00:Landroid/content/res/Resources;

    iput-object p2, p0, LX/6gB;->A01:LX/8Dk;

    iput-object p3, p0, LX/6gB;->A02:LX/8Dk;

    return-void
.end method


# virtual methods
.method public AiX(LX/Sfr;)Landroid/graphics/drawable/Drawable;
    .locals 5

    :try_start_0
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DefaultDrawableFactory#createDrawable"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    instance-of v0, p1, LX/34D;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/34D;

    iget-object v1, p1, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/6gB;->A00:Landroid/content/res/Resources;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v2, p1, LX/34D;->A02:I

    if-eqz v2, :cond_1

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_5

    iget v1, p1, LX/34D;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    if-eqz v1, :cond_3

    :goto_1
    if-nez v0, :cond_5
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/33R;->A01()V

    :cond_4
    return-object v3

    :cond_5
    :try_start_2
    sget-object v0, LX/Pm6;->A03:Landroid/graphics/Matrix;

    iget v0, p1, LX/34D;->A01:I

    new-instance v1, LX/Q88;

    invoke-direct {v1, v3, v2, v0}, LX/Q88;-><init>(Landroid/graphics/drawable/Drawable;II)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_6
    :try_start_3
    iget-object v1, p0, LX/6gB;->A01:LX/8Dk;

    if-eqz v1, :cond_7

    invoke-interface {v1, p1}, LX/8Dk;->Ggw(LX/Sfr;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, p1}, LX/8Dk;->AiX(LX/Sfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/6gB;->A02:LX/8Dk;

    if-eqz v1, :cond_9

    invoke-interface {v1, p1}, LX/8Dk;->Ggw(LX/Sfr;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1, p1}, LX/8Dk;->AiX(LX/Sfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/33R;->A01()V

    :cond_8
    return-object v1

    :cond_9
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    invoke-static {}, LX/33R;->A01()V

    :cond_a
    return-object v4

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0
.end method

.method public Ggw(LX/Sfr;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
