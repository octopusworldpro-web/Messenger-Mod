.class public final LX/6fv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4zH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/content/res/Resources;LX/2jn;LX/34D;)Landroid/graphics/drawable/Drawable;
    .locals 8

    const/4 v4, 0x1

    iget-object v6, p3, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-nez v6, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    iget-object v5, p2, LX/3G9;->A05:LX/6gf;

    iget-object v7, p2, LX/3G9;->A04:LX/RKl;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p3, LX/3H1;->A01:Ljava/util/Map;

    const-string/jumbo v0, "is_rounded"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/6gf;->A02:Z

    if-eqz v0, :cond_3

    if-eqz v7, :cond_8

    iget v1, v7, LX/RKl;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    new-instance v2, LX/PzE;

    invoke-direct {v2, p1, v6, v7}, LX/PzE;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;LX/RKl;)V

    :goto_0
    iget v3, p3, LX/34D;->A02:I

    if-eqz v3, :cond_2

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    :goto_1
    iget v1, p3, LX/34D;->A01:I

    new-instance v0, LX/Q88;

    invoke-direct {v0, v2, v3, v1}, LX/Q88;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object v0

    :cond_2
    iget v0, p3, LX/34D;->A01:I

    if-eq v0, v4, :cond_0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    iget-boolean v3, p2, LX/3G9;->A0E:Z

    if-eqz v7, :cond_6

    iget v1, v7, LX/RKl;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/6iH;

    invoke-direct {v2, p1, v6, v1, v0}, LX/6iH;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Paint;Z)V

    iget-boolean v0, v2, LX/PoJ;->A02:Z

    if-eq v0, v3, :cond_4

    invoke-virtual {v2, v3}, LX/PoJ;->GRB(Z)V

    :cond_4
    if-nez v5, :cond_5

    invoke-static {v2, v7}, LX/6hT;->A01(Landroid/graphics/drawable/Drawable;LX/RKl;)V

    goto :goto_0

    :cond_5
    invoke-static {v2, v7, v5}, LX/6hT;->A02(Landroid/graphics/drawable/Drawable;LX/RKl;LX/6gf;)V

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_8

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/6iH;

    invoke-direct {v2, p1, v6, v1, v0}, LX/6iH;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Paint;Z)V

    iget-boolean v0, v2, LX/PoJ;->A02:Z

    if-eq v0, v3, :cond_7

    invoke-virtual {v2, v3}, LX/PoJ;->GRB(Z)V

    :cond_7
    invoke-static {v2, v1, v5}, LX/6hT;->A02(Landroid/graphics/drawable/Drawable;LX/RKl;LX/6gf;)V

    goto :goto_0

    :cond_8
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method


# virtual methods
.method public AiZ(Landroid/content/res/Resources;LX/2jn;LX/Sfr;)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p3, LX/34D;

    if-eqz v0, :cond_2

    check-cast p3, LX/34D;

    invoke-direct {p0, p1, p2, p3}, LX/6fv;->A00(Landroid/content/res/Resources;LX/2jn;LX/34D;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "BitmapDrawableFactory#createDrawable"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_0
    instance-of v0, p3, LX/34D;

    if-eqz v0, :cond_1

    check-cast p3, LX/34D;

    invoke-direct {p0, p1, p2, p3}, LX/6fv;->A00(Landroid/content/res/Resources;LX/2jn;LX/34D;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/33R;->A01()V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method
