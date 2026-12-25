.class public final LX/evJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QRCodeScreenshotJSListener$captureScreenshot$1$1"


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/Ekl;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/Ekl;)V
    .locals 0

    iput-object p2, p0, LX/evJ;->A01:LX/Ekl;

    iput-object p1, p0, LX/evJ;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v3, p0, LX/evJ;->A01:LX/Ekl;

    iget-object v6, p0, LX/evJ;->A00:Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v6}, Lcom/facebook/ocean/qrcodedetector/QRCodeDetector;->detectQRCodes(Landroid/graphics/Bitmap;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    array-length v4, v5

    const/4 v2, 0x0

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    aget-object v1, v5, v2

    if-eqz v1, :cond_1

    const-string v0, "OCEAN"

    invoke-static {v3, v1, v0}, LX/Ekl;->A00(LX/Ekl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    mul-int v0, v9, v13

    new-array v7, v0, [I

    const/4 v8, 0x0

    move v10, v8

    move v11, v8

    move v12, v9

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-instance v1, LX/d8S;

    invoke-direct {v1, v9, v7, v13}, LX/d8S;-><init>(I[II)V

    new-instance v0, LX/d8P;

    invoke-direct {v0, v1}, LX/d8P;-><init>(LX/dTa;)V

    new-instance v2, LX/dry;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/dry;->A00:LX/dHw;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, LX/hOj;

    invoke-direct {v1}, LX/hOj;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/hOj;->A00(LX/dry;Ljava/util/Map;)LX/gqe;

    move-result-object v0

    iget-object v1, v0, LX/gqe;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v0, "ZXing"

    invoke-static {v3, v1, v0}, LX/Ekl;->A00(LX/Ekl;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :cond_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    throw v1
.end method
