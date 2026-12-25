.class public final LX/XZS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/LruCache;

.field public static final A01:LX/XZS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/XZS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XZS;->A01:LX/XZS;

    const/4 v1, 0x2

    new-instance v0, LX/Dy0;

    invoke-direct {v0, v1}, LX/Dy0;-><init>(I)V

    sput-object v0, LX/XZS;->A00:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/XZS;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A01(LX/4t7;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 8

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v6, LX/XZS;->A00:Landroid/util/LruCache;

    invoke-virtual {v6, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v6, p2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast p1, LX/2Wi;

    sget v0, LX/A1t;->A00:I

    invoke-virtual {p1, p2, v0}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-lez v4, :cond_4

    if-lez v3, :cond_4

    const/16 v0, 0x80

    if-gt v4, v0, :cond_2

    if-le v3, v0, :cond_3

    :cond_2
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43000000    # 128.0f

    div-float/2addr v1, v0

    int-to-float v0, v4

    invoke-static {v0, v1}, LX/Dw5;->A01(FF)I

    move-result v4

    int-to-float v0, v3

    invoke-static {v0, v1}, LX/Dw5;->A01(FF)I

    move-result v3

    :cond_3
    :try_start_0
    invoke-static {v4, v3}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v0, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6}, Landroid/util/LruCache;->evictAll()V

    :try_start_1
    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/21a;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_4
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v6, p2, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    return-object v5
.end method
