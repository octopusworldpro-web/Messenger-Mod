.class public final LX/8uV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8uV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8uV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8uV;->A00:LX/8uV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 10

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static {p1}, Lcom/facebook/ocean/qrcodedetector/QRCodeDetector;->detectQRCodes(Landroid/graphics/Bitmap;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v0, v1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int v0, v5, v9

    new-array v3, v0, [I

    move v6, v4

    move v7, v4

    move v8, v5

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :try_start_0
    new-instance v1, LX/d8S;

    invoke-direct {v1, v5, v3, v9}, LX/d8S;-><init>(I[II)V

    new-instance v2, LX/hOj;

    invoke-direct {v2}, LX/hOj;-><init>()V

    new-instance v0, LX/d8P;

    invoke-direct {v0, v1}, LX/d8P;-><init>(LX/dTa;)V

    new-instance v1, LX/dry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dry;->A00:LX/dHw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/hOj;->A00(LX/dry;Ljava/util/Map;)LX/gqe;

    move-result-object v0

    iget-object v0, v0, LX/gqe;->A00:Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    return-object v2
.end method
