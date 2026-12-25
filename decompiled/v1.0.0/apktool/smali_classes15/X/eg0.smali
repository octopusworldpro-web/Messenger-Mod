.class public final LX/eg0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQo;
.implements LX/fNW;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0Q:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "OverlayRenderer"


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/34A;

.field public A08:LX/cRY;

.field public A09:LX/dOw;

.field public A0A:Z

.field public A0B:Landroid/graphics/Bitmap$Config;

.field public A0C:LX/cQu;

.field public A0D:LX/cQu;

.field public A0E:LX/fOi;

.field public A0F:Z

.field public final A0G:Landroid/graphics/RectF;

.field public final A0H:LX/AYe;

.field public final A0I:LX/Sa6;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/e0i;

.field public final A0M:[F

.field public final A0N:LX/AYd;

.field public final A0O:Z

.field public volatile A0P:LX/fNS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/eg0;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/eg0;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(LX/e0i;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/eg0;->A0O:Z

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v3

    iput-object v3, p0, LX/eg0;->A0M:[F

    invoke-static {}, LX/cHq;->A0O()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/eg0;->A0G:Landroid/graphics/RectF;

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, p0, LX/eg0;->A0K:LX/13Y;

    const v0, 0x404b5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eg0;->A0J:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/eg0;->A0I:LX/Sa6;

    iput-object p1, p0, LX/eg0;->A0L:LX/e0i;

    iget-object v0, p1, LX/e0i;->positionData:[F

    new-instance v2, LX/AYd;

    invoke-direct {v2, v0}, LX/AYd;-><init>([F)V

    iput-object v2, p0, LX/eg0;->A0N:LX/AYd;

    invoke-static {v3, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {}, LX/cHq;->A0V()LX/AYc;

    move-result-object v1

    const-string v0, "aPosition"

    invoke-virtual {v1, v2, v0}, LX/AYc;->A00(LX/AYd;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, LX/cHq;->A0W(LX/AYc;[F)LX/AYe;

    move-result-object v0

    iput-object v0, p0, LX/eg0;->A0H:LX/AYe;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eg0;->A0A:Z

    const/4 v1, 0x0

    iget-object v0, p0, LX/eg0;->A08:LX/cRY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cRY;->A02()Z

    iput-object v1, p0, LX/eg0;->A08:LX/cRY;

    :cond_0
    iget-object v0, p0, LX/eg0;->A07:LX/34A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/34A;->close()V

    iput-object v1, p0, LX/eg0;->A07:LX/34A;

    :cond_1
    iget-object v0, p0, LX/eg0;->A09:LX/dOw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dOw;->A05:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    :cond_2
    iput-object v1, p0, LX/eg0;->A09:LX/dOw;

    return-void
.end method

.method private final A01(J)V
    .locals 8

    iget-object v0, p0, LX/eg0;->A0L:LX/e0i;

    const-string v7, "Required value was null."

    iget-object v1, v0, LX/e0i;->overlayUri:Landroid/net/Uri;

    if-eqz v1, :cond_11

    const-string v6, "Failed to retrieve overlay image from Uri"

    const-string v2, "OverlayRenderer"

    iget-boolean v0, p0, LX/eg0;->A0A:Z

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eg0;->A07:LX/34A;

    if-eqz v0, :cond_1

    :goto_0
    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sfr;

    instance-of v0, v3, LX/34D;

    if-eqz v0, :cond_2

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81056500012942L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/eg0;->A0A:Z

    :cond_0
    check-cast v3, LX/34D;

    iget-object v0, v3, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_11

    invoke-direct {p0, v0}, LX/eg0;->A02(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v3

    iget-object v1, p0, LX/eg0;->A0I:LX/Sa6;

    sget-object v0, LX/eg0;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v3, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v0

    invoke-static {v0}, LX/Qho;->A00(LX/SaR;)LX/Qho;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, LX/Plb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    iput-object v0, p0, LX/eg0;->A07:LX/34A;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-boolean v0, p0, LX/eg0;->A0O:Z

    if-eqz v0, :cond_d

    instance-of v0, v3, LX/5vZ;

    if-eqz v0, :cond_d

    iput-boolean v4, p0, LX/eg0;->A0A:Z

    iget-object v1, p0, LX/eg0;->A07:LX/34A;

    if-eqz v1, :cond_c

    iget-object v2, p0, LX/eg0;->A09:LX/dOw;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/dOw;->A04:LX/34A;

    if-eq v0, v1, :cond_4

    iget-object v0, v2, LX/dOw;->A05:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    :cond_3
    iget-object v0, p0, LX/eg0;->A0J:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v2, LX/dOw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/dOw;->A04:LX/34A;

    const v0, 0xc489

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/dOw;->A06:LX/13Y;

    const/16 v0, 0x471a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/dOw;->A07:LX/13Y;

    invoke-virtual {v1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/5vZ;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vZ;

    iget-object v0, v2, LX/dOw;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6g4;

    invoke-virtual {v0, v1}, LX/6g4;->AiX(LX/Sfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v2, LX/dOw;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, LX/5vZ;->getWidth()I

    move-result v0

    iput v0, v2, LX/dOw;->A01:I

    invoke-virtual {v1}, LX/5vZ;->getHeight()I

    move-result v0

    iput v0, v2, LX/dOw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/eg0;->A09:LX/dOw;

    :cond_4
    invoke-static {p1, p2}, LX/19w;->A09(J)J

    move-result-wide v3

    const-wide/16 v0, 0x2711

    rem-long/2addr v3, v0

    long-to-int v0, v3

    iget-object v4, v2, LX/dOw;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v0, v2, LX/dOw;->A05:LX/34A;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/34A;->A09()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v2, LX/dOw;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BGC;

    iget v1, v2, LX/dOw;->A01:I

    iget v0, v2, LX/dOw;->A00:I

    invoke-virtual {v3, v1, v0}, LX/BGC;->A04(II)LX/34A;

    move-result-object v0

    iput-object v0, v2, LX/dOw;->A05:LX/34A;

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    iput-object v0, v2, LX/dOw;->A02:Landroid/graphics/Canvas;

    :cond_6
    iget-object v0, v2, LX/dOw;->A05:LX/34A;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, v2, LX/dOw;->A02:Landroid/graphics/Canvas;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v2, LX/dOw;->A05:LX/34A;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/34A;->A06()LX/34A;

    move-result-object v2

    :try_start_1
    invoke-static {v2}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, v0}, LX/eg0;->A02(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Trying to init AnimatedImageDrawableHolder on a non-animated image"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Image retrieved from Uri was not a bitmap: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/eg0;->A07:LX/34A;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_e
    iget-object v1, p0, LX/eg0;->A0P:LX/fNS;

    if-eqz v1, :cond_11

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/fNS;->AvV(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_f
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/eg0;->A0P:LX/fNS;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2, v5}, LX/fNS;->AvV(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_10
    invoke-static {v2, v6, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_11
    return-void
.end method

.method private final A02(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, LX/eg0;->A08:LX/cRY;

    const-string v3, "OverlayRenderer"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v0, p0, LX/eg0;->A04:I

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, p0, LX/eg0;->A03:I

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    iget-object v0, p0, LX/eg0;->A0B:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/eg0;->A08:LX/cRY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/cRY;->A02:LX/dOM;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/dOM;->A05:Z

    iget-boolean v0, p0, LX/eg0;->A0F:Z

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/eg0;->A08:LX/cRY;

    if-eqz v0, :cond_0

    iget v1, v0, LX/cRY;->A00:I

    const/16 v0, 0xde1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v0, v2, p1, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/eg0;->A0P:LX/fNS;

    if-eqz v1, :cond_2

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/fNS;->AvV(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    const-string v0, "Cannot write data to texture. Input bitmap is already recycled."

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/eg0;->A08:LX/cRY;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/cRY;->A02()Z

    :cond_4
    new-instance v1, LX/e3x;

    invoke-direct {v1}, LX/e3x;-><init>()V

    invoke-static {v1}, LX/e3x;->A01(LX/e3x;)V

    iget-boolean v0, p0, LX/eg0;->A0F:Z

    iput-boolean v0, v1, LX/e3x;->A09:Z

    iput-object p1, v1, LX/e3x;->A05:Landroid/graphics/Bitmap;

    iput-boolean v2, v1, LX/e3x;->A06:Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    new-instance v0, LX/cRY;

    invoke-direct {v0, v1}, LX/cRY;-><init>(LX/e3x;)V

    iput-object v0, p0, LX/eg0;->A08:LX/cRY;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/eg0;->A04:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LX/eg0;->A03:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, LX/eg0;->A0B:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public static final A03(LX/eg0;)V
    .locals 9

    iget v1, p0, LX/eg0;->A06:I

    if-eqz v1, :cond_0

    iget v0, p0, LX/eg0;->A05:I

    if-eqz v0, :cond_0

    iget v0, p0, LX/eg0;->A02:F

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_0

    int-to-float v2, v1

    iget-object v1, p0, LX/eg0;->A0G:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v2, v0

    iget v0, p0, LX/eg0;->A05:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v2, v0

    iget-object v3, p0, LX/eg0;->A0M:[F

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v1, p0, LX/eg0;->A00:F

    iget v0, p0, LX/eg0;->A01:F

    invoke-static {v3, v4, v1, v0, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v8, 0x3f800000    # 1.0f

    div-float v0, v8, v2

    invoke-static {v3, v4, v0, v8, v8}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v0, p0, LX/eg0;->A02:F

    neg-float v5, v0

    move v7, v6

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-static {v3, v4, v2, v8, v8}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v0, p0, LX/eg0;->A00:F

    neg-float v1, v0

    iget v0, p0, LX/eg0;->A01:F

    neg-float v0, v0

    invoke-static {v3, v4, v1, v0, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_0
    return-void
.end method


# virtual methods
.method public CE0()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public F7d(LX/AZX;J)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/AZX;->A00()LX/cRY;

    move-result-object v0

    iget-object v0, v0, LX/cRY;->A02:LX/dOM;

    iget-boolean v1, v0, LX/dOM;->A05:Z

    const-string v0, "Required value was null."

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/eg0;->A0C:LX/cQu;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eg0;->A0F:Z

    :cond_0
    const/4 v3, 0x0

    iget-object v0, p0, LX/eg0;->A0L:LX/e0i;

    iget-object v0, v0, LX/e0i;->overlayUri:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-direct {p0, p2, p3}, LX/eg0;->A01(J)V

    :cond_1
    iget-object v4, p0, LX/eg0;->A08:LX/cRY;

    if-eqz v4, :cond_4

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const-string v0, "GL_BLEND"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    const/16 v0, 0x303

    const/4 v3, 0x1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v0, 0x8006

    invoke-static {v0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const-string v0, "blendFunc"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/cQu;->A01()LX/cQv;

    move-result-object v2

    const-string/jumbo v1, "uSceneMatrix"

    iget-object v0, p1, LX/AZX;->A03:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v1, "uRotationMatrix"

    iget-object v0, p0, LX/eg0;->A0M:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v0, "sOverlay"

    invoke-virtual {v2, v0, v4}, LX/cQv;->A02(Ljava/lang/String;LX/cRY;)V

    iget-object v0, p0, LX/eg0;->A0H:LX/AYe;

    invoke-virtual {v2, v0}, LX/cQv;->A01(LX/AYe;)V

    iget-boolean v0, p0, LX/eg0;->A0A:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/eg0;->A07:LX/34A;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/34A;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/eg0;->A07:LX/34A;

    iget-object v0, p0, LX/eg0;->A09:LX/dOw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dOw;->A05:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    :cond_2
    iput-object v1, p0, LX/eg0;->A09:LX/dOw;

    :cond_3
    return v3

    :cond_4
    iget-object v2, p0, LX/eg0;->A0P:LX/fNS;

    if-eqz v2, :cond_3

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "OverlayRenderer"

    invoke-interface {v2, v0, v1}, LX/fNS;->AvV(Ljava/lang/String;Ljava/lang/Integer;)V

    return v3

    :cond_5
    iget-object v1, p0, LX/eg0;->A0D:LX/cQu;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FYp(LX/fNV;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/fNV;->Dmq()LX/AYW;

    move-result-object v1

    sget-object v0, LX/dYH;->$redex_init_class:LX/dYH;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x16

    if-ne v1, v0, :cond_0

    const-string v0, "getOverlayData"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "OverlayRenderer"

    const-string v0, "Received an event we did not register for"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fiy(II)V
    .locals 8

    iput p1, p0, LX/eg0;->A06:I

    iput p2, p0, LX/eg0;->A05:I

    invoke-static {p0}, LX/eg0;->A03(LX/eg0;)V

    iget-object v7, p0, LX/eg0;->A0P:LX/fNS;

    if-eqz v7, :cond_0

    iget v0, p0, LX/eg0;->A06:I

    int-to-float v6, v0

    iget-object v2, p0, LX/eg0;->A0G:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v6, v0

    const/4 v0, 0x0

    mul-float/2addr v6, v0

    iget v0, p0, LX/eg0;->A05:I

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    mul-float/2addr v1, v0

    div-float/2addr v6, v1

    iget v0, p0, LX/eg0;->A04:I

    int-to-float v5, v0

    iget v0, p0, LX/eg0;->A03:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-static {v5, v6}, LX/8Oq;->A00(FF)F

    move-result v0

    float-to-double v1, v0

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v1, v3

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v5

    div-float/2addr v1, v6

    invoke-static {v0, v1}, LX/8Oq;->A00(FF)F

    move-result v0

    float-to-double v1, v0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_0

    invoke-interface {v7, v6, v5}, LX/fNS;->EuT(FF)V

    :cond_0
    return-void
.end method

.method public Fj3(LX/fP4;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/eg0;->A00()V

    const v1, 0x7f1300b3

    const v0, 0x7f1300cc

    invoke-interface {p1, v1, v0}, LX/fP4;->Agw(II)LX/cQu;

    move-result-object v0

    iput-object v0, p0, LX/eg0;->A0D:LX/cQu;

    :try_start_0
    const v0, 0x7f1300ac

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p1, v0}, LX/fP4;->AhU([I)LX/cQu;

    move-result-object v0

    iput-object v0, p0, LX/eg0;->A0C:LX/cQu;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not compile HDR shader"

    const-string v0, "OverlayRenderer"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/eg0;->A01(J)V

    iget-object v1, p0, LX/eg0;->A0E:LX/fOi;

    if-eqz v1, :cond_0

    sget-object v0, LX/AYW;->A0J:LX/AYW;

    invoke-interface {v1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    :cond_0
    return-void
.end method

.method public Fj5(Landroid/graphics/RectF;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eg0;->A0G:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public GGH(LX/fNS;)V
    .locals 0

    iput-object p1, p0, LX/eg0;->A0P:LX/fNS;

    return-void
.end method

.method public GTK(LX/fOi;)V
    .locals 2

    iget-object v1, p0, LX/eg0;->A0E:LX/fOi;

    if-eqz v1, :cond_0

    sget-object v0, LX/AYW;->A0J:LX/AYW;

    invoke-interface {v1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    :cond_0
    iput-object p1, p0, LX/eg0;->A0E:LX/fOi;

    if-eqz p1, :cond_1

    sget-object v0, LX/AYW;->A0J:LX/AYW;

    invoke-interface {p1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    :cond_1
    return-void
.end method

.method public GaT()Z
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/eg0;->A0L:LX/e0i;

    iget-object v0, v0, LX/e0i;->overlayUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onSurfaceDestroyed()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {p0}, LX/eg0;->A00()V

    iget-object v1, p0, LX/eg0;->A0E:LX/fOi;

    if-eqz v1, :cond_0

    sget-object v0, LX/AYW;->A0J:LX/AYW;

    invoke-interface {v1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    :cond_0
    iget-object v0, p0, LX/eg0;->A0D:LX/cQu;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/cQu;->A02()V

    iput-object v1, p0, LX/eg0;->A0D:LX/cQu;

    :cond_1
    iget-object v0, p0, LX/eg0;->A0C:LX/cQu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/cQu;->A02()V

    iput-object v1, p0, LX/eg0;->A0C:LX/cQu;

    :cond_2
    return-void
.end method
