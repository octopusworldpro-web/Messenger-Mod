.class public final LX/efZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSY;


# static fields
.field public static final A00:LX/efZ;

.field public static final A01:LX/e0e;

.field public static volatile A02:LX/duS;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/efZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/efZ;->A00:LX/efZ;

    const/4 v2, 0x2

    new-instance v1, LX/e0e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/e0e;->A01:Ljava/util/LinkedHashMap;

    iput v2, v1, LX/e0e;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/efZ;->A01:LX/e0e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/content/Context;)LX/duS;
    .locals 4

    sget-object v0, LX/efZ;->A02:LX/duS;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/efZ;->A02:LX/duS;

    if-nez v1, :cond_0

    const/4 v3, 0x0

    new-instance v2, LX/efc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "glfbr_crash_guard"

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/efc;->A00:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/duS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/duS;->A02:LX/fPu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v1, LX/efZ;->A02:LX/duS;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final synthetic A01()LX/e0e;
    .locals 1

    sget-object v0, LX/efZ;->A01:LX/e0e;

    return-object v0
.end method

.method public static final A02(LX/cQA;)V
    .locals 3

    sget-object v2, LX/d9s;->A02:LX/d9s;

    iget-object v1, p0, LX/cQA;->A0P:Ljava/util/Set;

    iget-boolean v0, p0, LX/cQA;->A0p:Z

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/cQA;)LX/duS;
    .locals 4

    iget-boolean v0, p2, LX/cQA;->A13:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v1, p2, LX/cQA;->A0E:I

    const/16 v0, 0xa

    if-gt v1, v0, :cond_0

    if-lez v1, :cond_1

    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, LX/efZ;->A00(Landroid/content/Context;)LX/duS;

    move-result-object v3

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "GLFrameBufferRendererProviderImpl"

    const-string v0, "crash guard unavailable; renderer will run unguarded"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    return-object v3
.end method

