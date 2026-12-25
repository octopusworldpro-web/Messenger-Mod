.class public final LX/VB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlackscreenPixelVerificationProbe$probe$1$1"


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/VB7;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/VB7;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    :try_start_0
    iget-object v7, p0, LX/VB7;->A00:Landroid/graphics/Bitmap;

    const/16 v6, 0xa

    const v5, 0x3f733333    # 0.95f

    const/4 v9, 0x0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    mul-int v4, v10, v14

    if-eqz v4, :cond_2

    new-array v8, v4, [I

    move v11, v9

    move v12, v9

    move v13, v10

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget v1, v8, v3

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    if-gt v0, v6, :cond_0

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    if-gt v0, v6, :cond_0

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    if-gt v0, v6, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    int-to-float v1, v2

    int-to-float v0, v4

    div-float/2addr v1, v0

    cmpl-float v0, v1, v5

    if-ltz v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    iget-object v0, p0, LX/VB7;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/VB7;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1
.end method
