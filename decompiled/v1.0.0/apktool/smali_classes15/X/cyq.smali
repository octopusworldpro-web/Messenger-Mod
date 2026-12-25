.class public final LX/cyq;
.super LX/cIv;
.source ""

# interfaces
.implements LX/AYH;
.implements LX/fNX;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/dzN;

.field public A03:LX/e12;

.field public A04:LX/lTW;

.field public A05:LX/dzp;

.field public A06:LX/fQy;

.field public A07:LX/dfo;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:J

.field public A0E:Landroid/os/Handler;

.field public A0F:Ljava/lang/Runnable;


# direct methods
.method public static final A00(LX/fRg;LX/cyq;LX/fQe;Ljava/lang/Integer;Ljava/lang/Long;IIZ)LX/eZe;
    .locals 17

    move-object/from16 v3, p1

    iget-object v13, v3, LX/cyq;->A05:LX/dzp;

    iget v0, v3, LX/cyq;->A00:F

    const/4 v2, 0x1

    move-object/from16 v12, p0

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move/from16 v9, p5

    move/from16 v8, p6

    move/from16 p5, p7

    move/from16 p2, v9

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p0, v0

    move/from16 p1, v8

    invoke-static/range {v12 .. v22}, LX/dzp;->A00(LX/fRg;LX/dzp;LX/fQe;Ljava/lang/Integer;Ljava/lang/Long;FIIIIZ)V

    iget-object v0, v3, LX/cyq;->A07:LX/dfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dfo;->A00:LX/eU8;

    invoke-static {v1}, LX/eU8;->A05(LX/eU8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/eU8;->A03(LX/eU8;)V

    :cond_0
    iget-object v3, v3, LX/cyq;->A03:LX/e12;

    monitor-enter v3

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, v3, LX/e12;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v6, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3}, LX/e12;->A01(LX/e12;)LX/eZe;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/e12;->A00(LX/fQz;Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    move-result-object v7

    invoke-static {v15}, LX/dwP;->A00(Ljava/lang/Integer;)I

    move-result v1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    const/4 v10, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    iget-object v4, v3, LX/e12;->A08:LX/eZe;

    if-nez v4, :cond_4

    new-instance v11, LX/eZe;

    invoke-direct {v11}, LX/eZe;-><init>()V

    iget-object v0, v3, LX/e12;->A07:LX/AY3;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/e12;->A06:LX/fQy;

    if-eqz v0, :cond_a

    iput-object v11, v3, LX/e12;->A08:LX/eZe;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_2

    :cond_4
    iget-boolean v0, v3, LX/e12;->A0C:Z

    if-eq v0, v10, :cond_7

    iget-object v0, v3, LX/e12;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v11, LX/eZe;

    invoke-direct {v11}, LX/eZe;-><init>()V

    iget-object v0, v3, LX/e12;->A07:LX/AY3;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/e12;->A06:LX/fQy;

    if-eqz v0, :cond_5

    iput-object v11, v3, LX/e12;->A08:LX/eZe;

    invoke-virtual {v11, v9, v8, v10}, LX/eZe;->A00(IIZ)V

    invoke-virtual {v4}, LX/eZe;->AnQ()V

    :goto_0
    move-object v4, v11

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_2

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_2

    :cond_7
    :goto_1
    iget-object v0, v3, LX/e12;->A09:LX/AYs;

    move-object/from16 p0, v0

    move/from16 p1, v9

    move/from16 p2, v8

    move/from16 p3, v9

    move/from16 p4, v8

    move/from16 p5, v5

    move/from16 p6, v5

    move/from16 p7, v5

    invoke-virtual/range {p0 .. p7}, LX/cIu;->Gl2(IIIIIZZ)V

    invoke-virtual {v4, v9, v8, v10}, LX/eZe;->A00(IIZ)V

    iput-boolean v10, v3, LX/e12;->A0C:Z

    invoke-virtual {v0}, LX/cIu;->Dxt()LX/AYh;

    move-result-object v0

    iput-object v0, v4, LX/eZe;->A06:LX/AYh;

    iput v5, v4, LX/eZe;->A01:I

    iput v5, v4, LX/eZe;->A02:I

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/eZe;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_8
    :try_start_2
    const-string v1, "nativeSetup"

    const v0, 0x609ed01a

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const-string v0, "[IgluFilterRenderer#pre-nativeSetup]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setClearFramebuffer(Z)V

    invoke-virtual {v6, v7}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setInputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    invoke-static {v4, v15}, LX/e12;->A00(LX/fQz;Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setOutputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    invoke-interface {v12}, LX/fRg;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->updateFilter(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    const v0, -0x1140edf1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeSetup]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const-string v1, "nativeRender"

    const v0, 0x21a68194

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const-string v0, "[IgluFilterRenderer#pre-nativeRender]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v2, v3, LX/e12;->A0A:Ljava/lang/String;

    const-wide/16 v0, -0x1

    :try_start_5
    invoke-virtual {v6, v2, v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->render(Ljava/lang/String;J)V

    const v0, -0x212e2e2a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeRender]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    const v0, 0x8d40

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v1

    const v0, 0x11c018a1

    :try_start_7
    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeRender]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v1

    const v0, -0x6c987f04

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeSetup]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const-string v0, "Native Graph is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v1

    goto :goto_2

    :cond_a
    :try_start_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_2
    throw v1

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method

