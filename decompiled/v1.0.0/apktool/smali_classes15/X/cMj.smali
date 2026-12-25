.class public abstract LX/cMj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kc;


# static fields
.field public static A00:Ljava/lang/reflect/Method;

.field public static final A01:Landroid/graphics/Bitmap$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sput-object v0, LX/cMj;->A01:Landroid/graphics/Bitmap$Config;

    return-void
.end method


# virtual methods
.method public A01(Landroid/graphics/Bitmap;)V
    .locals 3

    instance-of v0, p0, LX/csP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/csP;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/csP;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eQA;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/eQA;->A0R:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v1, v2, LX/eQA;->A0J:Ljava/lang/ref/SoftReference;

    :cond_0
    return-void
.end method

.method public A02(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 6

    const-string v4, "Wrong Native code setup, reflection failed."

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :try_start_0
    sget-object v1, LX/cMj;->A00:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    const-string v0, "com.facebook.imagepipeline.nativecode.Bitmaps"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v2, "copyBitmap"

    const-class v1, Landroid/graphics/Bitmap;

    move-object v0, v1

    check-cast v0, Ljava/lang/Class;

    check-cast v1, Ljava/lang/Class;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LX/cMj;->A00:Ljava/lang/reflect/Method;

    :cond_0
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v4, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v4, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    invoke-static {v4, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {p0, p1}, LX/cMj;->A01(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public CzU()LX/SYj;
    .locals 2

    instance-of v0, p0, LX/csT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/csT;

    iget-object v1, v0, LX/csT;->A00:LX/cI1;

    return-object v1

    :cond_0
    instance-of v0, p0, LX/csQ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/csQ;

    iget v1, v0, LX/csQ;->A00:I

    const-string v0, "MsgrQuicksnapDialRingAvatar:"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/cI1;

    invoke-direct {v1, v0}, LX/cI1;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public FxW(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-nez v2, :cond_0

    sget-object v2, LX/cMj;->A01:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-virtual {p2, v2, v1, v0}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/cMj;->A02(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, LX/34A;->A06()LX/34A;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/34A;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/csS;

    if-eqz v0, :cond_0

    const-string v0, "MediaResource Overlay Image Orientation"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/csQ;

    if-eqz v0, :cond_1

    const-string v0, "MsgrQuicksnapDialRingAvatar"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/csT;

    if-eqz v0, :cond_2

    const-string v0, "BlurAndGradientPostProcessor"

    return-object v0

    :cond_2
    const-string v0, "Unknown postprocessor"

    return-object v0
.end method
