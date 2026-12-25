.class public final LX/Sj3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/Sj3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Sj3;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/Sj3;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/Sj3;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p8, p0, LX/Sj3;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p7, p0, LX/Sj3;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/Sj3;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/Sj3;->A05:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Uj8;LX/VbT;LX/VbU;LX/VbV;LX/1yZ;I)V
    .locals 1

    iput p8, p0, LX/Sj3;->$t:I

    iput-object p7, p0, LX/Sj3;->A06:Ljava/lang/Object;

    if-eqz p8, :cond_0

    iput-object p3, p0, LX/Sj3;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/Sj3;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/Sj3;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/Sj3;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Sj3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Sj3;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p6, p0, LX/Sj3;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Sj3;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/Sj3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Sj3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Sj3;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Sj3;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/SjG;LX/Prv;I)V
    .locals 1

    .line 541027280
    iput p8, p0, LX/Sj3;->$t:I

    .line 541027281
    iput-object p6, p0, LX/Sj3;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/Sj3;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/Sj3;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/Sj3;->A00:Ljava/lang/Object;

    rsub-int/lit8 p8, p8, 0x8

    if-eqz p8, :cond_0

    .line 541027282
    iput-object p3, p0, LX/Sj3;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Sj3;->A02:Ljava/lang/Object;

    .line 541027283
    :goto_0
    iput-object p5, p0, LX/Sj3;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    .line 541027284
    :cond_0
    iput-object p3, p0, LX/Sj3;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Sj3;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/Sj3;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/1WZ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v2}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v4

    iget-object v1, v0, LX/Sj3;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/Sj3;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LZk;

    iget-object v9, v0, LX/Sj3;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Runnable;

    iget-object v8, v0, LX/Sj3;->A03:Ljava/lang/Object;

    check-cast v8, LX/2qU;

    iget-object v6, v0, LX/Sj3;->A04:Ljava/lang/Object;

    check-cast v6, LX/UO4;

    iget-object v0, v0, LX/Sj3;->A05:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    const/4 v10, 0x1

    :goto_0
    invoke-static/range {v2 .. v10}, LX/Kn3;->A06(Landroid/os/Handler;Landroid/view/MotionEvent;Landroid/view/View;LX/LZk;LX/UO4;LX/1Wa;LX/2qU;Ljava/lang/Runnable;Z)Z

    move-result v13

    :cond_0
    :goto_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    return-object v2

    :pswitch_1
    iget-object v4, v0, LX/Sj3;->A06:Ljava/lang/Object;

    check-cast v4, LX/1yZ;

    iget-object v13, v0, LX/Sj3;->A04:Ljava/lang/Object;

    check-cast v13, LX/VbV;

    sget-object v1, LX/TuQ;->A03:LX/TuQ;

    if-ne v13, v1, :cond_2

    iget-object v1, v4, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v2

    iget-object v7, v0, LX/Sj3;->A05:Ljava/lang/Object;

    if-eqz v2, :cond_1a

    check-cast v7, LX/Uj8;

    iget-object v9, v0, LX/Sj3;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/Sj3;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v10, v0, LX/Sj3;->A02:Ljava/lang/Object;

    check-cast v10, LX/VbT;

    sget-object v12, LX/TuQ;->A02:LX/TuQ;

    iget-object v11, v0, LX/Sj3;->A03:Ljava/lang/Object;

    check-cast v11, LX/VbU;

    invoke-virtual/range {v7 .. v12}, LX/Uj8;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v12, LX/TuQ;->A01:LX/TuQ;

    invoke-virtual/range {v7 .. v12}, LX/Uj8;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, LX/W7T;

    invoke-direct {v0, v2, v1}, LX/W7T;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_2
    iget-object v10, v0, LX/Sj3;->A05:Ljava/lang/Object;

    check-cast v10, LX/Uj8;

    iget-object v11, v0, LX/Sj3;->A02:Ljava/lang/Object;

    check-cast v11, LX/VbT;

    invoke-static {v10, v11}, LX/Uj8;->A04(LX/Uj8;LX/VbT;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/Sj3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Sj3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/Sj3;->A03:Ljava/lang/Object;

    check-cast v0, LX/VbU;

    const-string v8, "___NOT_AN_ICON"

    move-object v3, v10

    move-object v4, v1

    move-object v5, v2

    move-object v6, v0

    move-object v7, v13

    invoke-virtual/range {v3 .. v8}, LX/Uj8;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "get_iconset_icon_name"

    invoke-virtual {v4, v1, v2}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "get_iconset_icon_variant"

    invoke-virtual {v4, v1, v2}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, LX/Sj3;->A03:Ljava/lang/Object;

    check-cast v12, LX/VbU;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "get_iconset_icon_size"

    invoke-virtual {v4, v1, v2}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v10, v11, v12, v13}, LX/Uj8;->A06(LX/VbT;LX/VbU;LX/VbV;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v14

    const/4 v15, 0x0

    if-eq v14, v15, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x101000900d0003eL    # 7.7468797480498E-304

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v8, v0, LX/Sj3;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_7

    check-cast v8, Landroid/content/Context;

    iget-object v9, v0, LX/Sj3;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v8 .. v14}, LX/Uj8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Uj8;LX/VbT;LX/VbU;LX/VbV;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_3
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v2, :cond_1

    iget-object v2, v0, LX/Sj3;->A01:Ljava/lang/Object;

    if-eqz v6, :cond_1b

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Sj3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object v4, v10

    move-object v5, v0

    move-object v6, v2

    move-object v7, v12

    move-object v8, v13

    invoke-virtual/range {v4 .. v9}, LX/Uj8;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v3, "get_iconset_cache_result"

    const-string v2, "disabled"

    invoke-virtual {v4, v3, v2}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/Sj3;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_5

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2, v14}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_4
    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_6

    invoke-static {v3}, LX/33K;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_3

    :cond_5
    new-instance v3, LX/VQu;

    invoke-direct {v3, v2, v14, v15}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    const-string v2, "fbicon_context_compat_get_drawable"

    invoke-interface {v1, v2, v3}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_6
    const/4 v2, 0x3

    new-instance v7, LX/VPy;

    invoke-direct {v7, v3, v2}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fbicon_unwrap_drawable"

    goto :goto_5

    :cond_7
    iget-object v9, v0, LX/Sj3;->A01:Ljava/lang/Object;

    new-instance v7, LX/MaF;

    invoke-direct/range {v7 .. v15}, LX/MaF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const-string v2, "fbicon_get_cached_drawable"

    :goto_5
    invoke-interface {v1, v2, v7}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    iget-object v2, v0, LX/Sj3;->A00:Ljava/lang/Object;

    const/4 v15, 0x3

    new-instance v14, LX/VQU;

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v20}, LX/VQU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "fbicon_get_resource_id"

    invoke-interface {v1, v2, v14}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_2
    check-cast v2, LX/1WZ;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/Sj3;->A06:Ljava/lang/Object;

    check-cast v10, LX/SjG;

    iget-object v9, v0, LX/Sj3;->A04:Ljava/lang/Object;

    check-cast v9, LX/2KW;

    iget-object v1, v10, LX/SjG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v30, v1

    iget-object v1, v10, LX/SjG;->A09:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v10, LX/SjG;->A06:LX/Sa7;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/Sj3;->A05:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, LX/Prv;

    iget-object v1, v10, LX/SjG;->A07:LX/Vd4;

    move-object/from16 v27, v1

    iget-object v1, v10, LX/SjG;->A08:LX/8ud;

    move-object/from16 v26, v1

    iget-object v1, v10, LX/SjG;->A04:LX/9cM;

    move-object/from16 v23, v1

    iget-object v1, v10, LX/SjG;->A05:LX/BOX;

    move-object/from16 v17, v1

    iget-object v11, v0, LX/Sj3;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v2}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v22

    iget-object v7, v0, LX/Sj3;->A02:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    invoke-static {v7}, LX/Baf;->A00(LX/2Zw;)I

    move-result v21

    iget-object v6, v0, LX/Sj3;->A01:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/Sj3;->A03:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const/16 v20, 0x44b5

    invoke-virtual/range {v22 .. v22}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v13, 0x1

    const/4 v14, 0x3

    if-eq v0, v14, :cond_0

    const v1, 0x28397

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v2

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-virtual/range {v22 .. v22}, Landroid/view/MotionEvent;->getRawX()F

    move-result v15

    invoke-virtual/range {v22 .. v22}, Landroid/view/MotionEvent;->getRawY()F

    move-result v16

    goto :goto_7

    :goto_6
    check-cast v1, LX/UVa;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v8, v2}, LX/UVa;->A00(Landroid/view/MotionEvent;Landroid/view/View;[F)V

    aget v15, v2, v12

    aget v16, v2, v13

    :goto_7
    invoke-static {v8}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v19

    aget v3, v19, v13

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v3

    const v0, 0x7f1a008c

    invoke-static {v9, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v2

    sub-int/2addr v3, v2

    int-to-float v0, v3

    const/4 v3, -0x1

    cmpl-float v0, v16, v0

    if-ltz v0, :cond_10

    add-int/2addr v1, v2

    int-to-float v0, v1

    cmpg-float v0, v16, v0

    if-gtz v0, :cond_10

    const v0, 0x7f1a000b

    invoke-static {v9, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v18

    if-eqz v17, :cond_f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v16, 0x1010271000125fbL

    move-wide/from16 v1, v16

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v13, :cond_f

    const v0, 0x7f1a000c

    invoke-static {v9, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v16

    :goto_8
    aget v1, v19, v12

    const v0, 0x7f1a001b

    invoke-static {v9, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    add-int/2addr v1, v0

    float-to-int v2, v15

    sub-int/2addr v2, v1

    add-int v18, v18, v16

    div-int v2, v2, v18

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v11, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    if-ge v2, v1, :cond_c

    if-gez v2, :cond_d

    :cond_c
    const/4 v2, -0x1

    :cond_d
    invoke-static/range {v25 .. v25}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eq v2, v3, :cond_e

    sub-int/2addr v1, v13

    sub-int/2addr v1, v2

    :goto_9
    move/from16 v0, v21

    if-eq v0, v1, :cond_13

    invoke-virtual {v8, v14}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_11

    goto :goto_a

    :cond_e
    move v1, v2

    goto :goto_9

    :cond_f
    const/high16 v0, 0x7f1a0000

    invoke-static {v9, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    mul-int/lit8 v16, v0, 0x2

    goto :goto_8

    :cond_10
    const/4 v1, -0x1

    goto :goto_9

    :goto_a
    :try_start_1
    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, LX/4t7;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eq v1, v3, :cond_12

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    goto :goto_b

    :cond_11
    if-eqz v23, :cond_12

    if-eqz v11, :cond_12

    move-object/from16 v0, v23

    iget-object v2, v0, LX/9cM;->A00:Landroid/content/Context;

    const v0, 0x7f144df6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v8, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_12
    const/16 v0, 0x3d

    invoke-static {v7, v1, v0}, LX/SiA;->A00(LX/2Zw;II)V

    :cond_13
    invoke-virtual/range {v22 .. v22}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v13, :cond_0

    move-object v14, v11

    move-object/from16 v15, v30

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v23

    move-object/from16 v21, v28

    move-object/from16 v22, v10

    move-object/from16 v23, v24

    move-object/from16 v24, v27

    move-object/from16 v25, v26

    move-object/from16 v26, v29

    move-object/from16 v27, v5

    move/from16 v28, v1

    invoke-static/range {v14 .. v28}, LX/SjG;->A06(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/2Zw;LX/2Zw;LX/9cM;LX/Sa7;LX/SjG;LX/Prv;LX/Vd4;LX/8ud;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v2, LX/1Y2;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v2}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v4

    iget-object v1, v0, LX/Sj3;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/Sj3;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LZk;

    iget-object v9, v0, LX/Sj3;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Runnable;

    iget-object v8, v0, LX/Sj3;->A03:Ljava/lang/Object;

    check-cast v8, LX/2qU;

    iget-object v6, v0, LX/Sj3;->A04:Ljava/lang/Object;

    check-cast v6, LX/UO4;

    iget-object v0, v0, LX/Sj3;->A05:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    iget-object v9, v0, LX/Sj3;->A06:Ljava/lang/Object;

    check-cast v9, LX/SjG;

    iget-object v3, v0, LX/Sj3;->A04:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v2, v9, LX/SjG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v9, LX/SjG;->A09:Ljava/lang/String;

    iget-object v8, v9, LX/SjG;->A06:LX/Sa7;

    iget-object v10, v0, LX/Sj3;->A05:Ljava/lang/Object;

    check-cast v10, LX/Prv;

    iget-object v11, v9, LX/SjG;->A07:LX/Vd4;

    iget-object v12, v9, LX/SjG;->A08:LX/8ud;

    iget-object v7, v9, LX/SjG;->A04:LX/9cM;

    iget-object v1, v0, LX/Sj3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v6, v0, LX/Sj3;->A01:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    iget-object v4, v0, LX/Sj3;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v5, v0, LX/Sj3;->A03:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-static/range {v1 .. v15}, LX/SjG;->A06(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/2Zw;LX/2Zw;LX/9cM;LX/Sa7;LX/SjG;LX/Prv;LX/Vd4;LX/8ud;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_c

    :pswitch_5
    iget-object v3, v0, LX/Sj3;->A02:Ljava/lang/Object;

    check-cast v3, LX/UbN;

    iget-object v2, v0, LX/Sj3;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    const-string v1, "ready"

    invoke-static {v3, v1, v2}, LX/TbL;->A0B(LX/UbN;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, LX/Sj3;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, LX/Sj3;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sj3;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sj3;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Sj3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vdj;

    invoke-interface {v0}, LX/Vdj;->Fjv()V

    goto/16 :goto_c

    :pswitch_6
    iget-object v3, v0, LX/Sj3;->A02:Ljava/lang/Object;

    check-cast v3, LX/UbN;

    iget-object v2, v0, LX/Sj3;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    const-string v1, "checking"

    invoke-static {v3, v1, v2}, LX/TbL;->A0B(LX/UbN;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, LX/Sj3;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, LX/Sj3;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sj3;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sj3;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Sj3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vdj;

    invoke-interface {v0}, LX/Vdj;->Fjv()V

    goto :goto_c

    :pswitch_7
    iget-object v3, v0, LX/Sj3;->A06:Ljava/lang/Object;

    check-cast v3, LX/1yZ;

    iget-object v9, v0, LX/Sj3;->A05:Ljava/lang/Object;

    check-cast v9, LX/Uj8;

    iget-object v11, v0, LX/Sj3;->A02:Ljava/lang/Object;

    check-cast v11, LX/VbT;

    invoke-static {v9, v11}, LX/Uj8;->A04(LX/Uj8;LX/VbT;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "prefetch_iconset_name"

    invoke-virtual {v3, v1, v2}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/Sj3;->A04:Ljava/lang/Object;

    check-cast v7, LX/VbV;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "prefetch_iconset_variant"

    invoke-virtual {v3, v1, v2}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LX/Sj3;->A03:Ljava/lang/Object;

    check-cast v10, LX/VbU;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "prefetch_iconset_size"

    invoke-virtual {v3, v1, v2}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/TuQ;->A03:LX/TuQ;

    if-ne v7, v1, :cond_15

    iget-object v1, v0, LX/Sj3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Sj3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v7, LX/TuQ;->A02:LX/TuQ;

    move-object v2, v9

    move-object v3, v0

    move-object v4, v1

    move-object v5, v11

    move-object v6, v10

    invoke-virtual/range {v2 .. v7}, LX/Uj8;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbT;LX/VbU;LX/VbV;)V

    sget-object v7, LX/TuQ;->A01:LX/TuQ;

    invoke-virtual/range {v2 .. v7}, LX/Uj8;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbT;LX/VbU;LX/VbV;)V

    :cond_14
    :goto_c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_15
    iget-object v2, v3, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v9, v11, v10, v7}, LX/Uj8;->A06(LX/VbT;LX/VbU;LX/VbV;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_d
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    if-ne v3, v1, :cond_17

    iget-object v6, v0, LX/Sj3;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_19

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Sj3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v6

    move-object v2, v9

    move-object v3, v10

    move-object v4, v7

    invoke-static/range {v0 .. v5}, LX/Uj8;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Uj8;LX/VbU;LX/VbV;Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    iget-object v14, v0, LX/Sj3;->A00:Ljava/lang/Object;

    const/4 v13, 0x4

    new-instance v12, LX/VQU;

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v18}, LX/VQU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "fbicon_prefetch_get_resource_id"

    invoke-interface {v2, v1, v12}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_d

    :cond_17
    iget-object v1, v0, LX/Sj3;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_18

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/2l3;->A00:LX/4DY;

    invoke-static {v1, v0, v3}, LX/2l3;->A00(Landroid/content/res/Resources;LX/4DY;I)V

    goto :goto_c

    :cond_18
    const/4 v0, 0x4

    new-instance v4, LX/VQ1;

    invoke-direct {v4, v1, v3, v0}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    const-string v0, "fbicon_prefetch_resource"

    goto :goto_e

    :cond_19
    iget-object v8, v0, LX/Sj3;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/VQs;

    invoke-direct/range {v4 .. v11}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fbicon_prefetch_network_drawable"

    :goto_e
    invoke-interface {v2, v0, v4}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_c

    :cond_1a
    iget-object v6, v0, LX/Sj3;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/Sj3;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/Sj3;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/Sj3;->A03:Ljava/lang/Object;

    const/4 v4, 0x2

    new-instance v3, LX/VQU;

    invoke-direct/range {v3 .. v9}, LX/VQU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fbicon_create_state_list"

    goto :goto_f

    :cond_1b
    iget-object v0, v0, LX/Sj3;->A00:Ljava/lang/Object;

    new-instance v3, LX/VP8;

    move-object v4, v2

    move-object v5, v0

    move-object v6, v12

    move-object v7, v10

    move-object v8, v13

    move v10, v15

    invoke-direct/range {v3 .. v10}, LX/VP8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "fbicon_get_network_drawable"

    :goto_f
    invoke-interface {v1, v0, v3}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
