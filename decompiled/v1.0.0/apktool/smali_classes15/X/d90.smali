.class public abstract LX/d90;
.super LX/cY2;
.source ""

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:F

.field public A0H:F

.field public A0I:F

.field public A0J:F

.field public A0K:F

.field public A0L:F

.field public A0M:F

.field public A0N:F

.field public A0O:F

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:I

.field public A0X:I

.field public A0Y:I

.field public A0Z:I

.field public A0a:I

.field public A0b:I

.field public A0c:I

.field public A0d:I

.field public A0e:I

.field public A0f:I

.field public A0g:I

.field public A0h:I

.field public A0i:I

.field public A0j:I

.field public A0k:I

.field public A0l:I

.field public A0m:I

.field public A0n:I

.field public A0o:I

.field public A0p:I

.field public A0q:I

.field public A0r:I

.field public A0s:I

.field public A0t:I

.field public A0u:I

.field public A0v:I

.field public A0w:I

.field public A0x:I

.field public A0y:I

.field public A0z:I

.field public A10:I

.field public A11:I

.field public A12:I

.field public A13:I

.field public A14:I

.field public A15:I

.field public A16:I

.field public A17:I

.field public A18:I

.field public A19:I

.field public A1A:J

.field public A1B:LX/dTc;

.field public A1C:LX/e6Z;

.field public A1D:LX/e1c;

.field public A1E:LX/e1c;

.field public A1F:LX/e1c;

.field public A1G:LX/du1;

.field public A1H:LX/du1;

.field public A1I:Ljava/lang/Integer;

.field public A1J:Ljava/lang/Integer;

.field public A1K:Ljava/lang/Integer;

.field public A1L:Ljava/lang/Integer;

.field public A1M:Ljava/lang/Integer;

.field public A1N:Ljava/lang/Integer;

.field public A1O:Ljava/nio/FloatBuffer;

.field public A1P:LX/0M8;

.field public A1Q:LX/0M8;

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public A1X:Z

.field public A1Y:Z

.field public A1Z:F

.field public A1a:F

.field public A1b:F

.field public A1c:F

.field public A1d:F

.field public A1e:I

.field public final A1f:F

.field public final A1g:F

.field public final A1h:F

.field public final A1i:F

.field public final A1j:F

.field public final A1k:F

.field public final A1l:F

.field public final A1m:F

.field public final A1n:F

.field public final A1o:F

.field public final A1p:F

.field public final A1q:F

.field public final A1r:F

.field public final A1s:F

.field public final A1t:F

.field public final A1u:F

.field public final A1v:F

.field public final A1w:F

.field public final A1x:F

.field public final A1y:F

.field public final A1z:F

.field public final A20:F

.field public final A21:I

.field public final A22:Ljava/util/List;

.field public final A23:Ljava/util/List;

.field public final A24:LX/BqS;

