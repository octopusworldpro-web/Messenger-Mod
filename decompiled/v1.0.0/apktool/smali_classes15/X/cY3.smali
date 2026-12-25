.class public final LX/cY3;
.super Landroid/view/TextureView;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/OrientationEventListener;

.field public A03:LX/cJL;

.field public A04:LX/cJL;

.field public A05:LX/BUT;

.field public A06:LX/dl3;

.field public A07:LX/fN4;

.field public A08:LX/fL2;

.field public A09:LX/fRM;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:Landroid/view/TextureView$SurfaceTextureListener;

.field public A0L:LX/cJN;

.field public A0M:Ljava/lang/String;

.field public A0N:Z

.field public A0O:Z

.field public final A0P:Landroid/view/ScaleGestureDetector;

.field public final A0Q:LX/AZ1;

.field public final A0R:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field public final A0S:Landroid/view/GestureDetector;

.field public final A0T:Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;

.field public final A0U:LX/dt0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/AZ0;Ljava/lang/String;)V
    .locals 13

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, v7, v6}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput v6, p0, LX/cY3;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/cY3;->A0H:I

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/cY3;->A0O:Z

    iput-boolean v8, p0, LX/cY3;->A0N:Z

    iput-boolean v8, p0, LX/cY3;->A0A:Z

    const/16 v1, 0xd

    new-instance v0, LX/czN;

    invoke-direct {v0, p0, v1}, LX/czN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cY3;->A0U:LX/dt0;

    const/4 v2, 0x4

    new-instance v5, LX/cXl;

    invoke-direct {v5, p0, v2}, LX/cXl;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/cY3;->A0R:Landroid/view/GestureDetector$SimpleOnGestureListener;

    new-instance v4, LX/cXr;

    invoke-direct {v4, p0}, LX/cXr;-><init>(LX/cY3;)V

    iput-object v4, p0, LX/cY3;->A0T:Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/cY3;->A0M:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/dZi;->A00:[I

    invoke-virtual {v1, v7, v0, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    if-nez p2, :cond_1

    :try_start_0
    invoke-virtual {v3, v2, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eq v1, v8, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, LX/AZ0;->A01:LX/AZ0;

    goto :goto_1

    :goto_0
    sget-object p2, LX/AZ0;->A02:LX/AZ0;

    :cond_1
    :goto_1
    const/4 v0, 0x6

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    invoke-static {}, LX/cJL;->values()[LX/cJL;

    move-result-object v10

    array-length v9, v10

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v9, :cond_6

    aget-object v1, v10, v2

    iget v0, v1, LX/cJL;->mId:I

    if-ne v0, v11, :cond_2

    iput-object v1, p0, LX/cY3;->A04:LX/cJL;

    const/4 v9, 0x3

    invoke-virtual {v3, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    invoke-static {}, LX/cJL;->values()[LX/cJL;

    move-result-object v11

    array-length v10, v11

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :goto_3
    if-ge v2, v10, :cond_5

    aget-object v1, v11, v2

    iget v0, v1, LX/cJL;->mId:I

    if-ne v0, v12, :cond_3

    iput-object v1, p0, LX/cY3;->A03:LX/cJL;

    invoke-virtual {v3, v6, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/cY3;->A0C:Z

    invoke-virtual {v3, v8, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, LX/cY3;->A00:I

    const-string v1, "CameraPreviewView"

    const-string v0, "Initial camera facing set to: "

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v9}, Landroid/content/res/TypedArray;->getInt(II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    and-int/lit8 v0, v2, 0x1

    invoke-static {v0, v8}, LX/002;->A0y(II)Z

    move-result v0

    :try_start_1
    iput-boolean v0, p0, LX/cY3;->A0F:Z

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :goto_4
    const/4 v1, 0x2

    and-int/lit8 v0, v2, 0x2

    if-eq v0, v1, :cond_4

    const/4 v8, 0x0

    :cond_4
    iput-boolean v8, p0, LX/cY3;->A0G:Z

    invoke-virtual {v3, v1, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7, p2, v6}, LX/AZ2;->A00(Landroid/content/Context;Landroid/os/Handler;LX/AZ0;Z)LX/AZ7;

    move-result-object v0

    iput-object v0, p0, LX/cY3;->A0Q:LX/AZ1;

    invoke-virtual {v0, v1}, LX/AZ7;->GP3(Z)V

    invoke-super {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/cY3;->A0S:Landroid/view/GestureDetector;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, v4}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, LX/cY3;->A0P:Landroid/view/ScaleGestureDetector;

    return-void

    :cond_5
    :try_start_2
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_5

    :cond_6
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method private A00()LX/cJN;
    .locals 8

    iget-object v0, p0, LX/cY3;->A0L:LX/cJN;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/cY3;->A03:LX/cJL;

    if-nez v1, :cond_0

    sget-object v1, LX/cJL;->A02:LX/cJL;

    :cond_0
    iget-object v2, p0, LX/cY3;->A04:LX/cJL;

    if-nez v2, :cond_1

    sget-object v2, LX/cJL;->A02:LX/cJL;

    :cond_1
    iget-object v4, p0, LX/cY3;->A05:LX/BUT;

    if-nez v4, :cond_2

    new-instance v4, LX/ebE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_2
    new-instance v3, LX/ebC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    new-instance v0, LX/cJC;

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/cJC;-><init>(LX/cJL;LX/cJL;LX/AZA;LX/BUT;ZZZ)V

    :cond_3
    return-object v0
.end method

.method public static A01(LX/dl3;LX/cY3;)V
    .locals 4

    iget-object v3, p1, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v3}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/cHp;->A0A(Landroid/view/WindowManager;)I

    move-result v1

    :goto_0
    iget v0, p1, LX/cY3;->A0H:I

    if-ne v0, v1, :cond_2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/dl3;->A03:LX/e4D;

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-virtual {v1, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, p1, v1, v0}, LX/cY3;->A02(LX/dl3;LX/cY3;II)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iput v1, p1, LX/cY3;->A0H:I

    invoke-direct {p1}, LX/cY3;->A00()LX/cJN;

    move-result-object v1

    sget-object v0, LX/cJN;->A0y:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    iget v2, p1, LX/cY3;->A0H:I

    const/16 v1, 0xf

    new-instance v0, LX/czN;

    invoke-direct {v0, p1, v1}, LX/czN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/AZ1;->GSG(LX/dt0;I)V

    return-void
.end method

.method public static A02(LX/dl3;LX/cY3;II)V
    .locals 10

    iget-object v2, p0, LX/dl3;->A03:LX/e4D;

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-virtual {v2, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZ6;

    if-eqz v0, :cond_3

    iget v7, v0, LX/AZ6;->A02:I

    iget v8, v0, LX/AZ6;->A01:I

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v4

    iget-object v3, p1, LX/cY3;->A0Q:LX/AZ1;

    iget-boolean v9, p1, LX/cY3;->A0A:Z

    move v5, p2

    move v6, p3

    invoke-interface/range {v3 .. v9}, LX/AZ1;->GYe(Landroid/graphics/Matrix;IIIIZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/cY3;->A0O:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/dl3;->A01:I

    invoke-interface {v3, v4, v2, v1, v0}, LX/AZ1;->ELP(Landroid/graphics/Matrix;III)V

    iget-boolean v0, p1, LX/cY3;->A0N:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/cY3;->A0D:Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "CameraService doesn\'t support setting up preview matrix."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "Cannot get preview size, maybe camera was never initialised.\n characteristics.settings=\n"

    sget-object v0, LX/e4D;->A0u:LX/det;

    invoke-virtual {v2, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/cY3;)V
    .locals 22

    move-object/from16 v4, p0

    iget-object v15, v4, LX/cY3;->A0Q:LX/AZ1;

    iget-object v2, v4, LX/cY3;->A0M:Ljava/lang/String;

    iget v1, v4, LX/cY3;->A00:I

    invoke-direct {v4}, LX/cY3;->A00()LX/cJN;

    move-result-object v18

    iget v9, v4, LX/cY3;->A0J:I

    iget v8, v4, LX/cY3;->A0I:I

    iget-object v6, v4, LX/cY3;->A09:LX/fRM;

    if-nez v6, :cond_0

    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    new-instance v6, LX/ebX;

    invoke-direct {v6, v0}, LX/ebX;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v6, v4, LX/cY3;->A09:LX/fRM;

    :cond_0
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    new-instance v5, LX/cJH;

    move v11, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v5 .. v14}, LX/cJH;-><init>(LX/fRM;LX/d9c;IIZZZZZ)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v0, "window"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/cHp;->A0A(Landroid/view/WindowManager;)I

    move-result p0

    :goto_0
    iget-object v0, v4, LX/cY3;->A0U:LX/dt0;

    move-object/from16 v16, v7

    move-object/from16 v19, v5

    move/from16 v21, v1

    move-object/from16 v17, v0

    move-object/from16 v20, v2

    invoke-interface/range {v15 .. v22}, LX/AZ1;->AfO(LX/cJM;LX/dt0;LX/cJN;LX/cJH;Ljava/lang/String;II)V

    iget-object v3, v4, LX/cY3;->A09:LX/fRM;

    if-nez v3, :cond_1

    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    new-instance v3, LX/ebX;

    invoke-direct {v3, v0}, LX/ebX;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v3, v4, LX/cY3;->A09:LX/fRM;

    :cond_1
    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget v1, v4, LX/cY3;->A0J:I

    iget v0, v4, LX/cY3;->A0I:I

    invoke-interface {v3, v2, v1, v0}, LX/fRM;->Fbl(Landroid/graphics/SurfaceTexture;II)V

    return-void

    :cond_2
    const/16 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A04()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cY3;->A0B:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cY3;->A0D:Z

    iget-object v0, p0, LX/cY3;->A02:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    iget-object v2, p0, LX/cY3;->A0Q:LX/AZ1;

    const/16 v1, 0xe

    new-instance v0, LX/czN;

    invoke-direct {v0, p0, v1}, LX/czN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/AZ1;->AoD(LX/dt0;)Z

    return-void
.end method

.method public A05()V
    .locals 3

    iget-object v0, p0, LX/cY3;->A06:LX/dl3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/cY3;->A06:LX/dl3;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, p0, v1, v0}, LX/cY3;->A02(LX/dl3;LX/cY3;II)V

    :cond_0
    return-void
.end method

.method public A06(LX/dt0;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/cY3;->A0E:Z

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    iget v0, p0, LX/cY3;->A01:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cY3;->A0E:Z

    :cond_0
    iget-object v0, p0, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v0, p1, v2}, LX/AZ1;->Gfx(LX/dt0;Z)V

    return-void
.end method

.method public A07(LX/fPr;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    new-instance v4, LX/e0t;

    invoke-direct {v4}, LX/e0t;-><init>()V

    sget-object v3, LX/e0t;->A0D:LX/dew;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v3, v0}, LX/e0t;->A01(LX/dew;Ljava/lang/Object;)V

    sget-object v1, LX/e0t;->A08:LX/dew;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/e0t;->A01(LX/dew;Ljava/lang/Object;)V

    sget-object v1, LX/e0t;->A0C:LX/dew;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/e0t;->A01(LX/dew;Ljava/lang/Object;)V

    iget-object v1, p0, LX/cY3;->A0Q:LX/AZ1;

    new-instance v0, LX/ebP;

    invoke-direct {v0, p0, p1, v5}, LX/ebP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0, v4}, LX/AZ1;->Ghb(LX/fPr;LX/e0t;)V

    return-void
.end method

.method public A08(Z)V
    .locals 3

    iget-object v2, p0, LX/cY3;->A0L:LX/cJN;

    if-nez v2, :cond_0

    invoke-direct {p0}, LX/cY3;->A00()LX/cJN;

    move-result-object v2

    iput-object v2, p0, LX/cY3;->A0L:LX/cJN;

    :cond_0
    sget-object v0, LX/cJN;->A0h:LX/cJO;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/cJN;->GFX(LX/cJO;Ljava/lang/Object;)V

    sget-object v0, LX/cJN;->A0W:LX/cJO;

    invoke-interface {v2, v0, v1}, LX/cJN;->GFX(LX/cJO;Ljava/lang/Object;)V

    return-void
.end method

.method public getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;
    .locals 1

    iget-object v0, p0, LX/cY3;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x4308d431

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    const v0, 0x2237505b

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/cY3;->A06:LX/dl3;

    invoke-static {v0, p0}, LX/cY3;->A01(LX/dl3;LX/cY3;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x42e1b023

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/cY3;->A02:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/cY3;->A07:LX/fN4;

    const v0, -0x758e7fde

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iput p2, p0, LX/cY3;->A0J:I

    iput p3, p0, LX/cY3;->A0I:I

    iget-boolean v0, p0, LX/cY3;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/cY3;->A03(LX/cY3;)V

    :cond_0
    iget-object v0, p0, LX/cY3;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    iget-object v0, p0, LX/cY3;->A02:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/cY3;->A0D:Z

    iget-object v2, p0, LX/cY3;->A0Q:LX/AZ1;

    const/4 v1, 0x6

    new-instance v0, LX/cza;

    invoke-direct {v0, p1, p0, v1}, LX/cza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/AZ1;->AoD(LX/dt0;)Z

    iget-object v0, p0, LX/cY3;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    :cond_1
    return v3
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iput p2, p0, LX/cY3;->A0J:I

    iput p3, p0, LX/cY3;->A0I:I

    iget-boolean v0, p0, LX/cY3;->A0B:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/cY3;->A09:LX/fRM;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    new-instance v1, LX/ebX;

    invoke-direct {v1, v0}, LX/ebX;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, LX/cY3;->A09:LX/fRM;

    :cond_0
    invoke-interface {v1, p2, p3}, LX/fRM;->Fbk(II)V

    iget-object v0, p0, LX/cY3;->A06:LX/dl3;

    invoke-static {v0, p0}, LX/cY3;->A01(LX/dl3;LX/cY3;)V

    :cond_1
    iget-object v0, p0, LX/cY3;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_2
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, LX/cY3;->A08:LX/fL2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fL2;->FjQ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/cY3;->A08:LX/fL2;

    :cond_0
    iget-object v0, p0, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->Eqk()V

    invoke-static {}, LX/cLo;->A00()LX/cLo;

    move-result-object v0

    invoke-virtual {v0}, LX/cLo;->A03()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const v0, 0x7dea083e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-boolean v0, p0, LX/cY3;->A0D:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cY3;->A0S:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-object v0, p0, LX/cY3;->A0P:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const v0, 0x4f80cfbf

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v2

    :cond_2
    const v0, 0x59d4ec2b

    goto :goto_0
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 0

    iput-object p1, p0, LX/cY3;->A0K:Landroid/view/TextureView$SurfaceTextureListener;

    return-void
.end method