.method public final A04(Landroid/content/Context;LX/cQA;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-boolean v0, p2, LX/cQA;->A13:Z

    const-string v4, "crash guard unavailable; leaving GLFBR enabled"

    const-string v3, "GLFrameBufferRendererProviderImpl"

    if-eqz v0, :cond_0

    iget v0, p2, LX/cQA;->A0E:I

    const/16 v2, 0xa

    if-gt v0, v2, :cond_1

    if-gtz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    :try_start_0
    sget-object v0, LX/efZ;->A00:LX/efZ;

    invoke-direct {v0, p1}, LX/efZ;->A00(Landroid/content/Context;)LX/duS;

    move-result-object v1

    iget v0, p2, LX/cQA;->A0B:I

    invoke-virtual {v1, v0}, LX/duS;->A03(I)V

    iget v0, p2, LX/cQA;->A0E:I

    if-le v0, v2, :cond_2

    const/16 v0, 0xa

    :cond_2
    invoke-virtual {v1, v0}, LX/duS;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/efZ;->A00(Landroid/content/Context;)LX/duS;

    move-result-object v2

    const-string v1, "GLFrameBufferRenderer disabled by crash guard: %d prior GL-init crashes on this device"

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/duS;->A00(LX/duS;)V

    iget v0, v2, LX/duS;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6
.end method

.method public BZd(Landroid/content/Context;LX/cQA;)LX/dRu;
    .locals 5

    iget v4, p2, LX/cQA;->A0B:I

    sget-object v2, LX/efZ;->A00:LX/efZ;

    iget-boolean v1, p2, LX/cQA;->A13:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget v1, p2, LX/cQA;->A0E:I

    const/16 v3, 0xa

    if-gt v1, v3, :cond_1

    if-gtz v1, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    new-instance v1, LX/dRu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/dRu;->A00:I

    iput-boolean v0, v1, LX/dRu;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    :try_start_0
    invoke-direct {v2, p1}, LX/efZ;->A00(Landroid/content/Context;)LX/duS;

    move-result-object v2

    iget v1, p2, LX/cQA;->A0B:I

    invoke-virtual {v2, v1}, LX/duS;->A03(I)V

    iget v1, p2, LX/cQA;->A0E:I

    if-le v1, v3, :cond_2

    const/16 v1, 0xa

    :cond_2
    invoke-virtual {v2, v1}, LX/duS;->A04(I)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public DDH(Landroid/content/Context;LX/fRI;LX/cQA;)LX/dSF;
    .locals 36

    const-string v18, "GLFrameBufferRendererProviderImpl"

    move-object/from16 v5, p3

    invoke-static {v5}, LX/efZ;->A02(LX/cQA;)V

    move-object/from16 v11, p0

    move-object/from16 v6, p1

    invoke-virtual {v11, v6, v5}, LX/efZ;->A04(Landroid/content/Context;LX/cQA;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    const-string v3, "crash_guard"

    :cond_0
    :goto_0
    iget v0, v5, LX/cQA;->A0G:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/cQB;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/cQA;->A1s:Ljava/lang/String;

    :cond_1
    return-object v17

    :cond_2
    iget v0, v5, LX/cQA;->A0G:I

    if-eqz v0, :cond_1

    const/4 v2, 0x7

    const-string v3, "api_unsupported"

    if-ne v0, v2, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    iget-boolean v0, v5, LX/cQA;->A1H:Z

    if-eqz v0, :cond_3

    const-string v3, "hdr_content"

    goto :goto_0

    :cond_3
    const/16 v1, 0x1d

    iget v0, v5, LX/cQA;->A0F:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v0, :cond_0

    sget-boolean v0, LX/EgD;->A03:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/e6v;->A02()V

    :cond_4
    sget-object v1, LX/EgD;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/cQA;->A0O:Ljava/util/List;

    invoke-static {v1, v0}, LX/e6v;->A04(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "gpu_blocklisted"

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/cQA;->A0m:Z

    if-nez v0, :cond_6

    const-string v3, "gpu_unknown"

    goto :goto_0

    :cond_6
    iget v3, v5, LX/cQA;->A0G:I

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_7

    sget-boolean v0, LX/e3f;->A02:Z

    if-nez v0, :cond_18

    invoke-static {v6}, LX/dXt;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_7
    const/16 v0, 0x8

    if-eq v3, v0, :cond_17

    :try_start_0
    new-instance v16, Landroid/view/SurfaceView;

    move-object/from16 v0, v16

    invoke-direct {v0, v6}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/e7W;->A00()LX/e7W;

    move-result-object v0

    invoke-virtual {v0}, LX/e7W;->A03()LX/e1w;

    move-result-object v21

    move-object/from16 v22, p2

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    const/16 v0, 0x21

    if-lt v4, v0, :cond_14

    new-instance v2, LX/d4x;

    iget v0, v5, LX/cQA;->A0C:I

    move/from16 v33, v0

    iget-boolean v0, v5, LX/cQA;->A1I:Z

    if-eqz v0, :cond_8

    iget-wide v0, v5, LX/cQA;->A02:D

    double-to-float v7, v0

    :goto_1
    iget-wide v0, v5, LX/cQA;->A03:D

    double-to-float v8, v0

    move/from16 v24, v8

    iget-wide v0, v5, LX/cQA;->A06:D

    double-to-float v8, v0

    move/from16 v25, v8

    iget-boolean v0, v5, LX/cQA;->A1J:Z

    move/from16 v34, v0

    iget-wide v0, v5, LX/cQA;->A07:D

    double-to-float v15, v0

    iget-wide v0, v5, LX/cQA;->A05:D

    double-to-float v13, v0

    iget-wide v0, v5, LX/cQA;->A04:D

    double-to-float v9, v0

    goto :goto_2

    :cond_8
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    iget-wide v0, v5, LX/cQA;->A09:D

    double-to-float v8, v0

    iget-wide v0, v5, LX/cQA;->A00:D

    double-to-float v10, v0

    iget-wide v0, v5, LX/cQA;->A01:D

    double-to-float v12, v0

    iget-wide v0, v5, LX/cQA;->A08:D

    double-to-float v14, v0

    iget-boolean v0, v5, LX/cQA;->A0k:Z

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move/from16 v23, v7

    move/from16 v26, v15

    move/from16 v27, v13

    move/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v10

    move/from16 v31, v12

    move/from16 v32, v14

    move/from16 v35, v0

    invoke-direct/range {v19 .. v35}, LX/d4x;-><init>(Landroid/view/SurfaceView;LX/e1w;LX/fRI;FFFFFFFFFFIZZ)V

    goto/16 :goto_5

    :pswitch_2
    iget-wide v0, v5, LX/cQA;->A0A:D

    iget-boolean v8, v5, LX/cQA;->A1H:Z

    iget v7, v5, LX/cQA;->A0C:I

    new-instance v2, LX/d4t;

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move/from16 v23, v7

    move/from16 v24, v8

    invoke-direct/range {v19 .. v24}, LX/d4z;-><init>(Landroid/view/SurfaceView;LX/e1w;LX/fRI;IZ)V

    const-string v8, "Lanczos3GLFrameBufferRenderer"

    new-instance v7, LX/efe;

    invoke-direct {v7, v0, v1, v8}, LX/efe;-><init>(DLjava/lang/String;)V

    iput-object v7, v2, LX/d4t;->A00:LX/efe;

    new-instance v0, LX/dme;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/d4t;->A01:LX/dme;

    goto/16 :goto_3

    :pswitch_3
    iget-wide v0, v5, LX/cQA;->A0A:D

    iget-boolean v8, v5, LX/cQA;->A1H:Z

    iget v7, v5, LX/cQA;->A0C:I

    new-instance v2, LX/d4v;

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move/from16 v23, v7

    move/from16 v24, v8

    invoke-direct/range {v19 .. v24}, LX/d4z;-><init>(Landroid/view/SurfaceView;LX/e1w;LX/fRI;IZ)V

    iput-wide v0, v2, LX/d4v;->A00:D

    const/4 v0, -0x1

    iput v0, v2, LX/d4v;->A07:I

    iput v0, v2, LX/d4v;->A06:I

    iput v0, v2, LX/d4v;->A09:I

    iput v0, v2, LX/d4v;->A08:I

    iput v0, v2, LX/d4v;->A03:I

    iput v0, v2, LX/d4v;->A04:I

    goto :goto_3

    :pswitch_4
    iget v0, v5, LX/cQA;->A0C:I

    const/16 v24, 0x0

    new-instance v2, LX/d4s;

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move/from16 v23, v0

    invoke-direct/range {v19 .. v24}, LX/d4z;-><init>(Landroid/view/SurfaceView;LX/e1w;LX/fRI;IZ)V

    const/4 v0, -0x1

    iput v0, v2, LX/d4s;->A0J:I

    iput v0, v2, LX/d4s;->A0I:I

    goto :goto_3

    :pswitch_5
    iget-wide v0, v5, LX/cQA;->A0A:D

    iget-boolean v9, v5, LX/cQA;->A1H:Z

    iget v8, v5, LX/cQA;->A0C:I

    const/4 v7, 0x1

    new-instance v2, LX/d4w;

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move/from16 v23, v8

    move/from16 v24, v9

    invoke-direct/range {v19 .. v24}, LX/d4z;-><init>(Landroid/view/SurfaceView;LX/e1w;LX/fRI;IZ)V

    iput-wide v0, v2, LX/d4w;->A00:D

    const/4 v0, -0x1

    iput v0, v2, LX/d4w;->A04:I

    iput v0, v2, LX/d4w;->A03:I

    iput v0, v2, LX/d4w;->A06:I

    iput v0, v2, LX/d4w;->A05:I

    iput v0, v2, LX/d4w;->A01:I

    iput v0, v2, LX/d4w;->A02:I

    new-array v0, v7, [I

    iput-object v0, v2, LX/d4w;->A0F:[I

    goto :goto_3

    :pswitch_6
    iget-wide v0, v5, LX/cQA;->A0A:D

    iget-boolean v8, v5, LX/cQA;->A1H:Z

    iget v7, v5, LX/cQA;->A0C:I

    new-instance v2, LX/d4u;

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move/from16 v23, v7

    move/from16 v24, v8

    invoke-direct/range {v19 .. v24}, LX/d4z;-><init>(Landroid/view/SurfaceView;LX/e1w;LX/fRI;IZ)V

    iput-wide v0, v2, LX/d4u;->A00:D

    const/4 v0, -0x1

    iput v0, v2, LX/d4u;->A05:I

    iput v0, v2, LX/d4u;->A04:I

    iput v0, v2, LX/d4u;->A07:I

    iput v0, v2, LX/d4u;->A06:I

    iput v0, v2, LX/d4u;->A02:I

    iput v0, v2, LX/d4u;->A03:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :pswitch_7
    const/16 v24, 0x0

    :try_start_2
    iget v0, v5, LX/cQA;->A0C:I

    new-instance v2, LX/d4y;

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move/from16 v23, v0

    invoke-direct/range {v19 .. v24}, LX/d4z;-><init>(Landroid/view/SurfaceView;LX/e1w;LX/fRI;IZ)V

    const-string v0, "LoopBoomerangGLFBRenderer"

    iput-object v0, v2, LX/d4y;->A01:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/e9X;

    invoke-direct {v0, v1, v2}, LX/e9X;-><init>(Landroid/content/Context;LX/fRW;)V

    iput-object v0, v2, LX/d4y;->A00:LX/e9X;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :goto_4
    :try_start_3
    iget-boolean v1, v5, LX/cQA;->A1H:Z

    iget v0, v5, LX/cQA;->A0C:I

    new-instance v2, LX/d4r;

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move/from16 v23, v0

    move/from16 v24, v1

    invoke-direct/range {v19 .. v24}, LX/d4z;-><init>(Landroid/view/SurfaceView;LX/e1w;LX/fRI;IZ)V

    :goto_5
    invoke-virtual {v11, v6, v5}, LX/efZ;->A03(Landroid/content/Context;LX/cQA;)LX/duS;

    move-result-object v0

    iput-object v0, v2, LX/e9h;->A0Z:LX/duS;

    iget-boolean v0, v5, LX/cQA;->A0k:Z

    iput-boolean v0, v2, LX/e9h;->A0E:Z

    iget-boolean v0, v5, LX/cQA;->A1C:Z

    iput-boolean v0, v2, LX/d4z;->A09:Z

    iget-boolean v0, v5, LX/cQA;->A0z:Z

    iput-boolean v0, v2, LX/d4z;->A04:Z

    iget-boolean v0, v5, LX/cQA;->A1A:Z

    iput-boolean v0, v2, LX/d4z;->A0A:Z

    iget-boolean v0, v5, LX/cQA;->A10:Z

    iput-boolean v0, v2, LX/e9h;->A0F:Z

    iget-boolean v0, v5, LX/cQA;->A11:Z

    iput-boolean v0, v2, LX/e9h;->A0b:Z

    iget-boolean v0, v5, LX/cQA;->A12:Z

    iput-boolean v0, v2, LX/d4z;->A05:Z

    iget-boolean v0, v5, LX/cQA;->A1D:Z

    iput-boolean v0, v2, LX/d4z;->A0C:Z

    iget-boolean v0, v5, LX/cQA;->A1B:Z

    iput-boolean v0, v2, LX/d4z;->A0B:Z

    const/4 v1, 0x1

    packed-switch v3, :pswitch_data_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_8
    const/16 v0, 0x21

    if-lt v4, v0, :cond_9

    iget-boolean v0, v5, LX/cQA;->A1H:Z

    if-nez v0, :cond_9

    iget-boolean v0, v5, LX/cQA;->A0k:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/cQA;->A14:Z

    if-nez v0, :cond_9

    iget-boolean v0, v5, LX/cQA;->A16:Z

    if-eqz v0, :cond_9

    :goto_6
    iput-boolean v1, v2, LX/d4z;->A06:Z

    iget-boolean v0, v5, LX/cQA;->A18:Z

    iput-boolean v0, v2, LX/d4z;->A08:Z

    iget v0, v5, LX/cQA;->A0H:I

    iput v0, v2, LX/d4z;->A00:I

    iget-boolean v0, v5, LX/cQA;->A15:Z

    iput-boolean v0, v2, LX/d4z;->A0E:Z

    iget-boolean v0, v5, LX/cQA;->A17:Z

    iput-boolean v0, v2, LX/d4z;->A07:Z

    iget-boolean v0, v5, LX/cQA;->A1C:Z

    if-eqz v0, :cond_d

    iget v7, v5, LX/cQA;->A0D:I

    move-object v6, v11

    monitor-enter v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    sget-object v4, LX/efZ;->A01:LX/e0e;

    const/4 v1, 0x1

    const/4 v0, 0x6

    if-ge v7, v1, :cond_a

    const/4 v7, 0x1

    goto :goto_7

    :cond_a
    if-le v7, v0, :cond_b

    const/4 v7, 0x6

    :cond_b
    :goto_7
    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput v7, v4, LX/e0e;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v4

    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v4, LX/e0e;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, v4, LX/e0e;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v0

    :try_start_8
    monitor-exit v4

    if-eqz v0, :cond_c

    invoke-static {}, LX/e7W;->A00()LX/e7W;

    move-result-object v0

    invoke-virtual {v0}, LX/e7W;->A03()LX/e1w;

    move-result-object v1

    sget-object v0, LX/f9B;->A00:LX/f9B;

    invoke-virtual {v1, v0}, LX/e1w;->A03(Ljava/lang/Runnable;)V

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v4

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_8
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0

    :cond_c
    :goto_9
    monitor-exit v6

    iput-object v4, v2, LX/d4z;->A02:LX/e0e;

    :cond_d
    iget-boolean v0, v5, LX/cQA;->A14:Z

    if-eqz v0, :cond_e

    const/16 v1, 0x17

    new-instance v0, LX/iYf;

    invoke-direct {v0, v5, v1}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/d4z;->A03:Lkotlin/jvm/functions/Function0;

    :cond_e
    iget-object v0, v2, LX/e9h;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/e9h;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v9, v2, LX/d4z;->A0I:Landroid/view/SurfaceView;

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    sget-object v14, LX/fRo;->A00:LX/fRo;

    iget-object v8, v2, LX/e9h;->A0K:LX/e1w;

    iget-boolean v13, v2, LX/d4z;->A0A:Z

    iget v12, v2, LX/d4z;->A0H:I

    if-lez v12, :cond_15

    iget-object v11, v2, LX/d4z;->A02:LX/e0e;

    iget-boolean v7, v2, LX/e9h;->A0S:Z

    if-eqz v7, :cond_f

    const/16 v15, 0x2b

    :cond_f
    const-wide/16 v0, 0xb00

    const/4 v6, 0x1

    new-instance v4, LX/e9u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/e9u;->A06:Landroid/view/SurfaceView;

    iput v15, v4, LX/e9u;->A00:I

    iput-wide v0, v4, LX/e9u;->A03:J

    iput v12, v4, LX/e9u;->A01:I

    iput-object v14, v4, LX/e9u;->A08:LX/fRo;

    iput-object v11, v4, LX/e9u;->A0B:LX/e0e;

    iput-boolean v13, v4, LX/e9u;->A0Y:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/e9u;->A0p:Ljava/lang/Integer;

    const-wide/16 v0, 0x1

    iput-wide v0, v4, LX/e9u;->A02:J

    iput-boolean v6, v4, LX/e9u;->A0t:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/e9u;->A0j:J

    new-instance v11, LX/eId;

    invoke-direct {v11, v4}, LX/eId;-><init>(LX/e9u;)V

    iput-object v11, v4, LX/e9u;->A0C:LX/eId;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/e9u;->A0G:Ljava/util/Set;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/e9u;->A04:Landroid/os/Handler;

    new-instance v0, LX/dz7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/e9u;->A0A:LX/dz7;

    new-instance v12, LX/e0f;

    move-object/from16 v1, v17

    invoke-direct {v12, v1, v6, v1}, LX/e0f;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v4, LX/e9u;->A0E:LX/e0f;

    iput-boolean v6, v4, LX/e9u;->A0X:Z

    const/16 v1, 0xd0

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    iput-object v0, v4, LX/e9u;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v13

    iput-object v13, v4, LX/e9u;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x39

    new-instance v12, LX/VNI;

    invoke-direct {v12, v4, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/fEm;

    invoke-direct {v6, v4}, LX/fEm;-><init>(LX/e9u;)V

    const/16 v1, 0x3a

    new-instance v0, LX/VNI;

    invoke-direct {v0, v4, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/dSv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/dSv;->A00:Landroid/view/SurfaceView;

    iput-object v12, v1, LX/dSv;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/dSv;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/dSv;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v1, LX/dSv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/dSv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/e9u;->A09:LX/dSv;

    iget-object v0, v8, LX/e1w;->A00:LX/cXY;

    if-eqz v0, :cond_16

    invoke-virtual {v8, v11}, LX/e1w;->A01(LX/fH8;)V

    iput-object v8, v4, LX/e9u;->A07:LX/e1w;

    iput-object v2, v4, LX/e9u;->A0n:LX/fRT;

    new-instance v6, LX/eDL;

    invoke-direct {v6, v2, v4}, LX/eDL;-><init>(LX/fRT;LX/e9u;)V

    iget-object v11, v4, LX/e9u;->A06:Landroid/view/SurfaceView;

    invoke-virtual {v11}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1, v6}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v4, v1, v0}, LX/e9u;->A0N(LX/fRT;LX/e9u;II)V

    :cond_10
    iput-object v6, v4, LX/e9u;->A05:Landroid/view/SurfaceHolder$Callback2;

    invoke-static {v10}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/e9u;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v10}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/e9u;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v10}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/e9u;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v10}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/e9u;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v10}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/e9u;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/etH;

    invoke-direct {v0, v4}, LX/etH;-><init>(LX/e9u;)V

    iput-object v0, v4, LX/e9u;->A0F:Ljava/lang/Runnable;

    invoke-static {v10}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/e9u;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/d4z;->A09:Z

    iput-boolean v0, v4, LX/e9u;->A0W:Z

    iget-boolean v0, v2, LX/d4z;->A04:Z

    iput-boolean v0, v4, LX/e9u;->A0Q:Z

    iget-boolean v0, v2, LX/d4z;->A0C:Z

    iput-boolean v0, v4, LX/e9u;->A0a:Z

    iget-boolean v0, v2, LX/d4z;->A0B:Z

    iput-boolean v0, v4, LX/e9u;->A0Z:Z

    iget-boolean v0, v2, LX/d4z;->A06:Z

    iput-boolean v0, v4, LX/e9u;->A0T:Z

    iget-boolean v0, v2, LX/d4z;->A05:Z

    iput-boolean v0, v4, LX/e9u;->A0R:Z

    iget-boolean v0, v2, LX/d4z;->A08:Z

    iput-boolean v0, v4, LX/e9u;->A0V:Z

    iget-boolean v0, v2, LX/e9h;->A0E:Z

    iput-boolean v0, v4, LX/e9u;->A0S:Z

    iget-boolean v0, v2, LX/d4z;->A07:Z

    iput-boolean v0, v4, LX/e9u;->A0U:Z

    iget-object v0, v2, LX/d4z;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/e9u;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/d4z;->A0K:LX/e9u;

    iget-boolean v0, v2, LX/d4z;->A0E:Z

    if-eqz v0, :cond_11

    invoke-static {}, LX/e7W;->A00()LX/e7W;

    move-result-object v4

    iget-object v1, v4, LX/e7W;->A00:LX/e1w;

    iget-object v0, v1, LX/e1w;->A00:LX/cXY;

    if-eqz v0, :cond_11

    new-instance v0, LX/etE;

    invoke-direct {v0, v4}, LX/etE;-><init>(LX/e7W;)V

    invoke-virtual {v1, v0}, LX/e1w;->A03(Ljava/lang/Runnable;)V

    :cond_11
    iget-boolean v0, v2, LX/d4z;->A06:Z

    if-eqz v0, :cond_12

    if-eqz v7, :cond_13

    :cond_12
    new-instance v1, LX/Y5h;

    invoke-direct {v1, v2}, LX/Y5h;-><init>(LX/d4z;)V

    sget-object v0, LX/XS1;->A00:Ljava/util/Map;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    new-instance v0, LX/etA;

    invoke-direct {v0, v2}, LX/etA;-><init>(LX/e9h;)V

    invoke-virtual {v8, v0}, LX/e1w;->A03(Ljava/lang/Runnable;)V

    new-instance v4, LX/efY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/efY;->A00:LX/d4z;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v3, v10}, LX/e6v;->A00(Ljava/lang/Integer;IZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/dSF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/dSF;->A00:Landroid/view/SurfaceView;

    iput-object v4, v1, LX/dSF;->A01:LX/fQi;

    iput-object v2, v1, LX/dSF;->A02:Ljava/lang/Integer;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    :goto_a
    move-object/from16 v17, v1

    if-nez v1, :cond_1

    goto :goto_d

    :cond_15
    :try_start_f
    const-string v0, "Must have at least 1 buffer"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_b

    :cond_16
    const-string v0, "The provided GLRenderer must be running prior to creation of MetaGLFrameBufferRenderer, did you forget to call GLRenderer#start()?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :catch_0
    move-exception v2

    goto :goto_c

    :catch_1
    move-exception v2

    :goto_c
    const-string v1, "GLFrameBufferRenderer creation failed; caller will use plain SurfaceView"

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    const/16 v0, 0x2f9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_17
    const-string/jumbo v3, "npu_unavailable"

    goto/16 :goto_0

    :cond_18
    sget-boolean v0, LX/e3f;->A02:Z

    if-eqz v0, :cond_19

    const-string v3, "itm_backoff"

    goto/16 :goto_0

    :cond_19
    const/16 v0, 0x635

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method