.field public final A25:[F

.field public final A26:F

.field public final A27:LX/0M8;

.field public final A28:LX/0M8;

.field public final A29:LX/Dvv;

.field public final A2A:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 47

    const/4 v15, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    invoke-direct {v3, v7}, LX/cY2;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/dAh;->A04:LX/dAh;

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/d90;->A24:LX/BqS;

    iput-object v0, v3, LX/d90;->A29:LX/Dvv;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v4, v3, LX/d90;->A1L:Ljava/lang/Integer;

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v3, LX/d90;->A1x:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, LX/cHq;->A0x(Ljava/lang/Object;)LX/0M8;

    move-result-object v0

    iput-object v0, v3, LX/d90;->A27:LX/0M8;

    invoke-static {v8}, LX/cHq;->A0x(Ljava/lang/Object;)LX/0M8;

    move-result-object v0

    iput-object v0, v3, LX/d90;->A28:LX/0M8;

    const v0, 0x3e19999a    # 0.15f

    iput v0, v3, LX/d90;->A1t:F

    iput v1, v3, LX/d90;->A26:F

    const/high16 v0, 0x428c0000    # 70.0f

    iput v0, v3, LX/d90;->A1f:F

    const/high16 v0, 0x43af0000    # 350.0f

    iput v0, v3, LX/d90;->A1q:F

    const v0, 0x3f36e979    # 0.7145f

    iput v0, v3, LX/d90;->A1p:F

    const v0, 0x3f1b029b

    iput v0, v3, LX/d90;->A20:F

    const/high16 v5, 0x40c00000    # 6.0f

    iput v5, v3, LX/d90;->A1m:F

    const v0, 0x3fe66666    # 1.8f

    iput v0, v3, LX/d90;->A1l:F

    const v0, 0x3fb33333    # 1.4f

    iput v0, v3, LX/d90;->A1k:F

    const v0, 0x3fb9999a    # 1.45f

    iput v0, v3, LX/d90;->A1n:F

    iput v5, v3, LX/d90;->A1o:F

    const/4 v6, 0x5

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v10, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const v0, -0x3fe66666    # -2.4f

    invoke-static {v5, v0}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v13

    const/4 v0, 0x1

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v8, v5}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v12

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v5, -0x4099999a    # -0.9f

    invoke-static {v10, v5}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v11

    const/4 v5, 0x3

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v8, v10}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v10

    filled-new-array {v14, v13, v12, v11, v10}, [LX/0Cn;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iput-object v10, v3, LX/d90;->A22:Ljava/util/List;

    new-array v10, v6, [F

    fill-array-data v10, :array_0

    iput-object v10, v3, LX/d90;->A2A:[F

    const v34, 0x3ffff

    new-instance v14, LX/e6Z;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    invoke-direct/range {v14 .. v34}, LX/e6Z;-><init>(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v14, v3, LX/d90;->A1C:LX/e6Z;

    iput-object v4, v3, LX/d90;->A1J:Ljava/lang/Integer;

    iput v1, v3, LX/d90;->A08:F

    const/high16 v10, 0x41200000    # 10.0f

    iput v10, v3, LX/d90;->A0C:F

    const/high16 v11, 0x41280000    # 10.5f

    iput v11, v3, LX/d90;->A0B:F

    iput-object v4, v3, LX/d90;->A1N:Ljava/lang/Integer;

    iput-object v4, v3, LX/d90;->A1K:Ljava/lang/Integer;

    const v11, 0x40333333    # 2.8f

    iput v11, v3, LX/d90;->A01:F

    iput v9, v3, LX/d90;->A1j:F

    new-instance v14, LX/e6Z;

    invoke-direct/range {v14 .. v34}, LX/e6Z;-><init>(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v11, v14, LX/e6Z;->A0G:LX/0M8;

    iput-object v11, v3, LX/d90;->A1Q:LX/0M8;

    new-instance v14, LX/e6Z;

    invoke-direct/range {v14 .. v34}, LX/e6Z;-><init>(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v11, v14, LX/e6Z;->A0E:LX/0M8;

    iput-object v11, v3, LX/d90;->A1P:LX/0M8;

    new-array v6, v6, [F

    iput-object v6, v3, LX/d90;->A25:[F

    const v6, 0x3c888889

    iput v6, v3, LX/d90;->A04:F

    iput v1, v3, LX/d90;->A0N:F

    iput v1, v3, LX/d90;->A02:F

    iput v1, v3, LX/d90;->A1d:F

    iput v10, v3, LX/d90;->A1g:F

    const v6, 0x3f266666    # 0.65f

    iput v6, v3, LX/d90;->A1i:F

    const v6, 0x3f3851ec    # 0.72f

    iput v6, v3, LX/d90;->A1h:F

    iput v9, v3, LX/d90;->A1w:F

    const v6, -0x3f36f025

    iput v6, v3, LX/d90;->A1v:F

    const v6, 0x3e2e147b    # 0.17f

    iput v6, v3, LX/d90;->A1s:F

    iput v1, v3, LX/d90;->A1r:F

    const/16 v6, 0xa

    iput v6, v3, LX/d90;->A21:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v3, LX/d90;->A23:Ljava/util/List;

    iput v1, v3, LX/d90;->A05:F

    iput v1, v3, LX/d90;->A0G:F

    const v9, 0x3e99999a    # 0.3f

    iput v9, v3, LX/d90;->A1u:F

    iput v1, v3, LX/d90;->A0D:F

    iput v1, v3, LX/d90;->A0E:F

    const/high16 v9, -0x1000000

    iput v9, v3, LX/d90;->A0P:I

    iput v9, v3, LX/d90;->A0R:I

    iput v9, v3, LX/d90;->A0Q:I

    sget-object v9, LX/e1c;->A07:LX/e1c;

    iput-object v9, v3, LX/d90;->A1D:LX/e1c;

    iput-object v9, v3, LX/d90;->A1F:LX/e1c;

    iput-object v9, v3, LX/d90;->A1E:LX/e1c;

    const/high16 v10, 0x3f000000    # 0.5f

    iput v10, v3, LX/d90;->A0J:F

    const/high16 v9, 0x40a00000    # 5.0f

    iput v9, v3, LX/d90;->A1z:F

    const v9, 0x3ba3d70a    # 0.005f

    iput v9, v3, LX/d90;->A1y:F

    iput-boolean v0, v3, LX/d90;->A1R:Z

    iput v1, v3, LX/d90;->A1c:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object v4, v3, LX/d90;->A1M:Ljava/lang/Integer;

    iput v10, v3, LX/d90;->A0O:F

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object v9, v8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    new-instance v14, LX/e6Z;

    invoke-direct/range {v14 .. v34}, LX/e6Z;-><init>(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v8, v14, LX/e6Z;->A0B:LX/0M8;

    new-instance v14, LX/e6Z;

    invoke-direct/range {v14 .. v34}, LX/e6Z;-><init>(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v9, v14, LX/e6Z;->A0A:LX/0M8;

    new-instance v14, LX/e6Z;

    invoke-direct/range {v14 .. v34}, LX/e6Z;-><init>(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-direct {v3, v14, v4, v15}, LX/d90;->A03(LX/e6Z;Ljava/lang/Integer;LX/0M8;)F

    move-result v44

    new-instance v4, LX/du1;

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    move/from16 v43, v1

    move/from16 v45, v1

    move/from16 v46, v38

    move-object/from16 v34, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    invoke-direct/range {v34 .. v46}, LX/du1;-><init>(Ljava/util/List;LX/0M8;LX/0M8;FFFFFFFFF)V

    iput-object v4, v3, LX/d90;->A1G:LX/du1;

    iget-object v1, v3, LX/cY2;->A05:LX/fCP;

    if-nez v1, :cond_4

    iput v5, v3, LX/cY2;->A00:I

    const/16 v9, 0x8

    new-instance v4, LX/d8z;

    invoke-direct {v4, v3, v9, v2}, LX/d8z;-><init>(LX/cY2;II)V

    iget-object v1, v3, LX/cY2;->A05:LX/fCP;

    if-nez v1, :cond_3

    iput-object v4, v3, LX/cY2;->A02:LX/diH;

    invoke-virtual {v3, v3}, LX/cY2;->A0L(Landroid/opengl/GLSurfaceView$Renderer;)V

    iget-object v1, v3, LX/cY2;->A05:LX/fCP;

    if-eqz v1, :cond_0

    sget-object v4, LX/cY2;->A09:LX/dqN;

    monitor-enter v4

    :try_start_0
    iput v2, v1, LX/fCP;->A00:I

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v4

    throw v1

    :goto_0
    monitor-exit v4

    :cond_0
    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const-string v4, "loadShaderFromResource"

    const v1, -0x51c1ca9c

    invoke-static {v4, v1}, LX/0eT;->A01(Ljava/lang/String;I)V

    const v1, 0x7f130111

    :try_start_1
    invoke-static {v5, v1}, LX/d90;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f130110

    invoke-static {v5, v1}, LX/d90;->A0D(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    new-instance v4, LX/dTc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/dTc;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/dTc;->A00:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x2125d151

    invoke-static {v1}, LX/0eT;->A00(I)V

    goto :goto_2

    :catchall_1
    move-exception v1

    const v0, -0x481ad96d

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :catch_0
    const v1, -0x79c50926

    goto :goto_1

    :cond_1
    const v1, -0x1d6a9cd

    :goto_1
    invoke-static {v1}, LX/0eT;->A00(I)V

    move-object v4, v15

    :goto_2
    iput-object v4, v3, LX/d90;->A1B:LX/dTc;

    if-nez v4, :cond_2

    const-string v4, "VoiceEmbodimentView"

    const-string v1, "Failed to load shader sources"

    invoke-static {v4, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v3, LX/d90;->A1A:J

    iput-boolean v0, v3, LX/d90;->A1S:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v1, LX/1BS;->A2J:[I

    invoke-virtual {v7, v15, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    aget-object v1, v4, v1

    invoke-virtual {v3, v1}, LX/d90;->A0M(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v0, v3, LX/d90;->A1R:Z

    invoke-virtual {v3, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    return-void

    :cond_2
    new-array v4, v9, [F

    fill-array-data v4, :array_1

    const/16 v1, 0x20

    invoke-static {v4, v1}, LX/cHq;->A0p([FI)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v3, LX/d90;->A1O:Ljava/nio/FloatBuffer;

    goto :goto_3

    :cond_3
    const-string/jumbo v0, "setRenderer has already been called for this instance."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "setRenderer has already been called for this instance."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x3f800000    # 1.0f
        0x40800000    # 4.0f
        0x3f800000    # 1.0f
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
.end method

.method public static A00(F)F
    .locals 6

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, -0x3ee00000    # -10.0f

    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr p0, v2

    sub-float/2addr p0, v1

    mul-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v0, v5

    div-float v4, v5, v0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v0, v5

    div-float v3, v5, v0

    sub-float/2addr v4, v3

    const-wide/high16 v0, -0x3fec000000000000L    # -5.0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v0, v5

    div-float/2addr v5, v0

    sub-float/2addr v5, v3

    div-float/2addr v4, v5

    return v4
.end method

.method public static final A01(F)F
    .locals 10

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_0
    add-float v6, v8, v7

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v6, v5

    const v0, 0x3f333333    # 0.7f

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v0, v4}, LX/Sfz;->A00(FFF)F

    move-result v2

    invoke-static {v2, p0}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    cmpg-float v0, v2, p0

    if-gez v0, :cond_2

    move v8, v6

    :goto_0
    add-int/lit8 v9, v9, 0x1

    const/16 v0, 0x8

    if-lt v9, v0, :cond_0

    add-float/2addr v8, v7

    div-float v6, v8, v5

    :cond_1
    sub-float v1, v3, v6

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    mul-float/2addr v1, v0

    mul-float/2addr v1, v6

    mul-float/2addr v1, v4

    mul-float/2addr v0, v6

    mul-float/2addr v0, v6

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    mul-float v0, v6, v6

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    return v1

    :cond_2
    move v7, v6

    goto :goto_0
.end method

.method public static final A02(FF)F
    .locals 3

    const/4 v0, 0x0

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x40c00000    # 6.0f

    rem-float/2addr p1, v0

    const p0, 0x40266666    # 2.6f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x40400000    # 3.0f

    cmpg-float v0, p1, v2

    if-gez v0, :cond_0

    invoke-static {p1}, LX/d90;->A00(F)F

    move-result v1

    :goto_0
    mul-float/2addr v1, p0

    return v1

    :cond_0
    sub-float/2addr p1, v2

    invoke-static {p1}, LX/d90;->A00(F)F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_0
.end method

.method private final A03(LX/e6Z;Ljava/lang/Integer;LX/0M8;)F
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v3, 0x3fa00000    # 1.25f

    const v2, 0x3f333333    # 0.7f

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x3f666666    # 0.9f

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    :goto_0
    mul-float/2addr v0, v2

    mul-float/2addr v0, v3

    mul-float/2addr v1, v0

    goto :goto_2

    :cond_0
    iget-object v0, p1, LX/e6Z;->A04:LX/0Cn;

    invoke-static {p0, v0}, LX/d90;->A04(LX/d90;LX/0Cn;)F

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p1, LX/e6Z;->A0H:LX/0M8;

    goto :goto_1

    :pswitch_2
    iget-object v0, p1, LX/e6Z;->A0A:LX/0M8;

    goto :goto_1

    :pswitch_3
    iget-object v0, p1, LX/e6Z;->A0C:LX/0M8;

    :goto_1
    iget-object v0, v0, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v1, v2

    mul-float/2addr v1, v3

    :goto_2
    const v0, 0x3d0f5c29    # 0.035f

    sub-float/2addr v1, v0

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static A04(LX/d90;LX/0Cn;)F
    .locals 3

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p0, LX/d90;->A0O:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public static final A05(Ljava/lang/Integer;)F
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3e19999a    # 0.15f

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return v1

    :pswitch_1
    const v0, 0x3e99999a    # 0.3f

    return v0

    :pswitch_2
    const v0, 0x3f8ccccd    # 1.1f

    return v0

    :pswitch_3
    const v0, 0x3fa66666    # 1.3f

    :pswitch_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static final A06(FII)I
    .locals 6

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, p0

    mul-float/2addr v1, v5

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    float-to-int v4, v1

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v5

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    float-to-int v3, v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v5

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v5

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v4, v3, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method public static final A07(ILjava/lang/String;)I
    .locals 4

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v2

    const-string p0, "glCreateShader"

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    const-string p0, "glShaderSource"

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, LX/cHq;->A06(I)I

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string v0, "Shader compilation failed: "

    invoke-static {v0, v1}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ": glError "

    const-string v0, " "

    invoke-static {v3, p0, v1, v0, v2}, LX/0PJ;->A0K(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ": glError "

    const-string v0, " "

    invoke-static {v3, p0, v1, v0, v2}, LX/0PJ;->A0K(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private final A08(Ljava/lang/String;)I
    .locals 3

    iget v0, p0, LX/d90;->A1e:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    const-string v0, "Failed to find uniform: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceEmbodimentView"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2
.end method

.method private final A09()LX/dtg;
    .locals 28

    move-object/from16 v0, p0

    iget-object v0, v0, LX/d90;->A1L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v0, 0x3f3851ec    # 0.72f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v0, 0x3f47ef9e    # 0.781f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const v0, 0x3f389375    # 0.721f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const v0, 0x3f266666    # 0.65f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/4 v11, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v14

    const/4 v10, 0x4

    const/4 v4, 0x3

    const/4 v2, 0x2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v12

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    if-eq v3, v5, :cond_2

    if-eq v3, v2, :cond_0

    if-ne v3, v4, :cond_3

    move-object v13, v12

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    filled-new-array/range {v12 .. v17}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move-object/from16 v17, v16

    move-object/from16 v19, v18

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v0, 0x3f23d70a    # 0.64f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v0, 0x3f35c28f    # 0.71f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-array v0, v6, [Ljava/lang/Float;

    aput-object v9, v0, v5

    aput-object v9, v0, v1

    :goto_0
    aput-object v8, v0, v2

    aput-object v8, v0, v4

    aput-object v12, v0, v10

    aput-object v12, v0, v11

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v23, v22

    move-object/from16 v25, v24

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    filled-new-array/range {v22 .. v27}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/dtg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dtg;->A00:Ljava/util/List;

    iput-object v7, v1, LX/dtg;->A02:Ljava/util/List;

    iput-object v2, v1, LX/dtg;->A03:Ljava/util/List;

    iput-object v0, v1, LX/dtg;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v13, v12

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    filled-new-array/range {v12 .. v17}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v0, v6, [Ljava/lang/Float;

    aput-object v7, v0, v5

    aput-object v7, v0, v1

    aput-object v18, v0, v2

    aput-object v18, v0, v4

    goto :goto_1

    :cond_1
    move-object v13, v12

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    filled-new-array/range {v12 .. v17}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v0, v6, [Ljava/lang/Float;

    aput-object v7, v0, v5

    aput-object v7, v0, v1

    aput-object v7, v0, v2

    aput-object v7, v0, v4

    goto :goto_1

    :cond_2
    move-object v13, v12

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    filled-new-array/range {v12 .. v17}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v0, v6, [Ljava/lang/Float;

    aput-object v22, v0, v5

    aput-object v22, v0, v1

    aput-object v24, v0, v2

    aput-object v24, v0, v4

    :goto_1
    aput-object v12, v0, v10

    aput-object v12, v0, v11

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-array v0, v6, [Ljava/lang/Float;

    aput-object v18, v0, v5

    aput-object v18, v0, v1

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0A()LX/dtg;
    .locals 12

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    move-object v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v0, 0x3f266666    # 0.65f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object v5, v1

    move-object v7, v1

    move-object v9, v1

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v11, v1

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/dtg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dtg;->A00:Ljava/util/List;

    iput-object v3, v1, LX/dtg;->A02:Ljava/util/List;

    iput-object v2, v1, LX/dtg;->A03:Ljava/util/List;

    iput-object v0, v1, LX/dtg;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0B(Ljava/lang/Object;FFF)Ljava/lang/Float;
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr p1, p0

    mul-float/2addr p1, p2

    add-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static A0C(Ljava/util/List;Ljava/util/List;FI)Ljava/lang/Float;
    .locals 3

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, p2

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, LX/500;->A01(Ljava/io/InputStream;)[B

    move-result-object p0

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A0E(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x6

    if-ne v0, v4, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    invoke-static {p0, v2}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v1

    invoke-static {p1, v2}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-static {v0, v1, p2}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v3, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    return-object v3

    :cond_1
    const-string v0, "Opacity lists must have size 6"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A0F()LX/0M8;
    .locals 1

    iget-boolean v0, p0, LX/d90;->A1X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d90;->A1G:LX/du1;

    iget-object v0, v0, LX/du1;->A0A:LX/0M8;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/d90;->A1M:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/d90;->A1P:LX/0M8;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/d90;->A1C:LX/e6Z;

    iget-object v0, v0, LX/e6Z;->A0H:LX/0M8;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/d90;->A1C:LX/e6Z;

    iget-object v0, v0, LX/e6Z;->A0A:LX/0M8;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/d90;->A1C:LX/e6Z;

    iget-object v0, v0, LX/e6Z;->A0C:LX/0M8;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private final A0G()LX/0M8;
    .locals 1

    iget-boolean v0, p0, LX/d90;->A1X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d90;->A1G:LX/du1;

    iget-object v0, v0, LX/du1;->A0B:LX/0M8;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/d90;->A1M:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/d90;->A1Q:LX/0M8;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/d90;->A1C:LX/e6Z;

    iget-object v0, v0, LX/e6Z;->A0F:LX/0M8;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/d90;->A1C:LX/e6Z;

    iget-object v0, v0, LX/e6Z;->A0B:LX/0M8;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/d90;->A1C:LX/e6Z;

    iget-object v0, v0, LX/e6Z;->A0D:LX/0M8;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private final A0H(F)V
    .locals 5

    iput p1, p0, LX/d90;->A0O:F

    iget-object v1, p0, LX/d90;->A1M:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/d90;->A1C:LX/e6Z;

    iget-object v0, v1, LX/e6Z;->A00:LX/0Cn;

    invoke-static {p0, v0}, LX/d90;->A04(LX/d90;LX/0Cn;)F

    move-result v4

    iget-object v0, v1, LX/e6Z;->A01:LX/0Cn;

    invoke-static {p0, v0}, LX/d90;->A04(LX/d90;LX/0Cn;)F

    move-result v3

    iget-object v0, p0, LX/d90;->A1M:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/d90;->A1K:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v2, p0, LX/d90;->A0N:F

    :cond_0
    :goto_0
    invoke-static {v3, v4, v2}, LX/8Oq;->A01(FFF)F

    move-result v0

    iput v0, p0, LX/d90;->A01:F

    :cond_1
    iget-object v4, p0, LX/d90;->A1C:LX/e6Z;

    iget-object v0, v4, LX/e6Z;->A06:LX/0Cn;

    invoke-static {p0, v0}, LX/d90;->A04(LX/d90;LX/0Cn;)F

    move-result v0

    iput v0, p0, LX/d90;->A0C:F

    iget-object v0, v4, LX/e6Z;->A02:LX/0Cn;

    invoke-static {p0, v0}, LX/d90;->A04(LX/d90;LX/0Cn;)F

    move-result v0

    iput v0, p0, LX/d90;->A0B:F

    iget-object v0, v4, LX/e6Z;->A07:LX/0Cn;

    invoke-static {p0, v0}, LX/d90;->A04(LX/d90;LX/0Cn;)F

    move-result v2

    iget-object v0, v4, LX/e6Z;->A08:LX/0Cn;

    invoke-static {p0, v0}, LX/d90;->A04(LX/d90;LX/0Cn;)F

    move-result v1

    iget-object v0, v4, LX/e6Z;->A09:LX/0Cn;

    invoke-static {p0, v0}, LX/d90;->A04(LX/d90;LX/0Cn;)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/d90;->A1Q:LX/0M8;

    iget-object v0, v4, LX/e6Z;->A03:LX/0Cn;

    invoke-static {p0, v0}, LX/d90;->A04(LX/d90;LX/0Cn;)F

    move-result v2

    iget-object v0, v4, LX/e6Z;->A04:LX/0Cn;

    invoke-static {p0, v0}, LX/d90;->A04(LX/d90;LX/0Cn;)F

    move-result v1

    iget-object v0, v4, LX/e6Z;->A05:LX/0Cn;

    invoke-static {p0, v0}, LX/d90;->A04(LX/d90;LX/0Cn;)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/d90;->A1P:LX/0M8;

    return-void

    :cond_2
    iget-object v1, p0, LX/d90;->A1K:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget v0, p0, LX/d90;->A0N:F

    sub-float/2addr v2, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A0I(LX/0M8;I)V
    .locals 3

    iget-object v0, p0, LX/0M8;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0M8;->third:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    return-void
.end method

.method public static final A0J(I)[F
    .locals 6

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v5, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v5, v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v1

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/4 v0, 0x4

    new-array v1, v0, [F

    invoke-static {v1, v5, v4}, LX/Sfu;->A1X([FFF)V

    const/4 v0, 0x2

    aput v3, v1, v0

    const/4 v0, 0x3

    aput v2, v1, v0

    return-object v1
.end method


# virtual methods
.method public final A0M(Ljava/lang/Integer;)V
    .locals 46

    const/4 v13, 0x0

    move-object/from16 v45, p1

    move-object/from16 v0, v45

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v23, 0x1

    move-object/from16 v0, p0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-boolean v1, v0, LX/d90;->A1U:Z

    if-eqz v1, :cond_0

    iput-boolean v13, v0, LX/d90;->A1U:Z

    iget v3, v0, LX/d90;->A06:F

    const v2, 0x40c90fdb

    rem-float v1, v3, v2

    sub-float/2addr v3, v1

    sub-float/2addr v3, v2

    iput v3, v0, LX/d90;->A0H:F

    const/4 v1, 0x0

    iput v1, v0, LX/d90;->A0F:F

    move/from16 v1, v23

    iput-boolean v1, v0, LX/d90;->A1W:Z

    goto :goto_1

    :pswitch_1
    iget-boolean v1, v0, LX/d90;->A1U:Z

    if-nez v1, :cond_2

    move/from16 v1, v23

    iput-boolean v1, v0, LX/d90;->A1U:Z

    iget-object v2, v0, LX/d90;->A1L:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    iget-object v2, v0, LX/d90;->A1M:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    iget v1, v0, LX/d90;->A1q:F

    :goto_0
    iput v1, v0, LX/d90;->A0F:F

    iput-boolean v13, v0, LX/d90;->A1W:Z

    :cond_0
    :goto_1
    iget-object v3, v0, LX/d90;->A1M:Ljava/lang/Integer;

    move-object/from16 v1, v45

    if-ne v3, v1, :cond_5

    iget-object v2, v0, LX/d90;->A1J:Ljava/lang/Integer;

    iget-object v1, v0, LX/d90;->A1L:Ljava/lang/Integer;

    if-ne v2, v1, :cond_5

    return-void

    :cond_1
    iget v1, v0, LX/d90;->A1f:F

    goto :goto_0

    :cond_2
    iget-object v3, v0, LX/d90;->A1L:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v1, :cond_4

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    move-object/from16 v1, v45

    if-ne v1, v2, :cond_4

    iget-object v2, v0, LX/d90;->A1M:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    iget-object v1, v0, LX/d90;->A1J:Ljava/lang/Integer;

    if-eq v1, v3, :cond_4

    :cond_3
    iget v1, v0, LX/d90;->A1q:F

    :goto_2
    iput v1, v0, LX/d90;->A0F:F

    goto :goto_1

    :cond_4
    iget v1, v0, LX/d90;->A1f:F

    goto :goto_2

    :cond_5
    sget-object v22, LX/0PC;->A0j:Ljava/lang/Integer;

    move-object/from16 v1, v22

    if-eq v3, v1, :cond_d

    move-object v2, v1

    move-object/from16 v1, v45

    if-ne v1, v2, :cond_d

    move/from16 v1, v23

    iput-boolean v1, v0, LX/d90;->A1Y:Z

    iget-object v2, v0, LX/d90;->A1L:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_c

    iget v1, v0, LX/d90;->A1q:F

    :goto_3
    iput v1, v0, LX/d90;->A0F:F

    :goto_4
    iget-boolean v1, v0, LX/d90;->A1X:Z

    const/16 v21, 0x0

    if-eqz v1, :cond_8

    move-object/from16 v1, v45

    iput-object v1, v0, LX/d90;->A1I:Ljava/lang/Integer;

    iget-object v1, v0, LX/d90;->A1G:LX/du1;

    iget v5, v1, LX/du1;->A07:F

    iget v6, v1, LX/du1;->A05:F

    iget v7, v1, LX/du1;->A06:F

    iget v8, v1, LX/du1;->A04:F

    iget-object v2, v1, LX/du1;->A09:Ljava/util/List;

    iget-object v3, v1, LX/du1;->A0B:LX/0M8;

    iget-object v4, v1, LX/du1;->A0A:LX/0M8;

    iget v9, v1, LX/du1;->A08:F

    iget v10, v0, LX/d90;->A02:F

    iget v11, v1, LX/du1;->A03:F

    iget v12, v1, LX/du1;->A01:F

    iget v13, v1, LX/du1;->A02:F

    new-instance v1, LX/du1;

    invoke-direct/range {v1 .. v13}, LX/du1;-><init>(Ljava/util/List;LX/0M8;LX/0M8;FFFFFFFFF)V

    iput-object v1, v0, LX/d90;->A1H:LX/du1;

    move/from16 v1, v21

    iput v1, v0, LX/d90;->A0N:F

    iget-object v1, v0, LX/d90;->A1M:Ljava/lang/Integer;

    iput-object v1, v0, LX/d90;->A1K:Ljava/lang/Integer;

    move-object/from16 v1, v45

    iput-object v1, v0, LX/d90;->A1N:Ljava/lang/Integer;

    :goto_5
    iget-object v2, v0, LX/d90;->A1M:Ljava/lang/Integer;

    move-object/from16 v1, v22

    if-ne v2, v1, :cond_7

    move-object v2, v1

    move-object/from16 v1, v45

    if-eq v1, v2, :cond_7

    iget v4, v0, LX/d90;->A0M:F

    const v3, 0x40c90fdb

    rem-float v1, v4, v3

    sub-float v2, v21, v1

    cmpl-float v1, v2, v21

    if-lez v1, :cond_6

    sub-float/2addr v2, v3

    :cond_6
    add-float/2addr v4, v2

    iput v4, v0, LX/d90;->A0I:F

    move/from16 v1, v23

    iput-boolean v1, v0, LX/d90;->A1V:Z

    :cond_7
    iget-object v1, v0, LX/d90;->A1L:Ljava/lang/Integer;

    iput-object v1, v0, LX/d90;->A1J:Ljava/lang/Integer;

    move-object/from16 v1, v45

    iput-object v1, v0, LX/d90;->A1M:Ljava/lang/Integer;

    return-void

    :cond_8
    iput-object v3, v0, LX/d90;->A1K:Ljava/lang/Integer;

    move-object/from16 v1, v45

    iput-object v1, v0, LX/d90;->A1N:Ljava/lang/Integer;

    iget-object v1, v0, LX/d90;->A1J:Ljava/lang/Integer;

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v1, v23

    if-eq v2, v1, :cond_b

    if-eq v2, v13, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x3

    if-ne v2, v1, :cond_e

    sget-object v1, LX/e6Z;->A1R:LX/0M8;

    sget-object v20, LX/e6Z;->A1Q:LX/0M8;

    sget-object v19, LX/e6Z;->A1T:LX/0M8;

    sget-object v18, LX/e6Z;->A1S:LX/0M8;

    sget-object v17, LX/e6Z;->A1V:LX/0M8;

    sget-object v16, LX/e6Z;->A1U:LX/0M8;

    sget-object v15, LX/e6Z;->A1W:LX/0M8;

    sget-object v14, LX/e6Z;->A1X:LX/0M8;

    sget-object v12, LX/e6Z;->A0c:LX/0Cn;

    sget-object v11, LX/e6Z;->A0d:LX/0Cn;

    sget-object v10, LX/e6Z;->A0i:LX/0Cn;

    sget-object v9, LX/e6Z;->A0e:LX/0Cn;

    sget-object v8, LX/e6Z;->A0j:LX/0Cn;

    sget-object v7, LX/e6Z;->A0k:LX/0Cn;

    sget-object v6, LX/e6Z;->A0l:LX/0Cn;

    sget-object v5, LX/e6Z;->A0f:LX/0Cn;

    sget-object v4, LX/e6Z;->A0g:LX/0Cn;

    sget-object v3, LX/e6Z;->A0h:LX/0Cn;

    :goto_6
    new-instance v2, LX/e6Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/e6Z;->A0B:LX/0M8;

    move-object/from16 v1, v20

    iput-object v1, v2, LX/e6Z;->A0A:LX/0M8;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/e6Z;->A0D:LX/0M8;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/e6Z;->A0C:LX/0M8;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/e6Z;->A0F:LX/0M8;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/e6Z;->A0E:LX/0M8;

    iput-object v15, v2, LX/e6Z;->A0G:LX/0M8;

    iput-object v14, v2, LX/e6Z;->A0H:LX/0M8;

    iput-object v12, v2, LX/e6Z;->A00:LX/0Cn;

    iput-object v11, v2, LX/e6Z;->A01:LX/0Cn;

    iput-object v10, v2, LX/e6Z;->A06:LX/0Cn;

    iput-object v9, v2, LX/e6Z;->A02:LX/0Cn;

    iput-object v8, v2, LX/e6Z;->A07:LX/0Cn;

    iput-object v7, v2, LX/e6Z;->A08:LX/0Cn;

    iput-object v6, v2, LX/e6Z;->A09:LX/0Cn;

    iput-object v5, v2, LX/e6Z;->A03:LX/0Cn;

    iput-object v4, v2, LX/e6Z;->A04:LX/0Cn;

    iput-object v3, v2, LX/e6Z;->A05:LX/0Cn;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v1, v0, LX/d90;->A1K:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v1, LX/e6Z;->A0n:LX/0M8;

    sget-object v20, LX/e6Z;->A0m:LX/0M8;

    sget-object v19, LX/e6Z;->A0p:LX/0M8;

    sget-object v18, LX/e6Z;->A0o:LX/0M8;

    sget-object v17, LX/e6Z;->A0z:LX/0M8;

    sget-object v16, LX/e6Z;->A0y:LX/0M8;

    sget-object v15, LX/e6Z;->A10:LX/0M8;

    sget-object v14, LX/e6Z;->A11:LX/0M8;

    sget-object v12, LX/e6Z;->A0I:LX/0Cn;

    sget-object v11, LX/e6Z;->A0J:LX/0Cn;

    sget-object v10, LX/e6Z;->A0O:LX/0Cn;

    sget-object v9, LX/e6Z;->A0K:LX/0Cn;

    sget-object v8, LX/e6Z;->A0P:LX/0Cn;

    sget-object v7, LX/e6Z;->A0Q:LX/0Cn;

    sget-object v6, LX/e6Z;->A0R:LX/0Cn;

    sget-object v5, LX/e6Z;->A0L:LX/0Cn;

    sget-object v4, LX/e6Z;->A0M:LX/0Cn;

    sget-object v3, LX/e6Z;->A0N:LX/0Cn;

    goto :goto_6

    :cond_a
    const v44, 0x3ffff

    const/16 v25, 0x0

    new-instance v2, LX/e6Z;

    move-object/from16 v24, v2

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    invoke-direct/range {v24 .. v44}, LX/e6Z;-><init>(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;LX/0M8;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto :goto_7

    :cond_b
    sget-object v1, LX/e6Z;->A1B:LX/0M8;

    sget-object v20, LX/e6Z;->A1A:LX/0M8;

    sget-object v19, LX/e6Z;->A1D:LX/0M8;

    sget-object v18, LX/e6Z;->A1C:LX/0M8;

    sget-object v17, LX/e6Z;->A1N:LX/0M8;

    sget-object v16, LX/e6Z;->A1M:LX/0M8;

    sget-object v15, LX/e6Z;->A1O:LX/0M8;

    sget-object v14, LX/e6Z;->A1P:LX/0M8;

    sget-object v12, LX/e6Z;->A0S:LX/0Cn;

    sget-object v11, LX/e6Z;->A0T:LX/0Cn;

    sget-object v10, LX/e6Z;->A0Y:LX/0Cn;

    sget-object v9, LX/e6Z;->A0U:LX/0Cn;

    sget-object v8, LX/e6Z;->A0Z:LX/0Cn;

    sget-object v7, LX/e6Z;->A0a:LX/0Cn;

    sget-object v6, LX/e6Z;->A0b:LX/0Cn;

    sget-object v5, LX/e6Z;->A0V:LX/0Cn;

    sget-object v4, LX/e6Z;->A0W:LX/0Cn;

    sget-object v3, LX/e6Z;->A0X:LX/0Cn;

    goto/16 :goto_6

    :pswitch_2
    iget-object v3, v0, LX/d90;->A1G:LX/du1;

    iget v1, v0, LX/d90;->A0B:F

    iput v1, v3, LX/du1;->A05:F

    iget-object v1, v0, LX/d90;->A1P:LX/0M8;

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/du1;->A0A:LX/0M8;

    goto :goto_8

    :pswitch_3
    iget-object v3, v0, LX/d90;->A1G:LX/du1;

    iget v1, v0, LX/d90;->A0C:F

    iput v1, v3, LX/du1;->A07:F

    iget-object v1, v0, LX/d90;->A1Q:LX/0M8;

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/du1;->A0B:LX/0M8;

    :goto_8
    :pswitch_4
    iget-object v4, v0, LX/d90;->A1G:LX/du1;

    iget-object v3, v0, LX/d90;->A1K:Ljava/lang/Integer;

    iget-object v1, v0, LX/d90;->A1P:LX/0M8;

    invoke-direct {v0, v2, v3, v1}, LX/d90;->A03(LX/e6Z;Ljava/lang/Integer;LX/0M8;)F

    move-result v1

    iput v1, v4, LX/du1;->A03:F

    iget-object v1, v0, LX/d90;->A1G:LX/du1;

    iget v5, v1, LX/du1;->A07:F

    iget v6, v1, LX/du1;->A05:F

    iget v7, v1, LX/du1;->A06:F

    iget v8, v1, LX/du1;->A04:F

    iget-object v2, v1, LX/du1;->A09:Ljava/util/List;

    iget-object v3, v1, LX/du1;->A0B:LX/0M8;

    iget-object v4, v1, LX/du1;->A0A:LX/0M8;

    iget v9, v1, LX/du1;->A08:F

    iget v10, v0, LX/d90;->A02:F

    iget v11, v1, LX/du1;->A03:F

    iget v12, v1, LX/du1;->A01:F

    iget v13, v1, LX/du1;->A02:F

    new-instance v1, LX/du1;

    invoke-direct/range {v1 .. v13}, LX/du1;-><init>(Ljava/util/List;LX/0M8;LX/0M8;FFFFFFFFF)V

    iput-object v1, v0, LX/d90;->A1H:LX/du1;

    move/from16 v1, v21

    iput v1, v0, LX/d90;->A0N:F

    move/from16 v1, v23

    iput-boolean v1, v0, LX/d90;->A1X:Z

    invoke-virtual {v0}, LX/cY2;->A0K()V

    goto/16 :goto_5

    :cond_c
    iget v1, v0, LX/d90;->A1f:F

    goto/16 :goto_3

    :cond_d
    iput-boolean v13, v0, LX/d90;->A1Y:Z

    goto/16 :goto_4

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public doFrame(J)V
    .locals 32

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/d90;->A1S:Z

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_26

    move-wide/from16 v9, p1

    long-to-double v7, v9

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v7, v5

    iget-wide v3, v0, LX/d90;->A1A:J

    long-to-double v1, v3

    div-double/2addr v1, v5

    sub-double/2addr v7, v1

    double-to-float v6, v7

    iput-wide v9, v0, LX/d90;->A1A:J

    iput v6, v0, LX/d90;->A04:F

    const/4 v11, 0x0

    iget-boolean v1, v0, LX/d90;->A1W:Z

    const v17, 0x3c23d70a    # 0.01f

    const/high16 v16, 0x40400000    # 3.0f

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    iget v4, v0, LX/d90;->A0H:F

    iget v3, v0, LX/d90;->A06:F

    sub-float v2, v4, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v17

    if-lez v1, :cond_5

    mul-float v2, v2, v16

    mul-float/2addr v2, v6

    :goto_0
    add-float/2addr v3, v2

    iput v3, v0, LX/d90;->A06:F

    :cond_0
    :goto_1
    iget v3, v0, LX/d90;->A03:F

    iget v2, v0, LX/d90;->A0F:F

    sub-float/2addr v2, v3

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    iput v3, v0, LX/d90;->A03:F

    iget-boolean v1, v0, LX/d90;->A1X:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_e

    iget v2, v0, LX/d90;->A0N:F

    iget v1, v0, LX/d90;->A1x:F

    div-float v1, v6, v1

    add-float/2addr v2, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, LX/d90;->A0N:F

    invoke-static {v1}, LX/d90;->A01(F)F

    move-result v2

    iget-object v1, v0, LX/d90;->A1H:LX/du1;

    if-eqz v1, :cond_b

    iget-object v15, v0, LX/d90;->A1L:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v10, 0x3

    const/4 v9, 0x2

    if-eq v8, v9, :cond_4

    if-eq v8, v10, :cond_3

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_2
    iget-object v13, v0, LX/d90;->A1N:Ljava/lang/Integer;

    iget-object v3, v0, LX/d90;->A1C:LX/e6Z;

    iget-object v7, v0, LX/d90;->A1P:LX/0M8;

    invoke-direct {v0, v3, v13, v7}, LX/d90;->A03(LX/e6Z;Ljava/lang/Integer;LX/0M8;)F

    move-result v28

    iget-object v7, v0, LX/d90;->A1N:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v13, 0x7

    if-eq v7, v13, :cond_2

    const/16 v13, 0x8

    if-eq v7, v13, :cond_1

    const/high16 v13, 0x3f800000    # 1.0f

    :goto_3
    const/4 v14, 0x7

    if-eq v7, v14, :cond_8

    const/4 v14, 0x0

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget v13, v0, LX/d90;->A1o:F

    goto :goto_3

    :cond_2
    iget v13, v0, LX/d90;->A1m:F

    goto :goto_3

    :cond_3
    iget v12, v0, LX/d90;->A20:F

    goto :goto_2

    :cond_4
    iget v12, v0, LX/d90;->A1p:F

    goto :goto_2

    :cond_5
    iput v4, v0, LX/d90;->A06:F

    iput-boolean v5, v0, LX/d90;->A1W:Z

    goto :goto_1

    :cond_6
    iget-boolean v1, v0, LX/d90;->A1U:Z

    if-eqz v1, :cond_0

    iget v3, v0, LX/d90;->A06:F

    iget v2, v0, LX/d90;->A03:F

    mul-float/2addr v2, v6

    const v1, -0x437105cb

    mul-float/2addr v2, v1

    goto :goto_0

    :pswitch_1
    iget v7, v0, LX/d90;->A0C:F

    move/from16 v18, v7

    iget v15, v0, LX/d90;->A1t:F

    invoke-direct {v0}, LX/d90;->A09()LX/dtg;

    move-result-object v7

    iget-object v8, v7, LX/dtg;->A03:Ljava/util/List;

    iget-object v7, v0, LX/d90;->A1Q:LX/0M8;

    iget-object v14, v3, LX/e6Z;->A0H:LX/0M8;

    new-instance v3, LX/du1;

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move/from16 v22, v18

    move/from16 v23, v11

    move/from16 v24, v15

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v12

    move/from16 v29, v13

    move/from16 v30, v11

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v30}, LX/du1;-><init>(Ljava/util/List;LX/0M8;LX/0M8;FFFFFFFFF)V

    goto :goto_6

    :pswitch_2
    if-eq v8, v9, :cond_7

    if-eq v8, v10, :cond_7

    iget v12, v0, LX/d90;->A1i:F

    :cond_7
    :pswitch_3
    invoke-direct {v0}, LX/d90;->A09()LX/dtg;

    move-result-object v7

    iget-object v8, v7, LX/dtg;->A00:Ljava/util/List;

    iget-object v7, v3, LX/e6Z;->A0B:LX/0M8;

    iget-object v14, v3, LX/e6Z;->A0A:LX/0M8;

    new-instance v3, LX/du1;

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v12

    move/from16 v29, v13

    move/from16 v30, v11

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v30}, LX/du1;-><init>(Ljava/util/List;LX/0M8;LX/0M8;FFFFFFFFF)V

    goto :goto_6

    :cond_8
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v9, :cond_a

    if-eq v7, v10, :cond_9

    iget v14, v0, LX/d90;->A1l:F

    :goto_4
    :pswitch_4
    iget v7, v0, LX/d90;->A0B:F

    invoke-direct {v0}, LX/d90;->A09()LX/dtg;

    move-result-object v8

    iget-object v8, v8, LX/dtg;->A02:Ljava/util/List;

    move-object/from16 v18, v8

    iget-object v15, v3, LX/e6Z;->A0F:LX/0M8;

    iget-object v8, v0, LX/d90;->A1P:LX/0M8;

    goto :goto_5

    :cond_9
    iget v14, v0, LX/d90;->A1n:F

    goto :goto_4

    :cond_a
    iget v14, v0, LX/d90;->A1k:F

    goto :goto_4

    :pswitch_5
    invoke-direct {v0}, LX/d90;->A09()LX/dtg;

    move-result-object v7

    iget-object v7, v7, LX/dtg;->A01:Ljava/util/List;

    move-object/from16 v18, v7

    iget-object v15, v3, LX/e6Z;->A0D:LX/0M8;

    iget-object v8, v3, LX/e6Z;->A0C:LX/0M8;

    const/high16 v7, 0x40c00000    # 6.0f

    :goto_5
    new-instance v3, LX/du1;

    move-object/from16 v19, v18

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move/from16 v22, v11

    move/from16 v23, v7

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v12

    move/from16 v29, v13

    move/from16 v30, v14

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v30}, LX/du1;-><init>(Ljava/util/List;LX/0M8;LX/0M8;FFFFFFFFF)V

    :goto_6
    const/4 v12, 0x1

    iget v8, v1, LX/du1;->A07:F

    iget v7, v3, LX/du1;->A07:F

    invoke-static {v7, v8, v2}, LX/8Oq;->A01(FFF)F

    move-result v22

    iget v8, v1, LX/du1;->A05:F

    iget v7, v3, LX/du1;->A05:F

    invoke-static {v7, v8, v2}, LX/8Oq;->A01(FFF)F

    move-result v23

    iget v8, v1, LX/du1;->A06:F

    iget v7, v3, LX/du1;->A06:F

    invoke-static {v7, v8, v2}, LX/8Oq;->A01(FFF)F

    move-result v24

    iget v8, v1, LX/du1;->A04:F

    iget v7, v3, LX/du1;->A04:F

    invoke-static {v7, v8, v2}, LX/8Oq;->A01(FFF)F

    move-result v25

    iget-object v7, v1, LX/du1;->A09:Ljava/util/List;

    invoke-static {v7, v5}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v15

    iget-object v8, v3, LX/du1;->A09:Ljava/util/List;

    invoke-static {v8, v5}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v14

    invoke-static {v7, v5}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v13

    sub-float/2addr v14, v13

    mul-float/2addr v14, v2

    add-float/2addr v15, v14

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    invoke-static {v7, v8, v2, v12}, LX/d90;->A0C(Ljava/util/List;Ljava/util/List;FI)Ljava/lang/Float;

    move-result-object v27

    invoke-static {v7, v8, v2, v9}, LX/d90;->A0C(Ljava/util/List;Ljava/util/List;FI)Ljava/lang/Float;

    move-result-object v28

    invoke-static {v7, v8, v2, v10}, LX/d90;->A0C(Ljava/util/List;Ljava/util/List;FI)Ljava/lang/Float;

    move-result-object v29

    const/4 v9, 0x4

    invoke-static {v7, v8, v2, v9}, LX/d90;->A0C(Ljava/util/List;Ljava/util/List;FI)Ljava/lang/Float;

    move-result-object v30

    const/4 v9, 0x5

    invoke-static {v7, v8, v2, v9}, LX/d90;->A0C(Ljava/util/List;Ljava/util/List;FI)Ljava/lang/Float;

    move-result-object v31

    filled-new-array/range {v26 .. v31}, [Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v7, v1, LX/du1;->A0B:LX/0M8;

    iget-object v7, v7, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    iget-object v7, v3, LX/du1;->A0B:LX/0M8;

    iget-object v7, v7, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v8

    iget-object v7, v1, LX/du1;->A0B:LX/0M8;

    iget-object v7, v7, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v7, v8, v2, v9}, LX/d90;->A0B(Ljava/lang/Object;FFF)Ljava/lang/Float;

    move-result-object v12

    iget-object v7, v1, LX/du1;->A0B:LX/0M8;

    iget-object v7, v7, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    iget-object v7, v3, LX/du1;->A0B:LX/0M8;

    iget-object v7, v7, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v8

    iget-object v7, v1, LX/du1;->A0B:LX/0M8;

    iget-object v7, v7, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v7, v8, v2, v9}, LX/d90;->A0B(Ljava/lang/Object;FFF)Ljava/lang/Float;

    move-result-object v10

    iget-object v7, v1, LX/du1;->A0B:LX/0M8;

    iget-object v7, v7, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    iget-object v7, v3, LX/du1;->A0B:LX/0M8;

    iget-object v7, v7, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v8

    iget-object v7, v1, LX/du1;->A0B:LX/0M8;

    iget-object v7, v7, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v7, v8, v2, v9}, LX/d90;->A0B(Ljava/lang/Object;FFF)Ljava/lang/Float;

    move-result-object v7

    new-instance v13, LX/0M8;

    invoke-direct {v13, v12, v10, v7}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, LX/du1;->A0A:LX/0M8;

    iget-object v7, v7, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    iget-object v7, v3, LX/du1;->A0A:LX/0M8;

    iget-object v7, v7, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v8

    iget-object v7, v1, LX/du1;->A0A:LX/0M8;

    iget-object v7, v7, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v7, v8, v2, v9}, LX/d90;->A0B(Ljava/lang/Object;FFF)Ljava/lang/Float;

    move-result-object v12

    iget-object v7, v1, LX/du1;->A0A:LX/0M8;

    iget-object v7, v7, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    iget-object v7, v3, LX/du1;->A0A:LX/0M8;

    iget-object v7, v7, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v8

    iget-object v7, v1, LX/du1;->A0A:LX/0M8;

    iget-object v7, v7, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v7, v8, v2, v9}, LX/d90;->A0B(Ljava/lang/Object;FFF)Ljava/lang/Float;

    move-result-object v10

    iget-object v7, v1, LX/du1;->A0A:LX/0M8;

    iget-object v7, v7, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    iget-object v7, v3, LX/du1;->A0A:LX/0M8;

    iget-object v7, v7, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v8

    iget-object v7, v1, LX/du1;->A0A:LX/0M8;

    iget-object v7, v7, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v7, v8, v2, v9}, LX/d90;->A0B(Ljava/lang/Object;FFF)Ljava/lang/Float;

    move-result-object v7

    new-instance v9, LX/0M8;

    invoke-direct {v9, v12, v10, v7}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v1, LX/du1;->A08:F

    iget v7, v3, LX/du1;->A08:F

    invoke-static {v7, v8, v2}, LX/8Oq;->A01(FFF)F

    move-result v26

    iget v8, v1, LX/du1;->A00:F

    iget v7, v3, LX/du1;->A00:F

    invoke-static {v7, v8, v2}, LX/8Oq;->A01(FFF)F

    move-result v27

    iget v8, v1, LX/du1;->A03:F

    iget v7, v3, LX/du1;->A03:F

    invoke-static {v7, v8, v2}, LX/8Oq;->A01(FFF)F

    move-result v28

    iget v8, v1, LX/du1;->A01:F

    iget v7, v3, LX/du1;->A01:F

    invoke-static {v7, v8, v2}, LX/8Oq;->A01(FFF)F

    move-result v29

    iget v7, v1, LX/du1;->A02:F

    iget v1, v3, LX/du1;->A02:F

    invoke-static {v1, v7, v2}, LX/8Oq;->A01(FFF)F

    move-result v30

    new-instance v1, LX/du1;

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v30}, LX/du1;-><init>(Ljava/util/List;LX/0M8;LX/0M8;FFFFFFFFF)V

    iput-object v1, v0, LX/d90;->A1G:LX/du1;

    :cond_b
    invoke-virtual {v0}, LX/cY2;->A0K()V

    iget v1, v0, LX/d90;->A0N:F

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_e

    iput-boolean v5, v0, LX/d90;->A1X:Z

    const/4 v3, 0x0

    iput-object v3, v0, LX/d90;->A1H:LX/du1;

    iget-object v2, v0, LX/d90;->A1M:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_c

    iput v11, v0, LX/d90;->A00:F

    iput-boolean v5, v0, LX/d90;->A1T:Z

    :cond_c
    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v2, v1, :cond_d

    iget-boolean v1, v0, LX/d90;->A1Y:Z

    if-eqz v1, :cond_d

    iput v11, v0, LX/d90;->A0L:F

    iput v11, v0, LX/d90;->A0M:F

    iput-boolean v5, v0, LX/d90;->A1Y:Z

    :cond_d
    iget-object v1, v0, LX/d90;->A1I:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iput-object v3, v0, LX/d90;->A1I:Ljava/lang/Integer;

    :cond_e
    iget-object v2, v0, LX/d90;->A1M:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_10

    iget-boolean v1, v0, LX/d90;->A1X:Z

    if-nez v1, :cond_10

    iget-boolean v1, v0, LX/d90;->A1T:Z

    if-nez v1, :cond_10

    iget-object v2, v0, LX/d90;->A1L:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_10

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_10

    iget v1, v0, LX/d90;->A1g:F

    div-float v2, v6, v1

    iget v1, v0, LX/d90;->A00:F

    add-float/2addr v1, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iput v9, v0, LX/d90;->A00:F

    sub-float v1, v4, v9

    float-to-double v7, v1

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v3, v1

    sub-float v3, v4, v3

    iget v2, v0, LX/d90;->A1i:F

    iget v1, v0, LX/d90;->A1h:F

    invoke-static {v1, v2, v3}, LX/8Oq;->A01(FFF)F

    move-result v1

    iput v1, v0, LX/d90;->A02:F

    cmpl-float v1, v9, v4

    if-ltz v1, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/d90;->A1T:Z

    :cond_f
    invoke-virtual {v0}, LX/cY2;->A0K()V

    :cond_10
    iget-boolean v1, v0, LX/d90;->A1V:Z

    if-eqz v1, :cond_17

    iget v7, v0, LX/d90;->A0I:F

    iget v3, v0, LX/d90;->A0M:F

    sub-float v2, v7, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v17

    if-lez v1, :cond_16

    mul-float v2, v2, v16

    mul-float/2addr v2, v6

    add-float/2addr v3, v2

    :goto_7
    iput v3, v0, LX/d90;->A0M:F

    invoke-virtual {v0}, LX/cY2;->A0K()V

    :cond_11
    :goto_8
    iget-object v7, v0, LX/d90;->A1M:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v7, v3, :cond_15

    iget v8, v0, LX/d90;->A1j:F

    :goto_9
    const v2, 0x3f0ccccd    # 0.55f

    sub-float/2addr v8, v2

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v8, v1

    add-float/2addr v8, v2

    iget v1, v0, LX/d90;->A0A:F

    mul-float/2addr v8, v6

    add-float/2addr v1, v8

    iput v1, v0, LX/d90;->A0A:F

    iget-object v9, v0, LX/d90;->A25:[F

    array-length v8, v9

    :goto_a
    if-ge v5, v8, :cond_1b

    iget-object v1, v0, LX/d90;->A22:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v10

    iget-object v7, v0, LX/d90;->A1M:Ljava/lang/Integer;

    if-ne v7, v3, :cond_14

    iget v1, v0, LX/d90;->A1j:F

    :goto_b
    mul-float/2addr v10, v1

    aget v2, v9, v5

    mul-float/2addr v10, v6

    add-float/2addr v2, v10

    aput v2, v9, v5

    const/high16 v1, 0x447a0000    # 1000.0f

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_12

    const/high16 v1, -0x3b860000    # -1000.0f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_13

    :cond_12
    const v1, 0x40c90fdb

    rem-float/2addr v2, v1

    aput v2, v9, v5

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_14
    iget v1, v0, LX/d90;->A01:F

    goto :goto_b

    :cond_15
    iget v8, v0, LX/d90;->A01:F

    goto :goto_9

    :cond_16
    iput v7, v0, LX/d90;->A0M:F

    iput-boolean v5, v0, LX/d90;->A1V:Z

    goto :goto_8

    :cond_17
    iget-object v1, v0, LX/d90;->A1M:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v2, :cond_11

    iget-boolean v1, v0, LX/d90;->A1X:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/d90;->A1N:Ljava/lang/Integer;

    if-ne v1, v2, :cond_11

    iget-object v1, v0, LX/d90;->A1K:Ljava/lang/Integer;

    if-ne v1, v2, :cond_11

    :cond_18
    iget v3, v0, LX/d90;->A0L:F

    iget v1, v0, LX/d90;->A1w:F

    div-float v1, v6, v1

    add-float/2addr v3, v1

    iput v3, v0, LX/d90;->A0L:F

    cmpl-float v1, v3, v4

    if-ltz v1, :cond_19

    sub-float/2addr v3, v4

    iput v3, v0, LX/d90;->A0L:F

    :cond_19
    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x40800000    # 4.0f

    cmpg-float v1, v3, v1

    if-gez v1, :cond_1a

    mul-float/2addr v2, v3

    mul-float/2addr v2, v3

    mul-float/2addr v2, v3

    :goto_c
    iget v3, v0, LX/d90;->A1v:F

    mul-float/2addr v3, v2

    goto/16 :goto_7

    :cond_1a
    sub-float/2addr v3, v4

    mul-float/2addr v2, v3

    mul-float/2addr v2, v3

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    goto :goto_c

    :cond_1b
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_25

    const/4 v1, 0x3

    if-eq v2, v1, :cond_25

    const/4 v1, 0x5

    if-eq v2, v1, :cond_25

    const/4 v1, 0x0

    if-eq v2, v1, :cond_25

    const/16 v1, 0x9

    if-eq v2, v1, :cond_25

    iget v1, v0, LX/d90;->A08:F

    mul-float v16, v16, v6

    sub-float v1, v1, v16

    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_d
    iput v1, v0, LX/d90;->A08:F

    iget v2, v0, LX/d90;->A09:F

    const v1, 0x3d4ccccd    # 0.05f

    if-ne v7, v3, :cond_24

    add-float/2addr v2, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_e
    iput v1, v0, LX/d90;->A09:F

    iget v7, v0, LX/d90;->A0K:F

    iget v5, v0, LX/d90;->A07:F

    const v8, 0x3a83126f    # 0.001f

    const v3, 0x3ba3d70a    # 0.005f

    sub-float v2, v7, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-ltz v1, :cond_1c

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v1, -0x445c28f6    # -0.005f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float v7, v5, v1

    :cond_1c
    iput v7, v0, LX/d90;->A07:F

    iget v7, v0, LX/d90;->A0O:F

    iget v5, v0, LX/d90;->A0J:F

    invoke-static {v7, v5}, LX/8Oq;->A00(FF)F

    move-result v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_23

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v1, v0, LX/d90;->A1z:F

    mul-float v2, v3, v1

    mul-float/2addr v2, v6

    iget v1, v0, LX/d90;->A1y:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpl-float v1, v5, v11

    if-lez v1, :cond_22

    add-float/2addr v7, v2

    :goto_f
    invoke-direct {v0, v7}, LX/d90;->A0H(F)V

    :goto_10
    iget v3, v0, LX/d90;->A0D:F

    cmpg-float v1, v3, v4

    if-gez v1, :cond_21

    iget v2, v0, LX/d90;->A04:F

    iget v1, v0, LX/d90;->A1u:F

    div-float/2addr v2, v1

    add-float/2addr v3, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iput v8, v0, LX/d90;->A0D:F

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v7, 0x40000000    # 2.0f

    cmpg-float v1, v8, v1

    if-gez v1, :cond_20

    mul-float/2addr v7, v8

    mul-float/2addr v7, v8

    :goto_11
    cmpl-float v1, v8, v11

    if-lez v1, :cond_1f

    cmpg-float v1, v8, v4

    if-gez v1, :cond_1f

    iget v3, v0, LX/d90;->A0E:F

    iget v2, v0, LX/d90;->A0G:F

    cmpg-float v1, v3, v2

    if-eqz v1, :cond_1d

    invoke-static {v2, v3, v7}, LX/8Oq;->A01(FFF)F

    move-result v1

    iput v1, v0, LX/d90;->A05:F

    :cond_1d
    iget v2, v0, LX/d90;->A0Q:I

    iget v1, v0, LX/d90;->A0R:I

    if-eq v2, v1, :cond_1e

    invoke-static {v7, v2, v1}, LX/d90;->A06(FII)I

    move-result v1

    iput v1, v0, LX/d90;->A0P:I

    :cond_1e
    iget-object v11, v0, LX/d90;->A1E:LX/e1c;

    iget-object v10, v0, LX/d90;->A1F:LX/e1c;

    invoke-static {v11, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    sget-object v1, LX/e1c;->A07:LX/e1c;

    iget v2, v11, LX/e1c;->A06:I

    iget v1, v10, LX/e1c;->A06:I

    invoke-static {v7, v2, v1}, LX/d90;->A06(FII)I

    move-result v9

    iget v2, v11, LX/e1c;->A00:I

    iget v1, v10, LX/e1c;->A00:I

    invoke-static {v7, v2, v1}, LX/d90;->A06(FII)I

    move-result v8

    iget v2, v11, LX/e1c;->A01:I

    iget v1, v10, LX/e1c;->A01:I

    invoke-static {v7, v2, v1}, LX/d90;->A06(FII)I

    move-result v6

    iget v2, v11, LX/e1c;->A02:I

    iget v1, v10, LX/e1c;->A02:I

    invoke-static {v7, v2, v1}, LX/d90;->A06(FII)I

    move-result v5

    iget v2, v11, LX/e1c;->A03:I

    iget v1, v10, LX/e1c;->A03:I

    invoke-static {v7, v2, v1}, LX/d90;->A06(FII)I

    move-result v4

    iget v2, v11, LX/e1c;->A04:I

    iget v1, v10, LX/e1c;->A04:I

    invoke-static {v7, v2, v1}, LX/d90;->A06(FII)I

    move-result v3

    iget v2, v11, LX/e1c;->A05:I

    iget v1, v10, LX/e1c;->A05:I

    invoke-static {v7, v2, v1}, LX/d90;->A06(FII)I

    move-result v1

    new-instance v2, LX/e1c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/e1c;->A06:I

    iput v8, v2, LX/e1c;->A00:I

    iput v6, v2, LX/e1c;->A01:I

    iput v5, v2, LX/e1c;->A02:I

    iput v4, v2, LX/e1c;->A03:I

    iput v3, v2, LX/e1c;->A04:I

    iput v1, v2, LX/e1c;->A05:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    iput-object v2, v0, LX/d90;->A1D:LX/e1c;

    :cond_1f
    invoke-virtual {v0}, LX/cY2;->A0K()V

    iget-boolean v1, v0, LX/d90;->A1S:Z

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_26

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_20
    const/high16 v1, -0x40000000    # -2.0f

    mul-float/2addr v1, v8

    add-float/2addr v1, v7

    float-to-double v5, v1

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v1, v2

    div-float/2addr v1, v7

    sub-float v7, v4, v1

    goto/16 :goto_11

    :cond_21
    iget v1, v0, LX/d90;->A0G:F

    iput v1, v0, LX/d90;->A05:F

    iget v1, v0, LX/d90;->A0R:I

    iput v1, v0, LX/d90;->A0P:I

    iget-object v2, v0, LX/d90;->A1F:LX/e1c;

    goto :goto_12

    :cond_22
    sub-float/2addr v7, v2

    goto/16 :goto_f

    :cond_23
    invoke-direct {v0, v5}, LX/d90;->A0H(F)V

    goto/16 :goto_10

    :cond_24
    sub-float/2addr v2, v1

    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto/16 :goto_e

    :cond_25
    iget v1, v0, LX/d90;->A08:F

    mul-float v16, v16, v6

    add-float v1, v1, v16

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto/16 :goto_d

    :cond_26
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x4c98753

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, LX/cY2;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    const v0, 0x3414557c

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x5281c8a3

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/d90;->A1S:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, p0, LX/d90;->A23:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-super {p0}, LX/cY2;->onDetachedFromWindow()V

    const v0, 0x2102bd9b

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 11

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget v0, p0, LX/d90;->A1e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-boolean v0, p0, LX/d90;->A1X:Z

    const v6, 0x3a83126f    # 0.001f

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/d90;->A1G:LX/du1;

    iget v1, v0, LX/du1;->A00:F

    :goto_0
    iput v1, p0, LX/d90;->A02:F

    :cond_0
    iget v8, p0, LX/d90;->A06:F

    iget-object v1, p0, LX/d90;->A1M:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    iget-object v1, p0, LX/d90;->A1M:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/d90;->A1L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    iget v2, p0, LX/d90;->A20:F

    goto :goto_1

    :cond_3
    iget v2, p0, LX/d90;->A1p:F

    :goto_1
    iget v1, p0, LX/d90;->A02:F

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    goto :goto_0

    :goto_2
    if-eq v1, v0, :cond_4

    iget-boolean v0, p0, LX/d90;->A1V:Z

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p0, LX/d90;->A0M:F

    add-float/2addr v8, v0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v4

    cmpg-float v0, v4, v6

    if-gtz v0, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_6
    iget v9, p0, LX/d90;->A0A:F

    invoke-static {v9, v7}, LX/d90;->A02(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x3f933333    # 1.15f

    invoke-static {v9, v0}, LX/d90;->A02(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v9, v0}, LX/d90;->A02(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0M8;

    invoke-direct {v1, v6, v2, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, LX/d90;->A14:I

    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v2, p0, LX/d90;->A0x:I

    iget-boolean v0, p0, LX/d90;->A1X:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/d90;->A1G:LX/du1;

    iget v0, v0, LX/du1;->A07:F

    :goto_3
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v2, p0, LX/d90;->A0r:I

    iget-boolean v0, p0, LX/d90;->A1X:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/d90;->A1G:LX/du1;

    iget v0, v0, LX/du1;->A05:F

    :goto_4
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v2, p0, LX/d90;->A0u:I

    iget-object v0, p0, LX/d90;->A27:LX/0M8;

    invoke-static {v0, v2}, LX/d90;->A0I(LX/0M8;I)V

    iget v2, p0, LX/d90;->A10:I

    iget-object v0, p0, LX/d90;->A28:LX/0M8;

    invoke-static {v0, v2}, LX/d90;->A0I(LX/0M8;I)V

    iget v0, p0, LX/d90;->A0W:I

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, p0, LX/d90;->A0T:I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v9, p0, LX/d90;->A0l:I

    iget-object v6, p0, LX/d90;->A2A:[F

    array-length v0, v6

    const/4 v2, 0x0

    invoke-static {v9, v0, v6, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    iget v9, p0, LX/d90;->A13:I

    iget-object v6, p0, LX/d90;->A25:[F

    array-length v0, v6

    invoke-static {v9, v0, v6, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    iget v6, p0, LX/d90;->A0w:I

    iget-boolean v0, p0, LX/d90;->A1X:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/d90;->A1G:LX/du1;

    iget v0, v0, LX/du1;->A06:F

    :goto_5
    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v6, p0, LX/d90;->A0q:I

    iget-boolean v0, p0, LX/d90;->A1X:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/d90;->A1G:LX/du1;

    iget v0, v0, LX/du1;->A04:F

    :goto_6
    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v6, p0, LX/d90;->A0m:I

    iget v0, p0, LX/d90;->A26:F

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v9, p0, LX/d90;->A0e:I

    iget v6, p0, LX/d90;->A02:F

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr v6, v0

    invoke-static {v9, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v6, p0, LX/d90;->A0j:I

    iget-object v0, p0, LX/d90;->A1G:LX/du1;

    iget v0, v0, LX/du1;->A01:F

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v6, p0, LX/d90;->A15:I

    iget-object v0, p0, LX/d90;->A1G:LX/du1;

    iget v0, v0, LX/du1;->A02:F

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v6, p0, LX/d90;->A18:I

    iget v0, p0, LX/d90;->A1b:F

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v6, p0, LX/d90;->A16:I

    iget v0, p0, LX/d90;->A1a:F

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v6, p0, LX/d90;->A0f:I

    iget v0, p0, LX/d90;->A1Z:F

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v10, p0, LX/d90;->A0z:I

    invoke-direct {p0}, LX/d90;->A0G()LX/0M8;

    move-result-object v0

    iget-object v0, v0, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    invoke-direct {p0}, LX/d90;->A0G()LX/0M8;

    move-result-object v0

    iget-object v0, v0, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v6

    invoke-direct {p0}, LX/d90;->A0G()LX/0M8;

    move-result-object v0

    iget-object v0, v0, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v10, v9, v6, v0}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    iget v10, p0, LX/d90;->A0t:I

    invoke-direct {p0}, LX/d90;->A0F()LX/0M8;

    move-result-object v0

    iget-object v0, v0, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    invoke-direct {p0}, LX/d90;->A0F()LX/0M8;

    move-result-object v0

    iget-object v0, v0, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v6

    invoke-direct {p0}, LX/d90;->A0F()LX/0M8;

    move-result-object v0

    iget-object v0, v0, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v10, v9, v6, v0}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    iget v0, p0, LX/d90;->A0p:I

    invoke-static {v1, v0}, LX/d90;->A0I(LX/0M8;I)V

    iget-boolean v0, p0, LX/d90;->A1X:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/d90;->A1G:LX/du1;

    iget-object v6, v0, LX/du1;->A09:Ljava/util/List;

    iget-object v0, p0, LX/d90;->A1K:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_7
    throw v0

    :pswitch_0
    invoke-static {}, LX/d90;->A0A()LX/dtg;

    move-result-object v0

    iget-object v9, v0, LX/dtg;->A02:Ljava/util/List;

    goto :goto_8

    :pswitch_1
    invoke-static {}, LX/d90;->A0A()LX/dtg;

    move-result-object v0

    iget-object v9, v0, LX/dtg;->A03:Ljava/util/List;

    goto :goto_8

    :pswitch_2
    invoke-static {}, LX/d90;->A0A()LX/dtg;

    move-result-object v0

    iget-object v9, v0, LX/dtg;->A00:Ljava/util/List;

    goto :goto_8

    :pswitch_3
    invoke-static {}, LX/d90;->A0A()LX/dtg;

    move-result-object v0

    iget-object v9, v0, LX/dtg;->A01:Ljava/util/List;

    :goto_8
    iget-object v0, p0, LX/d90;->A1N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_7

    :cond_7
    iget-object v0, p0, LX/d90;->A1M:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_7

    :cond_8
    iget-object v0, p0, LX/d90;->A1M:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_7

    :pswitch_4
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_9
    iget-object v0, p0, LX/d90;->A1M:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_7

    :pswitch_5
    iget v0, p0, LX/d90;->A1t:F

    goto/16 :goto_5

    :pswitch_6
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_a
    iget-object v0, p0, LX/d90;->A1M:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_7

    :pswitch_7
    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_8
    const/high16 v0, 0x40c00000    # 6.0f

    goto/16 :goto_4

    :pswitch_9
    iget v0, p0, LX/d90;->A0B:F

    goto/16 :goto_4

    :cond_b
    iget-object v0, p0, LX/d90;->A1M:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_a
    iget v0, p0, LX/d90;->A0C:F

    goto/16 :goto_3

    :pswitch_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_c
    invoke-static {}, LX/d90;->A0A()LX/dtg;

    move-result-object v0

    iget-object v1, v0, LX/dtg;->A02:Ljava/util/List;

    goto :goto_9

    :pswitch_d
    invoke-static {}, LX/d90;->A0A()LX/dtg;

    move-result-object v0

    iget-object v1, v0, LX/dtg;->A03:Ljava/util/List;

    goto :goto_9

    :pswitch_e
    invoke-static {}, LX/d90;->A0A()LX/dtg;

    move-result-object v0

    iget-object v1, v0, LX/dtg;->A00:Ljava/util/List;

    goto :goto_9

    :pswitch_f
    invoke-direct {p0}, LX/d90;->A09()LX/dtg;

    move-result-object v0

    iget-object v6, v0, LX/dtg;->A02:Ljava/util/List;

    invoke-static {}, LX/d90;->A0A()LX/dtg;

    move-result-object v0

    iget-object v1, v0, LX/dtg;->A02:Ljava/util/List;

    goto :goto_a

    :pswitch_10
    invoke-direct {p0}, LX/d90;->A09()LX/dtg;

    move-result-object v0

    iget-object v6, v0, LX/dtg;->A03:Ljava/util/List;

    invoke-static {}, LX/d90;->A0A()LX/dtg;

    move-result-object v0

    iget-object v1, v0, LX/dtg;->A03:Ljava/util/List;

    goto :goto_a

    :pswitch_11
    invoke-direct {p0}, LX/d90;->A09()LX/dtg;

    move-result-object v0

    iget-object v6, v0, LX/dtg;->A00:Ljava/util/List;

    invoke-static {}, LX/d90;->A0A()LX/dtg;

    move-result-object v0

    iget-object v1, v0, LX/dtg;->A00:Ljava/util/List;

    goto :goto_a

    :pswitch_12
    invoke-direct {p0}, LX/d90;->A09()LX/dtg;

    move-result-object v0

    iget-object v6, v0, LX/dtg;->A01:Ljava/util/List;

    invoke-static {}, LX/d90;->A0A()LX/dtg;

    move-result-object v0

    iget-object v1, v0, LX/dtg;->A01:Ljava/util/List;

    goto :goto_a

    :pswitch_13
    invoke-static {}, LX/d90;->A0A()LX/dtg;

    move-result-object v0

    iget-object v1, v0, LX/dtg;->A01:Ljava/util/List;

    :goto_9
    iget v0, p0, LX/d90;->A0N:F

    invoke-static {v0}, LX/d90;->A01(F)F

    move-result v0

    invoke-static {v9, v1, v0}, LX/d90;->A0E(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v1

    :goto_a
    iget v0, p0, LX/d90;->A05:F

    invoke-static {v1, v6, v0}, LX/d90;->A0E(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1T(Ljava/util/Collection;)[F

    move-result-object v6

    iget v1, p0, LX/d90;->A0V:I

    array-length v0, v6

    invoke-static {v1, v0, v6, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    iget v1, p0, LX/d90;->A0g:I

    iget v0, p0, LX/d90;->A08:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, p0, LX/d90;->A0h:I

    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v8, p0, LX/d90;->A11:I

    iget-boolean v0, p0, LX/d90;->A1X:Z

    if-eqz v0, :cond_d

    iget-object v6, p0, LX/d90;->A1N:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v6, v1, :cond_c

    iget-object v0, p0, LX/d90;->A1K:Ljava/lang/Integer;

    if-eq v0, v1, :cond_c

    :goto_b
    iget v1, p0, LX/d90;->A0N:F

    sub-float v0, v7, v7

    mul-float/2addr v0, v1

    add-float/2addr v0, v7

    :goto_c
    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/d90;->A0i:I

    iget v0, p0, LX/d90;->A09:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/d90;->A0v:I

    iget v0, p0, LX/d90;->A1d:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, p0, LX/d90;->A12:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, p0, LX/d90;->A0s:I

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, p0, LX/d90;->A0y:I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v6, p0, LX/d90;->A0o:I

    iget-boolean v0, p0, LX/d90;->A1X:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/d90;->A1K:Ljava/lang/Integer;

    invoke-static {v0}, LX/d90;->A05(Ljava/lang/Integer;)F

    move-result v5

    iget-object v0, p0, LX/d90;->A1N:Ljava/lang/Integer;

    invoke-static {v0}, LX/d90;->A05(Ljava/lang/Integer;)F

    move-result v1

    iget v0, p0, LX/d90;->A0N:F

    goto :goto_d

    :cond_c
    iget-object v0, p0, LX/d90;->A1K:Ljava/lang/Integer;

    if-ne v0, v1, :cond_e

    if-eq v6, v1, :cond_e

    goto :goto_b

    :cond_d
    iget-object v1, p0, LX/d90;->A1M:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :cond_e
    const/4 v0, 0x0

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_d
    invoke-static {v1, v5, v0}, LX/8Oq;->A01(FFF)F

    move-result v0

    goto :goto_e

    :cond_f
    :try_start_1
    iget-object v0, p0, LX/d90;->A1M:Ljava/lang/Integer;

    invoke-static {v0}, LX/d90;->A05(Ljava/lang/Integer;)F

    move-result v0

    :goto_e
    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, p0, LX/d90;->A0S:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, LX/d90;->A19:I

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/d90;->A0k:I

    iget v0, p0, LX/d90;->A05:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/d90;->A0U:I

    iget v0, p0, LX/d90;->A0P:I

    invoke-static {v0}, LX/d90;->A0J(I)[F

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v1, v5, v0, v2}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    iget v1, p0, LX/d90;->A0d:I

    iget-object v0, p0, LX/d90;->A1D:LX/e1c;

    iget v0, v0, LX/e1c;->A06:I

    invoke-static {v0}, LX/d90;->A0J(I)[F

    move-result-object v0

    invoke-static {v1, v5, v0, v2}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    iget v1, p0, LX/d90;->A0X:I

    iget-object v0, p0, LX/d90;->A1D:LX/e1c;

    iget v0, v0, LX/e1c;->A00:I

    invoke-static {v0}, LX/d90;->A0J(I)[F

    move-result-object v0

    invoke-static {v1, v5, v0, v2}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    iget v1, p0, LX/d90;->A0Y:I

    iget-object v0, p0, LX/d90;->A1D:LX/e1c;

    iget v0, v0, LX/e1c;->A01:I

    invoke-static {v0}, LX/d90;->A0J(I)[F

    move-result-object v0

    invoke-static {v1, v5, v0, v2}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    iget v1, p0, LX/d90;->A0Z:I

    iget-object v0, p0, LX/d90;->A1D:LX/e1c;

    iget v0, v0, LX/e1c;->A02:I

    invoke-static {v0}, LX/d90;->A0J(I)[F

    move-result-object v0

    invoke-static {v1, v5, v0, v2}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    iget v1, p0, LX/d90;->A0a:I

    iget-object v0, p0, LX/d90;->A1D:LX/e1c;

    iget v0, v0, LX/e1c;->A03:I

    invoke-static {v0}, LX/d90;->A0J(I)[F

    move-result-object v0

    invoke-static {v1, v5, v0, v2}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    iget v1, p0, LX/d90;->A0b:I

    iget-object v0, p0, LX/d90;->A1D:LX/e1c;

    iget v0, v0, LX/e1c;->A04:I

    invoke-static {v0}, LX/d90;->A0J(I)[F

    move-result-object v0

    invoke-static {v1, v5, v0, v2}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    iget v1, p0, LX/d90;->A0c:I

    iget-object v0, p0, LX/d90;->A1D:LX/e1c;

    iget v0, v0, LX/e1c;->A05:I

    invoke-static {v0}, LX/d90;->A0J(I)[F

    move-result-object v0

    invoke-static {v1, v5, v0, v2}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    iget v0, p0, LX/d90;->A17:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/d90;->A0n:I

    iget v0, p0, LX/d90;->A1c:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v0, 0x5

    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_13
        :pswitch_c
        :pswitch_e
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_11
        :pswitch_f
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_f
        :pswitch_11
        :pswitch_11
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_9
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/cY2;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/d90;->A1b:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    iput v1, p0, LX/d90;->A1a:F

    iget v0, p0, LX/d90;->A1b:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LX/d90;->A1Z:F

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0, v0, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    int-to-float v0, p2

    iput v0, p0, LX/d90;->A1b:F

    int-to-float v0, p3

    iput v0, p0, LX/d90;->A1a:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/d90;->A1Z:F

    iget v0, p0, LX/d90;->A1e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {p0}, LX/cY2;->A0K()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 13

    const-string v2, "VoiceEmbodimentView"

    const-string v1, "VoiceEmbodimentView.onSurfaceCreated"

    const v0, 0x2ca30a50

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/d90;->A1B:LX/dTc;

    if-nez v3, :cond_0

    const-string v0, "Failed to load shader sources"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x39bba4c3

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    if-ltz v0, :cond_1

    const v1, -0x59b7fbf7

    const/4 v0, -0x4

    invoke-static {v4, v0, v1}, LX/0ek;->A02(III)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    move-exception v1

    const/16 v0, 0xb8

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v7, 0x1

    const/16 v0, 0x303

    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const-string v6, "Program linking failed: "

    const-string v1, "create_shaders"

    const v0, 0xf06b4a8

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v3, LX/dTc;->A01:Ljava/lang/String;

    const v0, 0x8b31

    invoke-static {v0, v1}, LX/d90;->A07(ILjava/lang/String;)I

    move-result v5

    iget-object v1, v3, LX/dTc;->A00:Ljava/lang/String;

    const v0, 0x8b30

    invoke-static {v0, v1}, LX/d90;->A07(ILjava/lang/String;)I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const v0, 0x39ffa119

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string/jumbo v1, "programCreate"

    const v0, -0x58527c62

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v1, v7, [I

    const v0, 0x8b82

    const/4 v7, 0x0

    invoke-static {v3, v0, v1, v7}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v1, v7

    if-eqz v0, :cond_2

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const v0, 0x7f1569a8

    invoke-static {v0}, LX/0eT;->A00(I)V

    iput v3, p0, LX/d90;->A1e:I

    const-string/jumbo v0, "position"

    invoke-static {v3, v7, v0}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    const-string/jumbo v0, "u_Time"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A14:I

    const-string/jumbo v0, "u_OuterDistortionIntensity"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0x:I

    const-string/jumbo v0, "u_InnerDistortionIntensity"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0r:I

    const-string/jumbo v0, "u_InnerWaviness"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0u:I

    const-string/jumbo v0, "u_OuterWaviness"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A10:I

    const-string/jumbo v0, "u_CircleProgress"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0W:I

    const-string/jumbo v0, "u_AnimationSpeed"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0T:I

    const-string/jumbo v0, "u_Frequencies"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0l:I

    const-string/jumbo v0, "u_Speeds"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A13:I

    const-string/jumbo v0, "u_OuterBlurRadius"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0w:I

    const-string/jumbo v0, "u_InnerBlurRadius"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0q:I

    const-string/jumbo v0, "u_FullScale"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0m:I

    const-string/jumbo v0, "u_ContainerScale"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0e:I

    const-string/jumbo v0, "u_ExtraScale"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0j:I

    const-string/jumbo v0, "u_TranslationY"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A15:I

    const-string/jumbo v0, "u_ViewWidth"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A18:I

    const-string/jumbo v0, "u_ViewHeight"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A16:I

    const-string/jumbo v0, "u_ContainerSize"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0f:I

    const-string/jumbo v0, "u_OuterScale"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0z:I

    const-string/jumbo v0, "u_InnerScale"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0t:I

    const-string/jumbo v0, "u_GradientPosition"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0p:I

    const-string/jumbo v0, "u_BlobOpacity"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0V:I

    const-string/jumbo v0, "u_DefaultLayerOpacity"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0g:I

    const-string/jumbo v0, "u_DefaultLayerRotation"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0h:I

    const-string/jumbo v0, "u_RespondingEdgeBlur"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A11:I

    const-string/jumbo v0, "u_DisconnectedOverlayOpacity"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0i:I

    const-string/jumbo v0, "u_MaskOpacity"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0v:I

    const-string/jumbo v0, "u_ShowGradientDebug"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A12:I

    const-string/jumbo v0, "u_ActiveBlob"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0S:I

    const-string/jumbo v0, "u_InnerFreqMultiplier"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0s:I

    const-string/jumbo v0, "u_OuterFreqMultiplier"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0y:I

    const-string/jumbo v0, "u_GlowIntensityMult"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0o:I

    const-string/jumbo v0, "u_WireframeOpacity"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A19:I

    const-string/jumbo v0, "u_FillOpacity"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0k:I

    const-string/jumbo v0, "u_BaseColor"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0U:I

    const-string/jumbo v0, "u_ColorBackground"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0d:I

    const-string/jumbo v0, "u_ColorAccent1a"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0X:I

    const-string/jumbo v0, "u_ColorAccent1b"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0Y:I

    const-string/jumbo v0, "u_ColorAccent1c"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0Z:I

    const-string/jumbo v0, "u_ColorAccent2a"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0a:I

    const-string/jumbo v0, "u_ColorAccent2b"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0b:I

    const-string/jumbo v0, "u_ColorAccent2c"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0c:I

    const-string/jumbo v0, "u_ViewScale"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A17:I

    const-string/jumbo v0, "u_GlobalAlpha"

    invoke-direct {p0, v0}, LX/d90;->A08(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d90;->A0n:I

    iget v0, p0, LX/d90;->A1e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v12, p0, LX/d90;->A1O:Ljava/nio/FloatBuffer;

    const/4 v8, 0x2

    const/16 v9, 0x1406

    move v10, v7

    move v11, v7

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    :try_start_7
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {v6, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x6991b2d5

    goto :goto_1

    :catchall_1
    move-exception v1

    const v0, 0x5631a9

    :goto_1
    :try_start_8
    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v1

    :try_start_9
    const-string v0, "Surface creation failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x682c5bab

    goto :goto_3

    :goto_2
    const v0, 0x4e5f6b0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_3
    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x661c6b9c

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/d90;->A24:LX/BqS;

    sget-object v0, LX/dAh;->A03:LX/dAh;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/cY2;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/d90;->A1S:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/d90;->A1A:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/d90;->A1S:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
