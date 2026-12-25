.class public final LX/egx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRJ;


# instance fields
.field public final synthetic A00:LX/eh4;


# direct methods
.method public constructor <init>(LX/eh4;)V
    .locals 0

    iput-object p1, p0, LX/egx;->A00:LX/eh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public An9()LX/egP;
    .locals 3

    const-wide/32 v1, 0x3d090

    iget-object v0, p0, LX/egx;->A00:LX/eh4;

    iget-object v0, v0, LX/eh4;->A07:LX/duv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/duv;->A00(J)LX/egP;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ao0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Aou(J)V
    .locals 0

    return-void
.end method

.method public As9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Bnk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/egx;->A00:LX/eh4;

    iget-object v0, v0, LX/eh4;->A07:LX/duv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/duv;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Cp1()I
    .locals 2

    iget-object v0, p0, LX/egx;->A00:LX/eh4;

    iget-object v0, v0, LX/eh4;->A03:LX/e4u;

    if-eqz v0, :cond_0

    iget v1, v0, LX/e4u;->A0A:I

    iget v0, v0, LX/e4u;->A04:I

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x168

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fx6(Landroid/content/Context;LX/e4v;LX/e4u;LX/dFh;LX/dlD;)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    move-object/from16 v4, p5

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p3

    iget-object v3, v1, LX/e4u;->A0H:LX/e1W;

    if-eqz v3, :cond_2

    iget-object v8, v3, LX/e1W;->A02:LX/dC9;

    :goto_0
    iget v6, v1, LX/e4u;->A0B:I

    iget v12, v1, LX/e4u;->A09:I

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x1

    const/16 v13, 0x100

    const/4 v11, -0x1

    invoke-virtual {v1}, LX/e4u;->A01()I

    move-result v15

    iget-object v5, v1, LX/e4u;->A0F:LX/fJu;

    invoke-interface {v5}, LX/fJu;->CFt()F

    move-result v10

    iget v5, v1, LX/e4u;->A01:I

    if-eqz v3, :cond_0

    iget v14, v3, LX/e1W;->A01:I

    iget v13, v3, LX/e1W;->A00:I

    const/16 v18, 0x1

    :cond_0
    iget v3, v1, LX/e4u;->A0C:I

    if-eq v3, v11, :cond_1

    move v11, v3

    :cond_1
    move/from16 v16, v5

    move/from16 v17, v6

    invoke-static/range {v8 .. v18}, LX/dYL;->A00(LX/dC9;LX/dLN;FIIIIIIIZ)Landroid/media/MediaFormat;

    move-result-object v11

    move-object/from16 v3, p0

    iget-object v3, v3, LX/egx;->A00:LX/eh4;

    sget-object v10, LX/dzY;->A01:LX/e8W;

    iget-object v14, v4, LX/dlD;->A02:LX/dv2;

    iget-object v15, v8, LX/dC9;->value:Ljava/lang/String;

    sget-object v13, LX/dA6;->A03:LX/dA6;

    iget-object v6, v1, LX/e4u;->A0J:Ljava/lang/String;

    sget-object v12, LX/dC6;->A02:LX/dC6;

    const/4 v4, 0x1

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    move-object/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, LX/e8W;->A07(Landroid/media/MediaFormat;LX/dC6;LX/dA6;LX/dv2;Ljava/lang/String;Ljava/lang/String;)LX/duv;

    move-result-object v6

    iput-object v6, v3, LX/eh4;->A07:LX/duv;

    const-string v14, "Required value was null."

    invoke-virtual {v6}, LX/duv;->A03()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v8, LX/Ad7;

    invoke-direct {v8, v2}, LX/Ad7;-><init>(Landroid/content/res/Resources;)V

    iget-object v7, v3, LX/eh4;->A07:LX/duv;

    if-eqz v7, :cond_f

    iget-object v6, v7, LX/duv;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2, v9}, LX/e9E;->A07(ZLjava/lang/String;)V

    iget-object v9, v7, LX/duv;->A05:Landroid/view/Surface;

    if-eqz v9, :cond_e

    new-instance v6, LX/lUM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/lUM;->A05:LX/fP4;

    iput-object v1, v6, LX/lUM;->A07:LX/e4u;

    iget-object v2, v1, LX/e4u;->A0E:LX/dM1;

    iput-object v2, v6, LX/lUM;->A06:LX/dM1;

    new-instance v10, LX/dMm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v2, v10, LX/dMm;->A02:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v2, v10, LX/dMm;->A01:Landroid/opengl/EGLContext;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v2, v10, LX/dMm;->A03:Landroid/opengl/EGLSurface;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v7

    iput-object v7, v10, LX/dMm;->A02:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v7, v2, :cond_d

    new-array v2, v5, [I

    invoke-static {v7, v2, v0, v2, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0xb

    new-array v11, v2, [I

    fill-array-data v11, :array_0

    new-array v7, v4, [Landroid/opengl/EGLConfig;

    new-array v2, v4, [I

    iget-object v15, v10, LX/dMm;->A02:Landroid/opengl/EGLDisplay;

    move/from16 v17, v0

    move-object/from16 v18, v7

    move/from16 v19, v0

    move/from16 v20, v4

    move-object/from16 v21, v2

    move/from16 v22, v0

    move-object/from16 v16, v11

    invoke-static/range {v15 .. v22}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x3098

    const/16 v11, 0x3038

    filled-new-array {v2, v5, v11}, [I

    move-result-object v13

    iget-object v12, v10, LX/dMm;->A02:Landroid/opengl/EGLDisplay;

    if-eqz v12, :cond_a

    aget-object v5, v7, v0

    if-eqz v5, :cond_9

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v12, v5, v2, v13, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v2

    iput-object v2, v10, LX/dMm;->A01:Landroid/opengl/EGLContext;

    const-string v2, "eglCreateContext"

    invoke-static {v2}, LX/cJD;->A02(Ljava/lang/String;)V

    iget-object v2, v10, LX/dMm;->A01:Landroid/opengl/EGLContext;

    if-eqz v2, :cond_8

    aget-object v7, v7, v0

    iput-object v7, v10, LX/dMm;->A00:Landroid/opengl/EGLConfig;

    filled-new-array {v11}, [I

    move-result-object v5

    iget-object v2, v10, LX/dMm;->A02:Landroid/opengl/EGLDisplay;

    if-eqz v7, :cond_7

    invoke-static {v2, v7, v9, v5, v0}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v9

    const-string v2, "eglCreateWindowSurface"

    invoke-static {v2}, LX/cJD;->A02(Ljava/lang/String;)V

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v9, v10, LX/dMm;->A03:Landroid/opengl/EGLSurface;

    iput-object v10, v6, LX/lUM;->A0A:LX/dMm;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v6, LX/lUM;->A0C:Ljava/util/List;

    const/16 v5, 0x10

    new-array v2, v5, [F

    iput-object v2, v6, LX/lUM;->A0E:[F

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v6, LX/lUM;->A0D:Ljava/util/List;

    iget-object v7, v10, LX/dMm;->A02:Landroid/opengl/EGLDisplay;

    iget-object v2, v10, LX/dMm;->A01:Landroid/opengl/EGLContext;

    if-eqz v2, :cond_6

    invoke-static {v7, v9, v9, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-array v7, v4, [I

    invoke-static {v4, v7, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v2, "glGenTextures"

    invoke-static {v2}, LX/cJD;->A03(Ljava/lang/String;)V

    aget v7, v7, v0

    const v4, 0x8d65

    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v2, "glBindTexture "

    invoke-static {v2, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/cJD;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/cHq;->A10()V

    invoke-static {v4}, LX/cHq;->A12(I)V

    const-string v2, "glTexParameter"

    invoke-static {v2}, LX/cJD;->A03(Ljava/lang/String;)V

    iput v7, v6, LX/lUM;->A00:I

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v7}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v2, v6, LX/lUM;->A02:Landroid/graphics/SurfaceTexture;

    new-instance v4, LX/eAY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/eAY;->A01:Landroid/graphics/SurfaceTexture;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v4, LX/eAY;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/lUM;->A0B:LX/eAY;

    const-string/jumbo v4, "videotranscoder-framecallback-boomerang"

    const/16 v2, -0x13

    invoke-static {v4, v2}, LX/cHp;->A0P(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v2

    iput-object v2, v6, LX/lUM;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iget-object v9, v6, LX/lUM;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v7, v6, LX/lUM;->A0B:LX/eAY;

    iget-object v2, v6, LX/lUM;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v9, v7, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    iget-object v2, v6, LX/lUM;->A02:Landroid/graphics/SurfaceTexture;

    invoke-static {v2}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v2

    iput-object v2, v6, LX/lUM;->A04:Landroid/view/Surface;

    new-instance v9, LX/lPP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/lPP;->A02:LX/fP4;

    invoke-static {}, LX/dwC;->A00()LX/AYe;

    move-result-object v2

    iput-object v2, v9, LX/lPP;->A00:LX/AYe;

    new-array v7, v5, [F

    iput-object v7, v9, LX/lPP;->A03:[F

    new-array v4, v5, [F

    iput-object v4, v9, LX/lPP;->A05:[F

    new-array v2, v5, [F

    iput-object v2, v9, LX/lPP;->A04:[F

    invoke-static {v7, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v4, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v7, v9, LX/lPP;->A02:LX/fP4;

    const v4, 0x7f13010c

    const v2, 0x7f130109

    invoke-interface {v7, v4, v2}, LX/fP4;->Agw(II)LX/cQu;

    move-result-object v2

    iput-object v2, v9, LX/lPP;->A01:LX/cQu;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/lUM;->A08:LX/lPP;

    new-instance v7, LX/lPV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/lPV;->A02:LX/fP4;

    iput-object v1, v7, LX/lPV;->A04:LX/e4u;

    const/16 v11, 0x8

    new-array v2, v11, [F

    fill-array-data v2, :array_1

    new-instance v10, LX/AYd;

    invoke-direct {v10, v2}, LX/AYd;-><init>([F)V

    iput-object v10, v7, LX/lPV;->A03:LX/AYd;

    new-array v2, v5, [F

    iput-object v2, v7, LX/lPV;->A07:[F

    new-array v9, v5, [F

    iput-object v9, v7, LX/lPV;->A05:[F

    new-array v5, v5, [F

    iput-object v5, v7, LX/lPV;->A06:[F

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v9, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v5, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-instance v4, LX/AYc;

    invoke-direct {v4}, LX/AYc;-><init>()V

    const/4 v2, 0x5

    iput v2, v4, LX/AYc;->A00:I

    const-string v2, "aPosition"

    invoke-virtual {v4, v10, v2}, LX/AYc;->A00(LX/AYd;Ljava/lang/String;)V

    new-array v2, v11, [F

    fill-array-data v2, :array_2

    invoke-static {v4, v2}, LX/cHq;->A0W(LX/AYc;[F)LX/AYe;

    move-result-object v2

    iput-object v2, v7, LX/lPV;->A00:LX/AYe;

    invoke-static {v1, v9, v5}, LX/dwC;->A01(LX/e4u;[F[F)V

    const-string v4, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\n\nuniform mat4 uSTMatrix;\nuniform mat4 uConstMatrix;\nuniform mat4 uContentTransform;\n\nvarying vec2 vTextureCoord;\n\nvoid main() {\n  gl_Position = uContentTransform * aPosition;\n  vTextureCoord = (uSTMatrix * uConstMatrix * aTextureCoord).xy;\n}\n"

    const-string v2, "#extension GL_OES_EGL_image_external : require\nprecision mediump float; // highp here doesn\'t seem to matter\n\nuniform sampler2D sTexture;\n\nvarying vec2 vTextureCoord;\n\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord).rgba;\n}"

    invoke-virtual {v8, v4, v2, v0}, LX/Ad7;->Agy(Ljava/lang/String;Ljava/lang/String;Z)LX/cQu;

    move-result-object v0

    iput-object v0, v7, LX/lPV;->A01:LX/cQu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/lUM;->A09:LX/lPV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/eh4;->A08:LX/lUM;

    iput-object v1, v3, LX/eh4;->A03:LX/e4u;

    iget-object v0, v1, LX/e4u;->A0E:LX/dM1;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/eh4;->A02:LX/dM1;

    iget-wide v4, v0, LX/dM1;->A00:J

    neg-long v0, v4

    iput-wide v0, v3, LX/eh4;->A01:J

    return-void

    :cond_2
    sget-object v8, LX/dC9;->A09:LX/dC9;

    goto/16 :goto_0

    :cond_3
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string/jumbo v0, "null context"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string/jumbo v0, "unable to find RGB888+recordable ES2 EGL config"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    const-string/jumbo v0, "unable to initialize EGL14"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    const-string/jumbo v0, "unable to get EGL14 display"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public G3V(LX/egP;)V
    .locals 2

    iget-object v0, p0, LX/egx;->A00:LX/eh4;

    iget-object v1, v0, LX/eh4;->A07:LX/duv;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/duv;->A0A:Z

    invoke-virtual {v1, p1, v0}, LX/duv;->A07(LX/egP;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G5P(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public G71(J)V
    .locals 10

    iget-object v6, p0, LX/egx;->A00:LX/eh4;

    iget-object v5, v6, LX/eh4;->A02:LX/dM1;

    const-string v9, "Required value was null."

    if-eqz v5, :cond_a

    iget-object v7, v6, LX/eh4;->A08:LX/lUM;

    if-eqz v7, :cond_9

    iget-boolean v0, v6, LX/eh4;->A09:Z

    if-nez v0, :cond_0

    iget-wide v0, v6, LX/eh4;->A01:J

    sub-long v3, p1, v0

    iget-wide v1, v5, LX/dM1;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    iget-boolean v0, v5, LX/dM1;->A03:Z

    if-eqz v0, :cond_8

    :cond_1
    iput-wide p1, v6, LX/eh4;->A01:J

    iget-object v0, v7, LX/lUM;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/lUM;->A0E:[F

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, v7, LX/lUM;->A06:LX/dM1;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/dM1;->A03:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    :goto_0
    iget-object v3, v7, LX/lUM;->A07:LX/e4u;

    if-eqz v5, :cond_2

    iget v0, v3, LX/e4u;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v3, LX/e4u;->A09:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, LX/dsZ;

    invoke-direct {v4, v8, v2, v6}, LX/dsZ;-><init>(IIZ)V

    iget-object v0, v7, LX/lUM;->A0C:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/lUM;->A0D:Ljava/util/List;

    invoke-static {p1, p2, v0}, LX/5N9;->A1H(JLjava/util/List;)V

    iget v0, v4, LX/dsZ;->A00:I

    const v3, 0x8d40

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v6, v6, v8, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v8, v7, LX/lUM;->A08:LX/lPP;

    if-eqz v8, :cond_5

    iget v9, v7, LX/lUM;->A00:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8d65

    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, v8, LX/lPP;->A01:LX/cQu;

    if-nez v0, :cond_4

    const-string/jumbo v0, "program"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v3, LX/e4u;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v3, LX/e4u;->A05:I

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/cQu;->A01()LX/cQv;

    move-result-object v2

    const-string/jumbo v0, "uSTMatrix"

    invoke-virtual {v2, v0, v1}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v1, "uConstMatrix"

    iget-object v0, v8, LX/lPP;->A03:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v1, "uSceneMatrix"

    iget-object v0, v8, LX/lPP;->A05:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v1, "uContentTransform"

    iget-object v0, v8, LX/lPP;->A04:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    iget-object v0, v8, LX/lPP;->A00:LX/AYe;

    invoke-virtual {v2, v0}, LX/cQv;->A01(LX/AYe;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-nez v5, :cond_8

    invoke-static {v4, v7, p1, p2}, LX/lUM;->A00(LX/dsZ;LX/lUM;J)V

    return-void

    :cond_5
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void

    :cond_9
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic GXA(Z)V
    .locals 0

    return-void
.end method

.method public GcU()V
    .locals 3

    iget-object v1, p0, LX/egx;->A00:LX/eh4;

    iget-boolean v0, v1, LX/eh4;->A09:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/eh4;->A00(LX/eh4;)V

    :cond_0
    iget-object v2, v1, LX/eh4;->A07:LX/duv;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/duv;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    iget-object v0, v2, LX/duv;->A06:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public finish()V
    .locals 7

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v4

    iget-object v2, p0, LX/egx;->A00:LX/eh4;

    iget-object v1, v2, LX/eh4;->A07:LX/duv;

    new-instance v0, LX/d5T;

    invoke-direct {v0, v4, v1}, LX/d5T;-><init>(LX/e4I;LX/duv;)V

    invoke-virtual {v0}, LX/dos;->A00()V

    iget-object v0, v2, LX/eh4;->A08:LX/lUM;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/lUM;->A0B:LX/eAY;

    if-eqz v0, :cond_e

    monitor-enter v0

    monitor-exit v0

    iget-object v3, v2, LX/eh4;->A08:LX/lUM;

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/lUM;->A0A:LX/dMm;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/dMm;->A02:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/cHp;->A1B(Landroid/opengl/EGLDisplay;)V

    :cond_0
    iget-object v5, v3, LX/lUM;->A0A:LX/dMm;

    if-eqz v5, :cond_b

    iget-object v1, v5, LX/dMm;->A02:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_1

    invoke-static {v1}, LX/cHp;->A1B(Landroid/opengl/EGLDisplay;)V

    iget-object v1, v5, LX/dMm;->A02:Landroid/opengl/EGLDisplay;

    iget-object v0, v5, LX/dMm;->A03:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iget-object v1, v5, LX/dMm;->A02:Landroid/opengl/EGLDisplay;

    iget-object v0, v5, LX/dMm;->A01:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v0, v5, LX/dMm;->A02:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_1
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, v5, LX/dMm;->A02:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, v5, LX/dMm;->A01:Landroid/opengl/EGLContext;

    const/4 v2, 0x0

    iput-object v2, v5, LX/dMm;->A00:Landroid/opengl/EGLConfig;

    iput-object v2, v3, LX/lUM;->A0A:LX/dMm;

    iget v0, v3, LX/lUM;->A00:I

    filled-new-array {v0}, [I

    move-result-object v5

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v5, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v0, -0x1

    iput v0, v3, LX/lUM;->A00:I

    iget-object v0, v3, LX/lUM;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v2, v3, LX/lUM;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v0, v3, LX/lUM;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, v3, LX/lUM;->A04:Landroid/view/Surface;

    iget-object v0, v3, LX/lUM;->A08:LX/lPP;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/lPP;->A01:LX/cQu;

    if-nez v0, :cond_2

    const-string/jumbo v0, "program"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/cQu;->A02()V

    iput-object v2, v3, LX/lUM;->A08:LX/lPP;

    iget-object v0, v3, LX/lUM;->A09:LX/lPV;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/lPV;->A01:LX/cQu;

    invoke-virtual {v0}, LX/cQu;->A02()V

    iput-object v2, v3, LX/lUM;->A09:LX/lPV;

    iget-object v0, v3, LX/lUM;->A0C:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dsZ;

    invoke-virtual {v0}, LX/dsZ;->A01()V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/lUM;->A0C:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v2, v3, LX/lUM;->A0C:Ljava/util/List;

    iput-object v2, v3, LX/lUM;->A0B:LX/eAY;

    iget-object v0, v3, LX/lUM;->A03:Landroid/os/HandlerThread;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v2, v3, LX/lUM;->A03:Landroid/os/HandlerThread;

    :cond_4
    invoke-virtual {v4}, LX/e4I;->A02()V

    return-void

    :cond_5
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/egx;->A00:LX/eh4;

    iget-object v0, v0, LX/eh4;->A07:LX/duv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/duv;->A00:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
