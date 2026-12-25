.class public final LX/f5s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$GrootPlayerListenerImpl$onVideoSizeUpdated$2"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/9Xi;


# direct methods
.method public constructor <init>(LX/9Xi;FII)V
    .locals 0

    iput-object p1, p0, LX/f5s;->A03:LX/9Xi;

    iput p2, p0, LX/f5s;->A00:F

    iput p3, p0, LX/f5s;->A02:I

    iput p4, p0, LX/f5s;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v9, p0

    iget-object v1, v9, LX/f5s;->A03:LX/9Xi;

    iget-object v11, v1, LX/9Xi;->A07:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/BaB;->CyA()Landroid/view/View;

    move-result-object v4

    :goto_0
    if-eqz v11, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v1}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v0

    iget-object v7, v1, LX/9Xi;->A34:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/9Xi;->A1p:LX/9WW;

    iget-object v5, v1, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v6, v5, v2, v3}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v5

    invoke-static {v11}, LX/cQU;->A00(Landroid/view/View;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11}, LX/cQU;->A01(Landroid/view/View;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v3, v5, LX/9Xf;->A0U:Ljava/lang/Integer;

    iput-object v2, v5, LX/9Xf;->A0V:Ljava/lang/Integer;

    :cond_0
    iget v2, v9, LX/f5s;->A00:F

    float-to-double v5, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v2, v3}, LX/cHo;->A00(DD)D

    move-result-wide v7

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v2, v7, v5

    if-lez v2, :cond_26

    if-eqz v0, :cond_26

    iget-wide v2, v0, LX/9zl;->A00:D

    :goto_1
    iget-boolean v5, v1, LX/9Xi;->A0x:Z

    xor-int/lit8 v13, v5, 0x1

    iget-object v7, v1, LX/9Xi;->A1V:LX/YoH;

    const-wide v5, 0x8101a501e11227L

    invoke-static {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-boolean v5, v1, LX/9Xi;->A0u:Z

    if-eqz v5, :cond_7

    invoke-static {v11}, LX/cQU;->A01(Landroid/view/View;)I

    move-result v12

    invoke-static {v11}, LX/cQU;->A00(Landroid/view/View;)I

    move-result v10

    iget v8, v1, LX/9Xi;->A05:I

    iget v7, v1, LX/9Xi;->A04:I

    const/16 v6, 0xf4

    new-instance v5, LX/DwB;

    invoke-direct {v5, v1, v6}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    if-ne v8, v12, :cond_6

    if-ne v7, v10, :cond_6

    :cond_1
    :goto_2
    iget-object v0, v1, LX/9Xi;->A1k:LX/A0e;

    iget-object v0, v0, LX/A0e;->A00:LX/e0K;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/e0K;->A01(Landroid/view/View;)V

    :cond_2
    iget-object v0, v1, LX/9Xi;->A39:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cQO;

    if-eqz v2, :cond_3

    iget v0, v9, LX/f5s;->A02:I

    iput v0, v2, LX/cQO;->A01:I

    iget v0, v9, LX/f5s;->A01:I

    iput v0, v2, LX/cQO;->A00:I

    :cond_3
    invoke-static {v1}, LX/8Oq;->A0T(LX/9Xi;)LX/cQ9;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v3, v5, LX/cQ9;->A03:I

    iput v2, v5, LX/cQ9;->A02:I

    iget-object v0, v5, LX/cQ9;->A0E:LX/AEf;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/AEf;->fbPlaybackResolutionCsvqm:Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A01(Ljava/lang/String;II)F

    move-result v0

    iput v0, v5, LX/cQ9;->A00:F

    :cond_4
    iget-object v6, v1, LX/9Xi;->A24:LX/A0S;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v3, LX/AtT;

    invoke-direct {v3}, LX/AtT;-><init>()V

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x111

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "view_width"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v3}, LX/AtV;->A01(LX/AtT;)V

    invoke-static {v1}, LX/e6u;->A04(LX/9Xi;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v5}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_1

    iput v12, v1, LX/9Xi;->A05:I

    iput v10, v1, LX/9Xi;->A04:I

    :cond_7
    if-eqz v13, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v5, 0x1010115000d16abL

    invoke-static {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-static {v11}, LX/cQU;->A01(Landroid/view/View;)I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v12, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v5, 0x1020115000f03e1L

    invoke-static {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v11}, LX/cQU;->A00(Landroid/view/View;)I

    move-result v7

    invoke-static {v8}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v13, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    if-lez v12, :cond_8

    add-int v5, v12, v6

    const/16 v16, 0x1

    if-gt v10, v5, :cond_9

    :cond_8
    :goto_3
    const/16 v16, 0x0

    if-eqz v14, :cond_a

    :cond_9
    if-lez v13, :cond_a

    add-int/2addr v6, v13

    const/4 v15, 0x1

    if-gt v7, v6, :cond_b

    :cond_a
    const/4 v15, 0x0

    :cond_b
    if-nez v16, :cond_c

    const/4 v5, 0x0

    if-eqz v15, :cond_d

    :cond_c
    const/4 v5, 0x1

    :cond_d
    const-string/jumbo v8, "video_ui_vertical_offset"

    if-nez v5, :cond_17

    invoke-static {v11}, LX/cQU;->A01(Landroid/view/View;)I

    move-result v6

    invoke-static {v11}, LX/cQU;->A00(Landroid/view/View;)I

    move-result v5

    invoke-static {v1, v2, v3, v6, v5}, LX/cPa;->A03(LX/9Xi;DII)Z

    move-result v17

    invoke-static {v11}, LX/cQU;->A01(Landroid/view/View;)I

    move-result v6

    invoke-static {v11}, LX/cQU;->A00(Landroid/view/View;)I

    move-result v5

    invoke-static {v1, v2, v3, v6, v5}, LX/cPa;->A04(LX/9Xi;DII)Z

    move-result v6

    invoke-static {v11, v1}, LX/cPa;->A00(Landroid/view/View;LX/9Xi;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v12

    iget-object v5, v1, LX/9Xi;->A2g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_15

    if-nez v17, :cond_15

    const/16 v19, 0x3

    :goto_4
    if-eqz v0, :cond_11

    iget-object v13, v0, LX/9zl;->A04:LX/dUK;

    iget-object v5, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v5, :cond_12

    iget-wide v5, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A01:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    :goto_5
    iget-object v5, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v5, :cond_13

    iget-wide v5, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A02:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :goto_6
    iget-object v5, v0, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz v5, :cond_14

    invoke-virtual {v5, v8}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_7
    instance-of v5, v6, Ljava/lang/Integer;

    if-eqz v5, :cond_10

    check-cast v6, Ljava/lang/Integer;

    :goto_8
    invoke-static {v0}, LX/cPa;->A05(LX/9zl;)Z

    move-result v18

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v18}, LX/dXu;->A00(LX/dUK;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;ZZ)LX/dtk;

    move-result-object v13

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2f:Z

    if-eqz v0, :cond_e

    instance-of v0, v4, Landroid/view/SurfaceView;

    const/16 v20, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v20, 0x0

    :cond_f
    invoke-static {v11}, LX/cQU;->A01(Landroid/view/View;)I

    move-result v17

    invoke-static {v11}, LX/cQU;->A00(Landroid/view/View;)I

    move-result v18

    invoke-static {}, LX/cHq;->A0w()LX/0Cn;

    move-result-object v14

    move-wide v15, v2

    move-object v11, v4

    invoke-static/range {v11 .. v20}, LX/dYB;->A00(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;LX/dtk;LX/0Cn;DIIIZ)V

    goto/16 :goto_2

    :cond_10
    const/4 v6, 0x0

    goto :goto_8

    :cond_11
    const/4 v13, 0x0

    :cond_12
    const/4 v14, 0x0

    if-eqz v0, :cond_13

    goto :goto_5

    :cond_13
    const/4 v15, 0x0

    if-eqz v0, :cond_14

    goto :goto_6

    :cond_14
    const/4 v6, 0x0

    goto :goto_7

    :cond_15
    invoke-static {v6}, LX/cHp;->A03(I)I

    move-result v19

    goto :goto_4

    :cond_16
    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_17
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v5, 0x1010115000e16acL

    invoke-static {v14, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_1

    move v6, v10

    if-eqz v16, :cond_18

    move v6, v12

    :cond_18
    move v5, v7

    if-eqz v15, :cond_19

    move v5, v13

    :cond_19
    invoke-static {v1, v2, v3, v6, v5}, LX/cPa;->A03(LX/9Xi;DII)Z

    move-result v18

    move v6, v10

    if-eqz v16, :cond_1a

    move v6, v12

    :cond_1a
    move v5, v7

    if-eqz v15, :cond_1b

    move v5, v13

    :cond_1b
    invoke-static {v1, v2, v3, v6, v5}, LX/cPa;->A04(LX/9Xi;DII)Z

    move-result v6

    if-eqz v16, :cond_1c

    move v10, v12

    :cond_1c
    if-eqz v15, :cond_1d

    move v7, v13

    :cond_1d
    invoke-static {v11, v1}, LX/cPa;->A00(Landroid/view/View;LX/9Xi;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v13

    iget-object v5, v1, LX/9Xi;->A2g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_25

    if-nez v18, :cond_25

    const/16 v20, 0x3

    :goto_9
    if-eqz v0, :cond_21

    iget-object v5, v0, LX/9zl;->A04:LX/dUK;

    iget-object v6, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v6, :cond_22

    iget-wide v11, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A01:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :goto_a
    iget-object v6, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v6, :cond_23

    iget-wide v11, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A02:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    :goto_b
    iget-object v6, v0, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz v6, :cond_24

    invoke-virtual {v6, v8}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_c
    instance-of v8, v6, Ljava/lang/Integer;

    if-eqz v8, :cond_20

    check-cast v6, Ljava/lang/Integer;

    :goto_d
    invoke-static {v0}, LX/cPa;->A05(LX/9zl;)Z

    move-result v19

    move-object/from16 v17, v6

    move-object v14, v5

    invoke-static/range {v14 .. v19}, LX/dXu;->A00(LX/dUK;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;ZZ)LX/dtk;

    move-result-object v14

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2f:Z

    if-eqz v0, :cond_1e

    instance-of v0, v4, Landroid/view/SurfaceView;

    const/16 v21, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/16 v21, 0x0

    :cond_1f
    invoke-static {}, LX/cHq;->A0w()LX/0Cn;

    move-result-object v15

    move-wide/from16 v16, v2

    move/from16 v18, v10

    move/from16 v19, v7

    move-object v12, v4

    invoke-static/range {v12 .. v21}, LX/dYB;->A00(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;LX/dtk;LX/0Cn;DIIIZ)V

    goto/16 :goto_2

    :cond_20
    const/4 v6, 0x0

    goto :goto_d

    :cond_21
    const/4 v5, 0x0

    :cond_22
    const/4 v15, 0x0

    if-eqz v0, :cond_23

    goto :goto_a

    :cond_23
    const/16 v16, 0x0

    if-eqz v0, :cond_24

    goto :goto_b

    :cond_24
    const/4 v6, 0x0

    goto :goto_c

    :cond_25
    invoke-static {v6}, LX/cHp;->A03(I)I

    move-result v20

    goto :goto_9

    :cond_26
    iget v2, v9, LX/f5s;->A02:I

    int-to-double v2, v2

    iget v5, v9, LX/f5s;->A01:I

    int-to-double v5, v5

    div-double/2addr v2, v5

    goto/16 :goto_1

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
