.class public final Lcom/facebook/messaging/common/bitmaps/BitmapUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/OW2;

.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OW2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A05:LX/OW2;

    const-string v0, "BitmapUtil"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A00:LX/13Y;

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A01:LX/13Y;

    const/16 v0, 0x471a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A04:LX/13Y;

    const v0, 0xc49d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;Lcom/facebook/messaging/common/bitmaps/BitmapUtil;)LX/34A;
    .locals 6

    iget-object v1, p1, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v5

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-le v3, v5, :cond_0

    int-to-float v1, v5

    int-to-float v0, v3

    div-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v4, v0

    :goto_0
    invoke-static {p1}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A01(Lcom/facebook/messaging/common/bitmaps/BitmapUtil;)LX/BGC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v5, v4, v0}, LX/BGC;->A07(Landroid/graphics/Bitmap;IIZ)LX/34A;

    move-result-object v0

    return-object v0

    :cond_0
    int-to-float v1, v4

    int-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v5, v0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/common/bitmaps/BitmapUtil;)LX/BGC;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/BGC;

    return-object p0
.end method


# virtual methods
.method public final A02(Landroid/graphics/Bitmap;)LX/34A;
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v3

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v1, v3, :cond_0

    if-gt v0, v2, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A01(Lcom/facebook/messaging/common/bitmaps/BitmapUtil;)LX/BGC;

    move-result-object v0

    invoke-static {p1, v0}, LX/BGC;->A02(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A00(Landroid/graphics/Bitmap;Lcom/facebook/messaging/common/bitmaps/BitmapUtil;)LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/PorterDuff$Mode;)LX/34A;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A01(Lcom/facebook/messaging/common/bitmaps/BitmapUtil;)LX/BGC;

    move-result-object v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v0, v2, v1}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v5

    invoke-static {v5}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-virtual {v4, p1, v3, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v2

    invoke-static {v2, p3}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {p2}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {p2, v1, v0, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4, p2, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v5
.end method

.method public final A04(LX/34A;I)LX/34A;
    .locals 8

    rem-int/lit16 v0, p2, 0x168

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v1

    int-to-float v0, p2

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A01(Lcom/facebook/messaging/common/bitmaps/BitmapUtil;)LX/BGC;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v3, 0x0

    const/4 v7, 0x1

    move v4, v3

    invoke-static/range {v0 .. v7}, LX/BGC;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;LX/BGC;IIIIZ)LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Lcom/facebook/common/callercontext/CallerContext;LX/Q7e;LX/33c;)LX/SaR;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    invoke-interface {v0, p3, p1}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public final A06(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Ljava/util/concurrent/ExecutorService;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v3, LX/Q7g;

    invoke-direct {v3, v4, v0}, LX/Q7g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v0

    invoke-virtual {v0, v3, p3}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-object v4
.end method

.method public final A07(Landroid/net/Uri;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/Psw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/Psw;

    iget v1, v0, LX/Psw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/Psw;

    iget v2, v5, LX/Psw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/Psw;->A00:I

    :goto_0
    iget-object v4, v5, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Psw;->A00:I

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    iget-object p1, v5, LX/Psw;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v5, LX/Psw;

    invoke-direct {v5, p0, p2, v6}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    :try_start_0
    sget-object v1, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A06(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Ljava/util/concurrent/ExecutorService;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v3, v5, LX/Psw;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/Psw;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/Psw;->A03:Ljava/lang/Object;

    iput v6, v5, LX/Psw;->A00:I

    invoke-static {v0, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/34A;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to fetch bitmap for image uri: "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", error message: "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BitmapUtil"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    instance-of v0, v4, LX/04R;

    if-nez v0, :cond_7

    return-object v4

    :cond_7
    return-object v3
.end method
