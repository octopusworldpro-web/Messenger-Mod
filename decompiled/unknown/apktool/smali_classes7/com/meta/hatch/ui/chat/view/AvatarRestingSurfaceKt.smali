.class public abstract Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    new-instance v0, LX/0GD;

    invoke-direct {v0}, LX/0GD;-><init>()V

    iget-object v2, v0, LX/0GD;->A00:Ljava/lang/String;

    const-string v7, "sc9863a"

    const-string v8, "sp9863a"

    const-string v3, "mt6761"

    const-string v4, "mt6762"

    const-string v5, "mt6765"

    const-string v6, "mt8768"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceKt;->A00:Z

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(Landroid/view/View;)Landroid/view/SurfaceView;
    .locals 5

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/SurfaceView;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceKt;->A00(Landroid/view/View;)Landroid/view/SurfaceView;

    move-result-object p0

    if-nez p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A01(Landroid/view/SurfaceView;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v2, 0x2

    instance-of v0, p1, LX/GPT;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPT;

    iget v1, v0, LX/GPT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/GPT;

    iget v2, v5, LX/GPT;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPT;->A02:I

    :goto_0
    iget-object v1, v5, LX/GPT;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPT;->A02:I

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    iget-object v3, v5, LX/GPT;->A06:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-object v9, v5, LX/GPT;->A05:Ljava/lang/Object;

    check-cast v9, LX/20w;

    iget-object v8, v5, LX/GPT;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_2
    new-instance v5, LX/GPT;

    invoke-direct {v5, p1}, LX/GPT;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v10, p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v2, :cond_9

    if-lez v1, :cond_9

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-static {v2, v1}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    :try_start_0
    const/16 p0, 0xa

    new-instance v7, LX/GT4;

    invoke-direct/range {v7 .. v12}, LX/GT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v11, v5, LX/GPT;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/GPT;->A04:Ljava/lang/Object;

    iput-object v9, v5, LX/GPT;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/GPT;->A06:Ljava/lang/Object;

    iput v2, v5, LX/GPT;->A00:I

    iput v1, v5, LX/GPT;->A01:I

    iput v4, v5, LX/GPT;->A02:I

    const-wide/16 v0, 0x5dc

    invoke-static {v5, v7, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    iput-boolean v4, v3, LX/20w;->element:Z

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-boolean v0, v3, LX/20w;->element:Z

    if-nez v0, :cond_7

    iget-boolean v0, v9, LX/20w;->element:Z

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_7
    throw v1

    :goto_3
    if-eqz v4, :cond_8

    move-object v11, v8

    :cond_8
    if-nez v4, :cond_9

    iget-boolean v0, v9, LX/20w;->element:Z

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    return-object v11
.end method

.method public static final A02(Landroid/net/Uri;LX/0Qg;LX/ipr;LX/Gmd;Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;FIIZ)V
    .locals 37

    move-object/from16 v7, p2

    const/4 v13, 0x0

    move-object/from16 v15, p0

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    invoke-static {v5, v15, v6}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const v0, -0x38ac86e0    # -54137.125f

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v11, 0x4

    if-nez v0, :cond_1b

    invoke-static {v8, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_1

    invoke-static {v8, v6, v4}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v27, p5

    if-nez v0, :cond_2

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v14, p8

    if-nez v0, :cond_3

    invoke-static {v8, v14}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 p6, p7

    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v8, v7}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v9

    const v0, 0x12492

    const/16 v16, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v3, :cond_6

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_6
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v10, v8

    check-cast v10, LX/0Qn;

    invoke-static {v10, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v12

    and-int/lit16 v0, v9, 0x380

    if-eq v0, v1, :cond_7

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_19

    invoke-interface {v8, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_7
    const/4 v0, 0x1

    :goto_1
    invoke-static {v8, v12, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    move-object v0, v6

    check-cast v0, LX/elm;

    invoke-static {v12, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/elm;->A04:LX/A09;

    iget-object v1, v0, LX/elm;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, LX/elm;->A07:Z

    new-instance v3, LX/elm;

    move-object/from16 v17, v3

    move/from16 v21, v0

    move/from16 v22, v33

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v17 .. v22}, LX/elm;-><init>(Landroid/content/Context;LX/A09;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZ)V

    invoke-static {v10, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/Gmd;

    invoke-interface {v8, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v0, v9, 0xe

    invoke-static {v0, v11}, LX/002;->A0y(II)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_a

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    const/16 v1, 0x1d

    invoke-static {v10, v3, v5, v1}, LX/Dw5;->A0t(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVG;

    move-result-object v2

    :cond_b
    invoke-static {v8, v2, v5, v3}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_d

    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/GZS;

    move-object/from16 v36, v0

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move/from16 p4, v27

    move/from16 p5, v4

    move/from16 p7, v13

    invoke-direct/range {v36 .. v45}, LX/GZS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    :goto_2
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    invoke-static {v0, v11}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v1, 0x34

    invoke-static {v10, v5, v1}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v2

    :cond_f
    invoke-static {v7, v2}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v17

    if-eqz p8, :cond_10

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/EG0;->A03:LX/EG0;

    const/16 v32, 0x1

    if-ne v2, v1, :cond_11

    :cond_10
    const/16 v32, 0x0

    :cond_11
    invoke-static {v0, v11}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    :cond_12
    const/16 v1, 0x35

    invoke-static {v10, v5, v1}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11}, LX/002;->A0y(II)Z

    move-result v12

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_14

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_15

    :cond_14
    const/16 v1, 0xa0

    invoke-static {v10, v5, v1}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-ne v0, v11, :cond_16

    const/16 v16, 0x1

    :cond_16
    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_17

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_18

    :cond_17
    const/16 v11, 0x59

    new-instance v0, LX/Shg;

    invoke-direct {v0, v5, v11}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v10, v9, 0x3

    and-int/lit8 v28, v10, 0xe

    const v10, 0x301b0c00

    or-int v28, v28, v10

    and-int/lit16 v9, v9, 0x1c00

    const v31, 0x1bdc90

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move/from16 v29, v9

    move/from16 v30, v13

    move/from16 v34, v13

    move/from16 v35, v33

    move/from16 v36, v13

    move/from16 p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    move/from16 p4, v13

    move/from16 p5, v13

    move-object/from16 v16, v8

    move-object/from16 v18, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    invoke-static/range {v15 .. v42}, LX/FZ6;->A02(Landroid/net/Uri;LX/0Qg;LX/ipr;LX/Gmd;LX/GiR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZZZZZ)V

    goto :goto_3

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/GZS;

    move-object/from16 v36, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move/from16 p4, v27

    move/from16 p5, v4

    move/from16 p7, v33

    invoke-direct/range {v36 .. v45}, LX/GZS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    goto/16 :goto_2

    :cond_1b
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;I)V
    .locals 9

    move-object v5, p1

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x64f82758

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ipd;

    if-nez v6, :cond_2

    const v0, -0x1613d7bb

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v3, v1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x16

    invoke-static {p3, v0, p2, v5, v1}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const v0, -0x1613d7ba

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v7, LX/FDV;->A02:LX/GnU;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 p0, v0, 0x6030

    const/16 p1, 0xe8

    const/4 v4, 0x0

    move-object v8, v4

    invoke-static/range {v3 .. v10}, LX/Dxf;->A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipd;LX/GnU;Ljava/lang/String;II)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    move v2, p3

    goto :goto_0
.end method