.method public static final A01(LX/cyq;)V
    .locals 5

    iget-object v0, p0, LX/cyq;->A05:LX/dzp;

    iget-object v4, v0, LX/dzp;->A01:LX/e5M;

    const/4 v3, 0x0

    const-string v2, "input_0"

    invoke-virtual {v4, v2}, LX/e5M;->A05(Ljava/lang/String;)LX/fOS;

    move-result-object v1

    instance-of v0, v1, LX/ea1;

    if-eqz v0, :cond_0

    check-cast v1, LX/ea1;

    if-eqz v1, :cond_0

    new-instance v0, LX/dzj;

    invoke-direct {v0, v3, v3, v2}, LX/dzj;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/ea1;Ljava/lang/String;)V

    iput-object v0, v1, LX/ea1;->A04:LX/dzj;

    :cond_0
    invoke-static {v4}, LX/e04;->A00(LX/e5M;)V

    iput-object v3, p0, LX/cyq;->A06:LX/fQy;

    return-void
.end method

.method public static final A02(LX/cyq;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, LX/cyq;->A0E:Landroid/os/Handler;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/cHr;->A1W(Landroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private final A03(Ljava/lang/Runnable;)V
    .locals 6

    iget-object v5, p0, LX/cyq;->A0E:Landroid/os/Handler;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/cHr;->A1W(Landroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/cyq;->A0D:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xf

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/cyq;->A0F:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/cyq;->A0D:J

    iput-object p1, p0, LX/cyq;->A0F:Ljava/lang/Runnable;

    :cond_1
    invoke-static {p0, p1}, LX/cyq;->A02(LX/cyq;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public EL5(LX/AY3;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/cIv;->EL5(LX/AY3;)V

    iget-object v1, p0, LX/cyq;->A03:LX/e12;

    const-string v0, "[IgluFilterRenderer#pre-init]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iput-object p1, v1, LX/e12;->A07:LX/AY3;

    iget-object v0, v1, LX/e12;->A03:LX/eZS;

    invoke-virtual {v0, p1}, LX/eZS;->EL5(LX/AY3;)V

    const-string v0, "[IgluFilterRenderer#init]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iget-object v0, p1, LX/AY3;->A00:Landroid/os/Handler;

    iput-object v0, p0, LX/cyq;->A0E:Landroid/os/Handler;

    return-void
.end method

.method public Fy1(LX/fNV;)V
    .locals 1

    new-instance v0, LX/exc;

    invoke-direct {v0, p0, p1}, LX/exc;-><init>(LX/cyq;LX/fNV;)V

    invoke-direct {p0, v0}, LX/cyq;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fy2(LX/fNV;LX/fNW;)V
    .locals 1

    new-instance v0, LX/exd;

    invoke-direct {v0, p0, p1}, LX/exd;-><init>(LX/cyq;LX/fNV;)V

    invoke-direct {p0, v0}, LX/cyq;->A03(Ljava/lang/Runnable;)V

    return-void
.end method
