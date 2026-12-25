.class public final LX/cQT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$attachPlayerViewInternal$3"


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/A0f;

.field public final synthetic A02:LX/9Xi;

.field public final synthetic A03:LX/BaB;

.field public final synthetic A04:LX/9zl;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:LX/2yF;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/A0f;LX/9Xi;LX/BaB;LX/9zl;Ljava/lang/Integer;Ljava/lang/Integer;LX/2yF;Z)V
    .locals 0

    iput-object p2, p0, LX/cQT;->A01:LX/A0f;

    iput-object p4, p0, LX/cQT;->A03:LX/BaB;

    iput-object p3, p0, LX/cQT;->A02:LX/9Xi;

    iput-object p8, p0, LX/cQT;->A07:LX/2yF;

    iput-object p1, p0, LX/cQT;->A00:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/cQT;->A04:LX/9zl;

    iput-boolean p9, p0, LX/cQT;->A08:Z

    iput-object p6, p0, LX/cQT;->A06:Ljava/lang/Integer;

    iput-object p7, p0, LX/cQT;->A05:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v4, p0

    iget-object v1, v4, LX/cQT;->A01:LX/A0f;

    sget-object v0, LX/A0f;->A05:LX/A0f;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/cQT;->A03:LX/BaB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BaB;->EXf()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/cQT;->A02:LX/9Xi;

    sget v0, LX/9Xi;->A4B:I

    iget-object v1, v1, LX/9Xi;->A1q:LX/A11;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/A11;->A01(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/cQT;->A07:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/cQT;->A03:LX/BaB;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/BaB;->AnV(Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v3, v4, LX/cQT;->A03:LX/BaB;

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/cQT;->A00:Landroid/view/ViewGroup;

    invoke-interface {v3, v0, v7}, LX/BaB;->AVJ(Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, v4, LX/cQT;->A02:LX/9Xi;

    iget-boolean v1, v0, LX/9Xi;->A3O:Z

    if-eqz v1, :cond_4

    if-eqz v3, :cond_1b

    invoke-interface {v3}, LX/BaB;->CyA()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v8, v0, LX/9Xi;->A1V:LX/YoH;

    const-wide v1, 0x8201a502ae0616L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    add-long/2addr v5, v1

    new-instance v1, LX/BCA;

    invoke-direct {v1, v9, v5, v6}, LX/BCA;-><init>(Landroid/view/View;J)V

    :goto_0
    iput-object v1, v0, LX/9Xi;->A3z:LX/BCA;

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/BaB;->CyA()Landroid/view/View;

    move-result-object v7

    :cond_5
    const/16 v1, 0xf5

    new-instance v6, LX/DwB;

    invoke-direct {v6, v0, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_6

    iget v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v1, v2, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1a

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1a

    :cond_6
    :goto_1
    iget-object v5, v0, LX/9Xi;->A1q:LX/A11;

    iget-object v1, v5, LX/A11;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_7

    iget-object v1, v5, LX/A11;->A00:LX/1Ds;

    invoke-virtual {v1, v2}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    :cond_7
    iget-object v2, v5, LX/A11;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v9, v4, LX/cQT;->A00:Landroid/view/ViewGroup;

    iget-object v1, v4, LX/cQT;->A04:LX/9zl;

    iget-boolean v6, v4, LX/cQT;->A08:Z

    iget-object v7, v4, LX/cQT;->A06:Ljava/lang/Integer;

    iget-object v5, v4, LX/cQT;->A05:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-eqz v3, :cond_19

    invoke-interface {v3}, LX/BaB;->CyA()Landroid/view/View;

    move-result-object v14

    :goto_2
    invoke-virtual {v0}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v3

    if-nez v6, :cond_8

    if-eqz v3, :cond_0

    iget-boolean v2, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2E:Z

    const/4 v13, 0x1

    if-nez v2, :cond_9

    :cond_8
    const/4 v13, 0x0

    if-eqz v6, :cond_9

    if-eqz v3, :cond_0

    iget-boolean v2, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2F:Z

    const/4 v12, 0x1

    if-nez v2, :cond_a

    :cond_9
    const/4 v12, 0x0

    if-eqz v3, :cond_0

    :cond_a
    if-eqz v1, :cond_0

    iget-object v11, v0, LX/9Xi;->A0E:LX/BVe;

    move-object v10, v11

    check-cast v10, LX/7A6;

    iget-boolean v2, v10, LX/7A6;->A0n:Z

    if-nez v2, :cond_18

    iget-object v6, v10, LX/7A6;->A6I:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v2, 0x8101a5019711f8L

    invoke-static {v4, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v10, LX/7A6;->A0m:Z

    iput-boolean v8, v10, LX/7A6;->A0n:Z

    :goto_3
    if-nez v2, :cond_b

    if-nez v13, :cond_b

    if-eqz v12, :cond_0

    :cond_b
    if-eqz v14, :cond_0

    invoke-interface {v11}, LX/BVe;->Gnz()Z

    move-result v2

    const-string/jumbo v4, "video_ui_vertical_offset"

    if-eqz v2, :cond_12

    invoke-static {v7}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v10

    invoke-static {v5}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v6

    iget-wide v2, v1, LX/9zl;->A00:D

    invoke-static {v0, v2, v3, v10, v6}, LX/cPa;->A03(LX/9Xi;DII)Z

    move-result v27

    invoke-static {v7}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v10

    invoke-static {v5}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v6

    invoke-static {v0, v2, v3, v10, v6}, LX/cPa;->A04(LX/9Xi;DII)Z

    move-result v6

    invoke-static {v7}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v20

    invoke-static {v5}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v21

    invoke-static {v9, v0}, LX/cPa;->A00(Landroid/view/View;LX/9Xi;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v15

    iget-object v5, v0, LX/9Xi;->A2g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_11

    if-nez v27, :cond_11

    const/16 v22, 0x3

    :goto_4
    iget-object v10, v1, LX/9zl;->A04:LX/dUK;

    iget-object v5, v1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-wide v6, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A01:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    iget-wide v6, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A02:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    iget-object v6, v1, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz v6, :cond_10

    invoke-virtual {v6, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    instance-of v6, v4, Ljava/lang/Integer;

    if-eqz v6, :cond_f

    check-cast v4, Ljava/lang/Integer;

    :goto_6
    invoke-static {v1}, LX/cPa;->A05(LX/9zl;)Z

    move-result v28

    move-object/from16 v23, v10

    move-object/from16 v26, v4

    invoke-static/range {v23 .. v28}, LX/dXu;->A00(LX/dUK;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;ZZ)LX/dtk;

    move-result-object v16

    iget-boolean v1, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2f:Z

    if-eqz v1, :cond_c

    instance-of v1, v14, Landroid/view/SurfaceView;

    const/16 v23, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/16 v23, 0x0

    :cond_d
    invoke-static {}, LX/cHq;->A0w()LX/0Cn;

    move-result-object v17

    move-wide/from16 v18, v2

    invoke-static/range {v14 .. v23}, LX/dYB;->A00(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;LX/dtk;LX/0Cn;DIIIZ)V

    :goto_7
    iget-object v6, v0, LX/9Xi;->A1V:LX/YoH;

    const-wide v4, 0x8101a501e11227L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_e

    const-wide/16 v4, 0x0

    cmpl-double v1, v2, v4

    if-lez v1, :cond_e

    invoke-static {v9}, LX/cQU;->A01(Landroid/view/View;)I

    move-result v4

    const-wide v1, 0x82025a00940796L

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v1, v2

    if-le v4, v1, :cond_e

    invoke-static {v9}, LX/cQU;->A00(Landroid/view/View;)I

    move-result v1

    if-lez v1, :cond_e

    iput-boolean v8, v0, LX/9Xi;->A0u:Z

    invoke-static {v9}, LX/cQU;->A01(Landroid/view/View;)I

    move-result v1

    iput v1, v0, LX/9Xi;->A05:I

    invoke-static {v9}, LX/cQU;->A00(Landroid/view/View;)I

    move-result v1

    iput v1, v0, LX/9Xi;->A04:I

    :cond_e
    invoke-static {v0}, LX/e6u;->A04(LX/9Xi;)V

    return-void

    :cond_f
    const/4 v4, 0x0

    goto :goto_6

    :cond_10
    const/4 v4, 0x0

    goto :goto_5

    :cond_11
    invoke-static {v6}, LX/cHp;->A03(I)I

    move-result v22

    goto/16 :goto_4

    :cond_12
    invoke-static {v9}, LX/cQU;->A01(Landroid/view/View;)I

    move-result v6

    invoke-static {v9}, LX/cQU;->A00(Landroid/view/View;)I

    move-result v5

    iget-wide v2, v1, LX/9zl;->A00:D

    invoke-static {v0, v2, v3, v6, v5}, LX/cPa;->A03(LX/9Xi;DII)Z

    move-result v20

    invoke-static {v9}, LX/cQU;->A01(Landroid/view/View;)I

    move-result v6

    invoke-static {v9}, LX/cQU;->A00(Landroid/view/View;)I

    move-result v5

    invoke-static {v0, v2, v3, v6, v5}, LX/cPa;->A04(LX/9Xi;DII)Z

    move-result v6

    invoke-static {v9, v0}, LX/cPa;->A00(Landroid/view/View;LX/9Xi;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v15

    iget-object v5, v0, LX/9Xi;->A2g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_17

    if-nez v20, :cond_17

    const/16 v22, 0x3

    :goto_8
    iget-object v10, v1, LX/9zl;->A04:LX/dUK;

    iget-object v7, v1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-wide v5, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A01:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    iget-wide v5, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A02:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    iget-object v5, v1, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz v5, :cond_16

    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_9
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_15

    check-cast v4, Ljava/lang/Integer;

    :goto_a
    invoke-static {v1}, LX/cPa;->A05(LX/9zl;)Z

    move-result v21

    move-object/from16 v16, v10

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v21}, LX/dXu;->A00(LX/dUK;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;ZZ)LX/dtk;

    move-result-object v16

    iget-boolean v1, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2f:Z

    if-eqz v1, :cond_13

    instance-of v1, v14, Landroid/view/SurfaceView;

    const/16 v23, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/16 v23, 0x0

    :cond_14
    invoke-static {v9}, LX/cQU;->A01(Landroid/view/View;)I

    move-result v20

    invoke-static {v9}, LX/cQU;->A00(Landroid/view/View;)I

    move-result v21

    invoke-static {}, LX/cHq;->A0w()LX/0Cn;

    move-result-object v17

    move-wide/from16 v18, v2

    invoke-static/range {v14 .. v23}, LX/dYB;->A00(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;LX/dtk;LX/0Cn;DIIIZ)V

    goto/16 :goto_7

    :cond_15
    const/4 v4, 0x0

    goto :goto_a

    :cond_16
    const/4 v4, 0x0

    goto :goto_9

    :cond_17
    invoke-static {v6}, LX/cHp;->A03(I)I

    move-result v22

    goto :goto_8

    :cond_18
    iget-boolean v2, v10, LX/7A6;->A0m:Z

    goto/16 :goto_3

    :cond_19
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v6}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v7, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_1

    :cond_1b
    move-object v1, v7

    goto/16 :goto_0
.end method
