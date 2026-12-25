.class public final LX/AYP;
.super LX/cIv;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LX/fNX;


# static fields
.field public static final A0V:[I


# instance fields
.field public A00:F

.field public A01:Landroid/os/Handler;

.field public A02:LX/AZE;

.field public A03:LX/AZF;

.field public A04:LX/AXP;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:F

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:Ljava/lang/Long;

.field public final A0G:LX/AYT;

.field public final A0H:LX/AYa;

.field public final A0I:LX/AYS;

.field public final A0J:LX/AYY;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Landroid/content/Context;

.field public final A0O:LX/BPJ;

.field public final A0P:LX/AYQ;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Z

.field public volatile A0S:Landroid/os/Handler;

.field public volatile A0T:LX/AY3;

.field public volatile A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    filled-new-array {v2, v1, v0, v4, v3}, [I

    move-result-object v0

    sput-object v0, LX/AYP;->A0V:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/AYQ;LX/AXz;LX/AXP;Z)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, p5}, LX/cIv;-><init>(LX/AXz;)V

    iput-object p1, p0, LX/AYP;->A0N:Landroid/content/Context;

    iput-boolean v4, p0, LX/AYP;->A0M:Z

    iput-boolean v4, p0, LX/AYP;->A0L:Z

    iput-object p4, p0, LX/AYP;->A0P:LX/AYQ;

    iput-object p6, p0, LX/AYP;->A04:LX/AXP;

    new-instance v0, LX/AYS;

    invoke-direct {v0, p5}, LX/AYS;-><init>(LX/AXz;)V

    iput-object v0, p0, LX/AYP;->A0I:LX/AYS;

    new-instance v0, LX/AYT;

    invoke-direct {v0}, LX/AYT;-><init>()V

    iput-object v0, p0, LX/AYP;->A0G:LX/AYT;

    new-instance v0, LX/AYY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AYP;->A0J:LX/AYY;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/AYP;->A0Q:Ljava/util/List;

    if-eqz p7, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v0, 0x1

    if-ge v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/AYP;->A0R:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/AYP;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v4, p0, LX/AYP;->A07:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/AYP;->A00:F

    new-instance v1, LX/AYZ;

    invoke-direct {v1, p0}, LX/AYZ;-><init>(LX/AYP;)V

    iput-object v1, p0, LX/AYP;->A0O:LX/BPJ;

    new-instance v0, LX/AYa;

    invoke-direct {v0, p3, v1, p5, v3}, LX/AYa;-><init>(Landroid/os/Handler;LX/BPJ;LX/AXz;Z)V

    iput-object v0, p0, LX/AYP;->A0H:LX/AYa;

    iget-object v0, p0, LX/AYP;->A0G:LX/AYT;

    new-instance v3, LX/AYv;

    invoke-direct {v3, p0}, LX/AYv;-><init>(LX/AYP;)V

    iget-object v2, v0, LX/AYT;->A01:LX/AYV;

    iget-object v1, v2, LX/AYV;->A01:[LX/AYX;

    sget-object v0, LX/AYW;->A01:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x3

    aput-object v3, v1, v0

    invoke-static {v2}, LX/AYV;->A00(LX/AYV;)V

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/AYP;->A01:Landroid/os/Handler;

    return-void
.end method

.method private final A00(LX/fQz;)LX/fQz;
    .locals 29

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    iget-object v6, v8, LX/AYP;->A01:Landroid/os/Handler;

    iget-boolean v0, v8, LX/AYP;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v12, v8, LX/AYP;->A0I:LX/AYS;

    iget-object v3, v12, LX/AYS;->A06:LX/AXs;

    iget-object v5, v3, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AXM;

    iget-object v0, v0, LX/AXM;->A03:LX/fQo;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/fQo;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    if-eqz v6, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v8, LX/AYP;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    return-object v7

    :cond_1
    const-string v1, "ProcessGlRenderer"

    const v0, -0x35f010e3

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    invoke-interface {v7}, LX/fQz;->Bic()I

    move-result v2

    iget v0, v8, LX/AYP;->A09:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v2, v0, :cond_2

    invoke-interface {v7}, LX/fQz;->Cov()I

    move-result v1

    iget v0, v8, LX/AYP;->A0D:I

    if-eq v1, v0, :cond_3

    :cond_2
    iput v2, v8, LX/AYP;->A09:I

    invoke-interface {v7}, LX/fQz;->Cov()I

    move-result v0

    iput v0, v8, LX/AYP;->A0D:I

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0xb4

    if-eqz v0, :cond_5

    iget v4, v8, LX/AYP;->A0C:I

    iget v2, v8, LX/AYP;->A0E:I

    :goto_1
    iget-object v9, v8, LX/AYP;->A0G:LX/AYT;

    iget v1, v8, LX/AYP;->A08:F

    new-instance v0, LX/BIy;

    invoke-direct {v0, v4, v2, v1}, LX/BIy;-><init>(IIF)V

    const/4 v4, 0x0

    invoke-virtual {v9, v0, v4}, LX/AYT;->Fy2(LX/fNV;LX/fNW;)V

    iget v0, v8, LX/AYP;->A0D:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_4

    iget v2, v8, LX/AYP;->A0A:I

    iget v1, v8, LX/AYP;->A0B:I

    :goto_2
    new-instance v0, LX/BIx;

    invoke-direct {v0, v2, v1}, LX/BIx;-><init>(II)V

    invoke-virtual {v9, v0, v4}, LX/AYT;->Fy2(LX/fNV;LX/fNW;)V

    iget v0, v8, LX/AYP;->A0D:I

    div-int/lit8 v2, v0, 0x5a

    iget v0, v8, LX/AYP;->A09:I

    neg-int v1, v0

    new-instance v0, LX/egC;

    invoke-direct {v0, v2, v1}, LX/egC;-><init>(II)V

    invoke-virtual {v9, v0, v4}, LX/AYT;->Fy2(LX/fNV;LX/fNW;)V

    :cond_3
    iget-object v2, v8, LX/AYP;->A0G:LX/AYT;

    sget-object v1, LX/BIz;->A00:LX/BIz;

    const/16 v20, 0x0

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/AYT;->Fy2(LX/fNV;LX/fNW;)V

    monitor-enter v12

    goto :goto_3

    :cond_4
    iget v2, v8, LX/AYP;->A0B:I

    iget v1, v8, LX/AYP;->A0A:I

    goto :goto_2

    :cond_5
    iget v4, v8, LX/AYP;->A0E:I

    iget v2, v8, LX/AYP;->A0C:I

    goto :goto_1

    :goto_3
    :try_start_0
    iput-boolean v6, v12, LX/AYS;->A02:Z

    iget-object v0, v3, LX/AXs;->A00:Ljava/util/List;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v19

    const/4 v11, 0x0

    :goto_4
    move/from16 v0, v19

    if-ge v11, v0, :cond_e

    move-object/from16 v0, v28

    invoke-static {v0, v11}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/AXM;

    const-wide/16 v17, 0x3e8

    iget-object v0, v0, LX/AXM;->A03:LX/fQo;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/fQo;->isEnabled()Z

    move-result v0

    if-ne v0, v6, :cond_d

    iget-object v9, v12, LX/AYS;->A01:LX/AY3;

    if-eqz v9, :cond_11

    invoke-interface {v7}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/AYh;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/AYS;->A00(LX/AYS;)LX/AYt;

    move-result-object v3

    iget v0, v4, LX/AYh;->A01:I

    int-to-float v0, v0

    iget v1, v12, LX/AYS;->A00:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, v4, LX/AYh;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-interface {v7}, LX/fQz;->Bic()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/AYt;->A03(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_6
    :try_start_1
    move-object v4, v10

    check-cast v4, LX/AXM;

    invoke-virtual {v9}, LX/AY3;->A01()LX/fQy;

    move-result-object v16

    invoke-static {v12}, LX/AYS;->A00(LX/AYS;)LX/AYt;

    invoke-static {v12}, LX/AYS;->A00(LX/AYS;)LX/AYt;

    move-result-object v3

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v7}, LX/fQz;->getTexture()LX/cRY;

    move-result-object v22

    if-eqz v22, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3}, LX/AYt;->El8()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/AYt;->A01:LX/fOR;

    invoke-virtual {v3, v7, v0}, LX/AYt;->A02(LX/fQz;LX/fOR;)LX/AYh;

    move-result-object v1

    invoke-interface {v7}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v13

    if-eqz v13, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v13}, LX/AYh;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/AYh;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v4, LX/AXM;->A06:LX/AZX;

    iget-object v13, v13, LX/AYh;->A03:[F

    iget-object v0, v1, LX/AYh;->A03:[F

    invoke-interface {v7}, LX/fQz;->getTimestamp()J

    move-result-wide v26

    move-object/from16 v21, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    move-object/from16 v25, v20

    invoke-virtual/range {v21 .. v27}, LX/AZX;->A01(LX/cRY;[F[F[FJ)V

    iget v13, v1, LX/AYh;->A01:I

    iget v0, v1, LX/AYh;->A00:I

    invoke-static {v5, v5, v13, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v13}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v13, v4, LX/AXM;->A03:LX/fQo;

    if-eqz v13, :cond_8

    iget v0, v4, LX/AXM;->A01:I

    iget v15, v1, LX/AYh;->A01:I

    if-ne v0, v15, :cond_7

    iget v14, v4, LX/AXM;->A00:I

    iget v0, v1, LX/AYh;->A00:I

    if-eq v14, v0, :cond_8

    :cond_7
    iput v15, v4, LX/AXM;->A01:I

    iget v0, v1, LX/AYh;->A00:I

    iput v0, v4, LX/AXM;->A00:I

    iget v1, v4, LX/AXM;->A01:I

    iget v0, v4, LX/AXM;->A00:I

    invoke-interface {v13, v1, v0}, LX/fQo;->Fiy(II)V

    :cond_8
    iget-object v0, v4, LX/AXM;->A02:LX/fQy;

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/AXM;->A03:LX/fQo;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/fQo;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, v2, LX/AZX;->A00:J

    div-long v0, v0, v17

    iget-boolean v13, v4, LX/AXM;->A04:Z

    if-nez v13, :cond_9

    iget-object v13, v4, LX/AXM;->A08:LX/AVJ;

    invoke-virtual {v13, v2, v0, v1}, LX/AVJ;->F7d(LX/AZX;J)Z

    :cond_9
    iget-object v14, v4, LX/AXM;->A03:LX/fQo;

    instance-of v13, v14, LX/faU;

    if-eqz v13, :cond_a

    const-string v13, "null cannot be cast to non-null type com.facebook.videocodec.effects.common.OutputAwareGLRenderer"

    invoke-static {v14, v13}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/faU;

    iget-object v13, v4, LX/AXM;->A07:LX/AVM;

    invoke-interface {v14, v13}, LX/faU;->GJl(LX/AVM;)V

    :cond_a
    iget-object v4, v4, LX/AXM;->A03:LX/fQo;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v4, v2, v0, v1}, LX/fQo;->F7d(LX/AZX;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/AYt;->swapBuffers()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface/range {v16 .. v16}, LX/fQy;->makeCurrent()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GL Error after renderFrame(): "

    invoke-static {v10, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    invoke-static {v12}, LX/AYS;->A00(LX/AYS;)LX/AYt;

    move-result-object v0

    iget-object v7, v0, LX/AYt;->A09:LX/AYu;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-boolean v0, v12, LX/AYS;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v12, LX/AYS;->A02:Z

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_6

    :cond_b
    :try_start_7
    invoke-interface/range {v16 .. v16}, LX/fQy;->makeCurrent()V

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-interface/range {v16 .. v16}, LX/fQy;->makeCurrent()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_c
    :goto_5
    :try_start_9
    monitor-exit v3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GL Error after skip renderFrame(): "

    invoke-static {v10, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    :goto_6
    :try_start_a
    const-string v0, "GlRenderChain.doFrame() error!"

    invoke-static {v9, v0, v1}, LX/8Or;->A1E(LX/AY3;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_7
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_e
    monitor-exit v12

    const v0, -0x36de1bda

    invoke-static {v0}, LX/0eT;->A00(I)V

    iget-boolean v0, v8, LX/AYP;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/AYP;->A0T:LX/AY3;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/AY3;->A05:LX/AY2;

    iget v1, v0, LX/AY2;->A01:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    const-string v1, "WaitForGpuCompletion"

    const v0, -0x39c1164

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    iget-object v4, v8, LX/AYP;->A0F:Ljava/lang/Long;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0x1dcd6500

    invoke-static {v2, v3, v6, v0, v1}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    move-object/from16 v0, v20

    iput-object v0, v8, LX/AYP;->A0F:Ljava/lang/Long;

    :cond_f
    const v0, 0x9117

    invoke-static {v0, v5}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/AYP;->A0F:Ljava/lang/Long;

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    const v0, -0x5957e642

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-object v7

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_11
    :try_start_b
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GlRenderChain.init() must be called before doFrame() with enabled "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    :try_start_c
    monitor-exit v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0
.end method

.method private final A01(LX/fQz;LX/fQe;Z)LX/fQz;
    .locals 20

    move-object/from16 v6, p1

    const/16 v18, 0x0

    const/16 v17, 0x0

    :try_start_0
    move-object v3, v6

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/AYP;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/AYP;->A0H:LX/AYa;

    if-eqz v2, :cond_1

    const-string v1, "PreProcessCpuFrames"

    const v0, 0x4395d3eb

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    iget-boolean v0, v2, LX/AYa;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v6}, LX/AYa;->A00(LX/fQz;)LX/fQz;

    move-result-object v3

    :cond_0
    const v0, 0x4333044a

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_1
    move-object/from16 v19, p2

    if-eqz p3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-direct {v4, v3}, LX/AYP;->A00(LX/fQz;)LX/fQz;

    move-result-object v3

    goto/16 :goto_7

    :cond_2
    iget-object v10, v4, LX/AYP;->A0I:LX/AYS;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v12, v10, LX/AYS;->A06:LX/AXs;

    iget-object v7, v12, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_10

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AXM;

    instance-of v0, v1, LX/BO8;

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/AXM;->A03:LX/fQo;

    instance-of v0, v1, LX/faU;

    if-eqz v0, :cond_4

    const-string v0, "null cannot be cast to non-null type com.facebook.videocodec.effects.common.OutputAwareGLRenderer"

    if-nez v1, :cond_3

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/faU;

    invoke-interface {v1}, LX/faU;->EWE()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v10

    invoke-interface/range {v19 .. v19}, LX/fQe;->C2s()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v11

    const/4 v9, 0x5

    const/4 v8, 0x0

    :goto_2
    sget-object v0, LX/AYP;->A0V:[I

    aget v7, v0, v8

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v11, :cond_f

    move-object/from16 v0, v16

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/BVS;

    invoke-interface {v13}, LX/BVS;->Coy()I

    move-result v2

    invoke-interface {v13, v3}, LX/BVS;->ERU(LX/fQz;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v7, v2, :cond_7

    if-nez v7, :cond_6

    if-eq v2, v9, :cond_7

    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    if-ne v7, v9, :cond_5

    if-nez v2, :cond_5

    :cond_7
    if-nez v1, :cond_e

    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v15, v12, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v14, :cond_d

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AXM;

    instance-of v0, v1, LX/BO8;

    if-eqz v0, :cond_c

    iget-object v1, v1, LX/AXM;->A07:LX/AVM;

    const/4 v0, 0x1

    if-eq v7, v0, :cond_a

    const/4 v0, 0x2

    if-eq v7, v0, :cond_9

    const/4 v0, 0x3

    if-eq v7, v0, :cond_8

    const/4 v0, 0x4

    if-eq v7, v0, :cond_b

    sget-object v0, LX/AVN;->A06:LX/AVN;

    goto :goto_6

    :cond_8
    sget-object v0, LX/AVN;->A04:LX/AVN;

    goto :goto_6

    :cond_9
    sget-object v0, LX/AVN;->A03:LX/AVN;

    goto :goto_6

    :cond_a
    sget-object v0, LX/AVN;->A02:LX/AVN;

    goto :goto_6

    :cond_b
    sget-object v0, LX/AVN;->A05:LX/AVN;

    :goto_6
    iput-object v0, v1, LX/AVM;->A00:LX/AVN;

    invoke-static {v0}, LX/B9Z;->A00(LX/AVN;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/AVM;->A01:Ljava/lang/Integer;

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    :try_start_5
    monitor-exit v10

    invoke-direct {v4, v3}, LX/AYP;->A00(LX/fQz;)LX/fQz;

    move-result-object v1

    :cond_e
    move-object/from16 v0, v19

    check-cast v0, LX/AYD;

    iget-object v0, v0, LX/AYD;->A05:LX/AYF;

    invoke-virtual {v0, v1, v13}, LX/AYF;->A00(LX/fQz;LX/BVS;)V

    goto :goto_4

    :cond_f
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v9, :cond_11

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v10

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_10
    :try_start_7
    monitor-exit v10

    invoke-direct {v4, v3}, LX/AYP;->A00(LX/fQz;)LX/fQz;

    move-result-object v3

    const/16 v18, 0x1

    :cond_11
    :goto_7
    iget-boolean v0, v4, LX/AYP;->A0U:Z

    if-eqz v0, :cond_14

    iget-object v7, v4, LX/AYP;->A0H:LX/AYa;

    if-eqz v7, :cond_14

    const-string v1, "PostProcessCpuFrames"

    const v0, 0xdc41999

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    iget-boolean v0, v7, LX/AYa;->A02:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v7, LX/AYa;->A09:Z

    if-nez v0, :cond_13

    invoke-interface {v6}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/AYh;->A00()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v5, v7, LX/AYa;->A00:LX/AYt;

    if-eqz v5, :cond_12

    iget v2, v1, LX/AYh;->A01:I

    iget v1, v1, LX/AYh;->A00:I

    invoke-interface {v6}, LX/fQz;->Bic()I

    move-result v0

    invoke-virtual {v5, v2, v1, v0}, LX/AYt;->A03(III)V

    :cond_12
    iget-object v0, v7, LX/AYa;->A01:LX/AYr;

    invoke-virtual {v0, v6}, LX/AYr;->A01(LX/fQz;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/AYa;->A03:Z

    :cond_13
    const v0, -0x1ae2bc09

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_14
    if-eqz v18, :cond_15

    move-object/from16 v0, v19

    invoke-interface {v0, v3}, LX/fQe;->GEu(LX/fQz;)V

    :cond_15
    iget-object v0, v4, LX/AYP;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v4, LX/AYP;->A0G:LX/AYT;

    sget-object v1, LX/cRI;->A00:LX/cRI;

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, LX/AYT;->Fy2(LX/fNV;LX/fNW;)V

    return-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_2
    move-exception v2

    goto :goto_9

    :catchall_3
    move-exception v2

    move-object v6, v3

    :goto_9
    iget-object v1, v4, LX/AYP;->A0T:LX/AY3;

    if-eqz v1, :cond_16

    const-string v0, "GlProcessorGraph.processCpuAndGpuFrames() failed."

    invoke-static {v1, v0, v2}, LX/8Or;->A1E(LX/AY3;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    return-object v6
.end method

.method public static final A02(LX/AYP;LX/fNV;LX/fNW;)V
    .locals 2

    invoke-interface {p1}, LX/fNV;->An0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/AYP;->A06:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/AYP;->A01:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    const/4 v1, 0x2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2}, LX/AYP;->A03(LX/fNV;LX/fNW;)V

    return-void
.end method

.method private final A03(LX/fNV;LX/fNW;)V
    .locals 6

    invoke-interface {p1}, LX/fNV;->Dmq()LX/AYW;

    move-result-object v1

    sget-object v0, LX/AZW;->$redex_init_class:LX/AZW;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x23

    if-eq v1, v0, :cond_6

    const/16 v0, 0x22

    if-eq v1, v0, :cond_1

    invoke-interface {p1}, LX/fNV;->Dmq()LX/AYW;

    move-result-object v1

    sget-object v0, LX/AYW;->A0H:LX/AYW;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AYP;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    iget-object v0, p0, LX/AYP;->A0G:LX/AYT;

    invoke-virtual {v0, p1, p2}, LX/AYT;->Fy2(LX/fNV;LX/fNW;)V

    :cond_1
    :goto_0
    invoke-interface {p1}, LX/fNV;->Dmq()LX/AYW;

    move-result-object v1

    sget-object v0, LX/AYW;->A0H:LX/AYW;

    if-ne v1, v0, :cond_5

    iget-object v5, p0, LX/AYP;->A02:LX/AZE;

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/AYP;->A0Q:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fQo;

    instance-of v0, v2, LX/AVL;

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/AVJ;

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/fQo;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/cJZ;

    invoke-direct {v1}, LX/cJZ;-><init>()V

    check-cast v2, LX/AVL;

    invoke-virtual {v2}, LX/AVL;->A0J()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/cJZ;->A00:Ljava/util/Map;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, p1

    check-cast v0, LX/AXI;

    iget-object v0, v0, LX/AXI;->A00:Ljava/util/List;

    invoke-direct {p0, v0}, LX/AYP;->A04(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    iget-object v1, v5, LX/AZE;->A02:LX/cJ7;

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v1, v0}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v5, LX/AZE;->A01:LX/AXP;

    new-instance v0, LX/evj;

    invoke-direct {v0, v1, v4}, LX/evj;-><init>(LX/AXP;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    const-string v0, "isSingleFrameSource"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private final A04(Ljava/util/List;)V
    .locals 12

    iget-object v0, p0, LX/AYP;->A0T:LX/AY3;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/AYP;->A05:Ljava/util/List;

    return-void

    :cond_0
    iget-object v7, p0, LX/AYP;->A0Q:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->clear()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fQo;

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/AXK;

    invoke-direct {v0}, LX/AXK;-><init>()V

    new-instance v1, LX/AXM;

    invoke-direct {v1, v0}, LX/AXM;-><init>(LX/AXK;)V

    iget-object v0, v1, LX/AXM;->A03:LX/fQo;

    if-eq v0, v2, :cond_3

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fQo;->onSurfaceDestroyed()V

    :cond_2
    iput-object v2, v1, LX/AXM;->A03:LX/fQo;

    instance-of v0, v2, LX/faT;

    iput-boolean v0, v1, LX/AXM;->A04:Z

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/AXM;->A02:LX/fQy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fQy;->D5Z()LX/fP4;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/fQo;->Fj3(LX/fP4;)V

    :cond_3
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fQo;

    instance-of v0, v2, LX/fNW;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/fNW;

    invoke-interface {v0, v1}, LX/fNW;->GTK(LX/fOi;)V

    :cond_5
    instance-of v0, v2, LX/AVL;

    if-eqz v0, :cond_6

    check-cast v2, LX/AVL;

    invoke-virtual {v2, v1}, LX/AVL;->A0K(LX/AXP;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    iget-object v5, p0, LX/AYP;->A0G:LX/AYT;

    iget-object v4, p0, LX/AYP;->A04:LX/AXP;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_a

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQo;

    instance-of v0, v1, LX/fNW;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/fNW;

    invoke-interface {v0, v5}, LX/fNW;->GTK(LX/fOi;)V

    :cond_8
    instance-of v0, v1, LX/AVL;

    if-eqz v0, :cond_9

    check-cast v1, LX/AVL;

    invoke-virtual {v1, v4}, LX/AVL;->A0K(LX/AXP;)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    iget-object v6, p0, LX/AYP;->A0I:LX/AYS;

    monitor-enter v6

    :try_start_0
    iget-object v9, v6, LX/AYS;->A01:LX/AY3;

    if-eqz v9, :cond_11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v6, LX/AYS;->A06:LX/AXs;

    iget-object v11, v5, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_c

    invoke-static {v11, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AXM;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_e

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AXM;

    instance-of v0, v1, LX/fPC;

    if-eqz v0, :cond_d

    invoke-virtual {v9, v1}, LX/AY3;->A04(LX/fPC;)V

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_6
    if-ge v4, v2, :cond_10

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AXM;

    instance-of v0, v1, LX/fPC;

    if-eqz v0, :cond_f

    invoke-virtual {v9, v1}, LX/AY3;->A03(LX/fPC;)V

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, LX/AXs;->A00()V

    invoke-virtual {v5, v8}, LX/AXs;->A01(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_11
    :try_start_1
    const-string v0, "GlRenderChain.init() must be called before setGlRenderers()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A05()Z
    .locals 2

    iget-boolean v0, p0, LX/AYP;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AYP;->A0S:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/AYP;->A0S:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A06(LX/fQz;LX/fQe;)LX/fQz;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "GlProcessorGraph.render"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/AYP;->A01(LX/fQz;LX/fQe;Z)LX/fQz;

    move-result-object p1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, LX/AYP;->A0T:LX/AY3;

    if-eqz v1, :cond_0

    const-string v0, "MediaPipeline.render() failed."

    invoke-static {v1, v0, v2}, LX/8Or;->A1E(LX/AY3;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    invoke-static {}, LX/AZS;->A00()V

    return-object p1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0
.end method

.method public AVB(LX/fQy;)V
    .locals 5

    iget-boolean v0, p0, LX/AYP;->A06:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/AYP;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "GlProcessorGraph.init"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/AYP;->A0U:Z

    iget-object v3, p0, LX/AYP;->A0G:LX/AYT;

    iget-object v2, v3, LX/AYT;->A01:LX/AYV;

    iget-object v1, v2, LX/AYV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/AYV;->A00(LX/AYV;)V

    :cond_1
    iget-object v0, v3, LX/AYT;->A00:LX/AYU;

    iget-object v0, v0, LX/AYU;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/AZS;->A00()V

    return-void
.end method

.method public AnQ()V
    .locals 3

    invoke-direct {p0}, LX/AYP;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "GlProcessorGraph.detach"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/AYP;->A0U:Z

    iget-object v0, p0, LX/AYP;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AYP;->A0F:Ljava/lang/Long;

    :cond_0
    iget-object v1, p0, LX/AYP;->A0G:LX/AYT;

    iget-object v0, v1, LX/AYT;->A01:LX/AYV;

    iget-object v0, v0, LX/AYV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/AYT;->A00:LX/AYU;

    iget-object v0, v0, LX/AYU;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/AZS;->A00()V

    :cond_1
    return-void
.end method

.method public BOA()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EIe()Z
    .locals 6

    iget-object v0, p0, LX/AYP;->A0I:LX/AYS;

    iget-object v0, v0, LX/AYS;->A06:LX/AXs;

    iget-object v5, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AXM;

    iget-object v0, v0, LX/AXM;->A03:LX/fQo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQo;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public EL5(LX/AY3;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/AYP;->A06:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/AYP;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/AYP;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/AYP;->A0S:Landroid/os/Handler;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string v0, "GlProcessorGraph.init"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iput-object p1, p0, LX/AYP;->A0T:LX/AY3;

    iget-object v0, p0, LX/AYP;->A0I:LX/AYS;

    invoke-virtual {p1, v0}, LX/AY3;->A03(LX/fPC;)V

    iget-object v0, p0, LX/AYP;->A0H:LX/AYa;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, LX/AY3;->A03(LX/fPC;)V

    :cond_3
    iget-object v0, p0, LX/AYP;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p1, LX/AY3;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p1, LX/AY3;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/AYP;->A01:Landroid/os/Handler;

    :cond_5
    iget-object v0, p0, LX/AYP;->A05:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v1, LX/AXI;

    invoke-direct {v1, v0}, LX/AXI;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/AYP;->A02(LX/AYP;LX/fNV;LX/fNW;)V

    iput-object v0, p0, LX/AYP;->A05:Ljava/util/List;

    :cond_6
    invoke-static {}, LX/AZS;->A00()V

    return-void
.end method

.method public Fy1(LX/fNV;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/AYP;->A02(LX/AYP;LX/fNV;LX/fNW;)V

    return-void
.end method

.method public Fy2(LX/fNV;LX/fNW;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/AYP;->A02(LX/AYP;LX/fNV;LX/fNW;)V

    return-void
.end method

.method public G6v(LX/fQe;Ljava/lang/Long;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p1

    check-cast v3, LX/AYD;

    const-string v0, "input_"

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/AYD;->A04:LX/AYE;

    iget-object v0, v0, LX/AYE;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    const-string v1, "GlProcessorGraph.renderInternal"

    const v0, 0x2fd37fa4

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/fQe;->CDp()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQz;

    iget-object v0, v3, LX/AYD;->A05:LX/AYF;

    iget-object v0, v0, LX/AYF;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AYr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/AYr;->A03:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, v1, p1, v2}, LX/AYP;->A01(LX/fQz;LX/fQe;Z)LX/fQz;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, LX/AYP;->A0T:LX/AY3;

    if-eqz v1, :cond_1

    const-string v0, "MediaPipeline.renderInternal() failed."

    invoke-static {v1, v0, v2}, LX/8Or;->A1E(LX/AY3;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0

    :cond_1
    :goto_0
    const v0, -0x3033229b

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_2
    return-void
.end method

.method public Gmc(IIIZII)V
    .locals 6

    if-nez p1, :cond_1

    int-to-float v0, p2

    iget v1, p0, LX/AYP;->A00:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/AYP;->A0B:I

    int-to-float v0, p3

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/AYP;->A0A:I

    iput p5, p0, LX/AYP;->A0E:I

    iput p6, p0, LX/AYP;->A0C:I

    iget-object v0, p0, LX/AYP;->A0N:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/AYP;->A08:F

    const/4 v3, 0x0

    iput v3, p0, LX/AYP;->A09:I

    iput v3, p0, LX/AYP;->A0D:I

    iget-object v2, p0, LX/AYP;->A0H:LX/AYa;

    if-eqz v2, :cond_0

    iget v1, p0, LX/AYP;->A0B:I

    iget v0, p0, LX/AYP;->A0A:I

    invoke-virtual {v2, v1, v0}, LX/AYa;->A03(II)V

    :cond_0
    iget-object v5, p0, LX/AYP;->A0G:LX/AYT;

    new-instance v1, LX/BIu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/BIu;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    invoke-virtual {v5, v1, v4}, LX/AYT;->Fy2(LX/fNV;LX/fNW;)V

    iget v2, p0, LX/AYP;->A0B:I

    iget v1, p0, LX/AYP;->A0A:I

    new-instance v0, LX/BIx;

    invoke-direct {v0, v2, v1}, LX/BIx;-><init>(II)V

    invoke-virtual {v5, v0, v4}, LX/AYT;->Fy2(LX/fNV;LX/fNW;)V

    if-eqz p4, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/eg9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eg9;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v4}, LX/AYT;->Fy2(LX/fNV;LX/fNW;)V

    iget v0, p0, LX/AYP;->A0D:I

    div-int/lit8 v2, v0, 0x5a

    iget v1, p0, LX/AYP;->A09:I

    new-instance v0, LX/egC;

    invoke-direct {v0, v2, v1}, LX/egC;-><init>(II)V

    invoke-virtual {v5, v0, v4}, LX/AYT;->Fy2(LX/fNV;LX/fNW;)V

    iget v3, p0, LX/AYP;->A0E:I

    iget v2, p0, LX/AYP;->A0C:I

    iget v1, p0, LX/AYP;->A08:F

    new-instance v0, LX/BIy;

    invoke-direct {v0, v3, v2, v1}, LX/BIy;-><init>(IIF)V

    invoke-virtual {v5, v0, v4}, LX/AYT;->Fy2(LX/fNV;LX/fNW;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public Gnx(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/BPK;

    invoke-interface {p1, p0}, LX/BPK;->FyN(LX/AYP;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, p1, Landroid/os/Message;->what:I

    const-string v4, "Required value was null."

    const-string v1, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEvent"

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, [Ljava/lang/Object;

    aget-object v2, v0, v5

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/fNV;

    aget-object v1, v0, v3

    const-string v0, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEventListener"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/fNW;

    :goto_0
    invoke-direct {p0, v2, v1}, LX/AYP;->A03(LX/fNV;LX/fNW;)V

    :cond_0
    return v3

    :cond_1
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_3

    check-cast v2, LX/fNV;

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public release()V
    .locals 3

    invoke-direct {p0}, LX/AYP;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "GlProcessorGraph.release"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/AYP;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/AYP;->A05:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0, v0}, LX/AYP;->A04(Ljava/util/List;)V

    :cond_0
    iget-object v2, p0, LX/AYP;->A0G:LX/AYT;

    iget-object v0, v2, LX/AYT;->A01:LX/AYV;

    iget-object v1, v0, LX/AYV;->A02:[Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([ZZ)V

    iget-object v0, v2, LX/AYT;->A00:LX/AYU;

    iget-object v0, v0, LX/AYU;->A00:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    iget-object v0, v2, LX/AYT;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {}, LX/AZS;->A00()V

    :cond_1
    return-void
.end method
