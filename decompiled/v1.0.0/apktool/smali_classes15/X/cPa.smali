.class public abstract LX/cPa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/9Xi;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p1, LX/9Xi;->A34:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/cHq;->A1W(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1b:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/9Xi;LX/BaB;II)V
    .locals 19

    move/from16 v7, p2

    move/from16 v6, p3

    const/4 v12, 0x0

    if-eqz p1, :cond_f

    invoke-interface/range {p1 .. p1}, LX/BaB;->CyA()Landroid/view/View;

    move-result-object v13

    :goto_0
    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v5

    if-eqz v5, :cond_6

    if-eqz v13, :cond_6

    iget-wide v0, v5, LX/9zl;->A00:D

    iget-object v3, v2, LX/9Xi;->A39:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cQO;

    if-eqz v3, :cond_0

    iget v4, v3, LX/cQO;->A01:I

    if-eqz v4, :cond_0

    iget v3, v3, LX/cQO;->A00:I

    if-eqz v3, :cond_0

    int-to-double v0, v4

    int-to-double v3, v3

    div-double/2addr v0, v3

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v3, 0x1010115000b16aaL

    invoke-static {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v4, v8, Landroid/view/ViewGroup;

    if-eqz v4, :cond_e

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v10

    :goto_1
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v8, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v9}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v6, v8, :cond_1

    if-gt v3, v11, :cond_1

    if-gt v11, v8, :cond_1

    move v6, v11

    :cond_1
    if-le v7, v4, :cond_2

    if-gt v3, v10, :cond_2

    if-gt v10, v4, :cond_2

    move v7, v10

    :cond_2
    invoke-static {v2, v0, v1, v6, v7}, LX/cPa;->A03(LX/9Xi;DII)Z

    move-result v18

    invoke-static {v2, v0, v1, v6, v7}, LX/cPa;->A04(LX/9Xi;DII)Z

    move-result v4

    invoke-static {v4}, LX/cHp;->A03(I)I

    move-result p2

    iget-object v4, v5, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz v4, :cond_d

    const-string v8, "fix_vertical_offset_on_transition"

    invoke-virtual {v4, v8}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v11

    :goto_2
    iget-object v8, v2, LX/9Xi;->A35:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/A0f;->A02:LX/A0f;

    invoke-static {v9, v8}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v9, 0xf6

    new-instance v8, LX/DwB;

    invoke-direct {v8, v2, v9}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_a

    if-eqz v10, :cond_3

    invoke-virtual {v8}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_a

    :cond_3
    iget-object v10, v5, LX/9zl;->A04:LX/dUK;

    iget-object v11, v5, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v11, :cond_9

    iget-wide v8, v11, Lcom/facebook/video/engine/api/VideoPlayerParams;->A01:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    iget-wide v8, v11, Lcom/facebook/video/engine/api/VideoPlayerParams;->A02:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    :goto_3
    if-eqz v4, :cond_8

    const-string/jumbo v8, "video_ui_vertical_offset"

    invoke-virtual {v4, v8}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_4
    instance-of v4, v8, Ljava/lang/Integer;

    if-eqz v4, :cond_7

    check-cast v8, Ljava/lang/Integer;

    :goto_5
    invoke-static {v5}, LX/cPa;->A05(LX/9zl;)Z

    move-result p0

    move-object v14, v10

    move-object/from16 v17, v8

    :goto_6
    invoke-static/range {v14 .. v19}, LX/dXu;->A00(LX/dUK;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;ZZ)LX/dtk;

    move-result-object v15

    iget-object v4, v5, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v4, :cond_4

    iget-boolean v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2f:Z

    if-ne v4, v3, :cond_4

    instance-of v3, v13, Landroid/view/SurfaceView;

    const/16 p3, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/16 p3, 0x0

    :cond_5
    invoke-static {}, LX/cHq;->A0w()LX/0Cn;

    move-result-object v16

    const/4 v14, 0x0

    move/from16 p1, v7

    move/from16 p0, v6

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v22}, LX/dYB;->A00(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;LX/dtk;LX/0Cn;DIIIZ)V

    invoke-static {v2}, LX/e6u;->A04(LX/9Xi;)V

    :cond_6
    return-void

    :cond_7
    const/4 v8, 0x0

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_3

    :cond_a
    iget-object v4, v5, LX/9zl;->A04:LX/dUK;

    if-eqz v4, :cond_b

    iget-boolean v8, v4, LX/dUK;->A02:Z

    if-nez v8, :cond_c

    :cond_b
    const/4 v4, 0x0

    :cond_c
    invoke-static {v5}, LX/cPa;->A05(LX/9zl;)Z

    move-result p0

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v14, v4

    move-object/from16 v16, v15

    goto :goto_6

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v11, 0x0

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(LX/9Xi;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/9Xi;->A0E:LX/BVe;

    check-cast v5, LX/7A6;

    iget-boolean v0, v5, LX/7A6;->A4r:Z

    if-nez v0, :cond_3

    iget-object v3, v5, LX/7A6;->A6I:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8101a5019411f6L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v5, LX/7A6;->A4q:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/7A6;->A4r:Z

    :goto_0
    const/4 v2, 0x1

    if-nez v1, :cond_1

    sget-object v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A08:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {p0}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/78n;->A07:LX/78n;

    invoke-virtual {p0}, LX/9Xi;->Cy9()LX/78n;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/9Xi;->A1t()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, v5, LX/7A6;->A4s:Z

    if-nez v0, :cond_2

    iget-object v4, v5, LX/7A6;->A6I:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8101a5018511edL

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/7A6;->A4p:Z

    iput-boolean v2, v5, LX/7A6;->A4s:Z

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, LX/9Xi;->A34:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/cHq;->A1W(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0A:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0D:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0j:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/78n;->A07:LX/78n;

    invoke-virtual {p0}, LX/9Xi;->Cy9()LX/78n;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/9Xi;->A1t()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_2
    iget-boolean v0, v5, LX/7A6;->A4p:Z

    goto :goto_1

    :cond_3
    iget-boolean v1, v5, LX/7A6;->A4q:Z

    goto :goto_0

    :cond_4
    return v6
.end method

.method public static final A03(LX/9Xi;DII)Z
    .locals 5

    iget-object v0, p0, LX/9Xi;->A2b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object p0, p0, LX/9Xi;->A1V:LX/YoH;

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v4, 0x1

    if-nez v0, :cond_2

    if-gt v4, p3, :cond_0

    const/4 v3, 0x1

    if-lt p3, p4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    const-wide v0, 0x81025a016017ebL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    const/4 v4, 0x0

    return v4
.end method

.method public static final A04(LX/9Xi;DII)Z
    .locals 5

    iget-object v0, p0, LX/9Xi;->A2e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object p0, p0, LX/9Xi;->A1V:LX/YoH;

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v0, 0x1

    if-gt v0, p3, :cond_1

    const/4 v3, 0x1

    if-lt p3, p4, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    const-wide v0, 0x81025a016017ebL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v4

    :cond_3
    xor-int/lit8 v0, v4, 0x1

    return v0
.end method

.method public static final A05(LX/9zl;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-wide v2, p0, LX/9zl;->A00:D

    iget-object v0, p0, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3fe2000000000000L    # 0.5625

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A00(DD)D

    move-result-wide v3

    const-wide v1, 0x3f847ae140000000L    # 0.009999999776482582

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101028b001626e7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v5
.end method
