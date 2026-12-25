.class public final LX/VWI;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $answers:LX/U4n;

.field public final synthetic $choice:LX/U9N;

.field public final synthetic $gridThumbHeightPx:F

.field public final synthetic $isStageCardSongTitle:Z

.field public final synthetic $isStyleSkyThumbPlaceholder:Z

.field public final synthetic $pageScale:F


# direct methods
.method public constructor <init>(LX/U9N;LX/U4n;FFZZ)V
    .locals 1

    iput-object p1, p0, LX/VWI;->$choice:LX/U9N;

    iput-boolean p5, p0, LX/VWI;->$isStageCardSongTitle:Z

    iput-boolean p6, p0, LX/VWI;->$isStyleSkyThumbPlaceholder:Z

    iput-object p2, p0, LX/VWI;->$answers:LX/U4n;

    iput p3, p0, LX/VWI;->$pageScale:F

    iput p4, p0, LX/VWI;->$gridThumbHeightPx:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    check-cast v12, LX/2KW;

    check-cast v0, LX/Tqm;

    const/4 v9, 0x0

    invoke-static {v9, v12, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v4, p0

    if-eq v1, v9, :cond_3

    if-eq v1, v7, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v3, v4, LX/VWI;->$pageScale:F

    iget v8, v4, LX/VWI;->$gridThumbHeightPx:F

    sget-object v0, LX/UbC;->A01:Ljava/lang/ThreadLocal;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {v13}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/4PV;->A02:LX/4PV;

    const/16 v0, 0xc8

    new-instance v7, LX/4PU;

    invoke-direct {v7, v1, v4, v9, v0}, LX/4PU;-><init>(LX/4PV;Ljava/lang/Integer;II)V

    sget-object v6, LX/4PW;->A04:LX/4PW;

    const/high16 v1, 0x41600000    # 14.0f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v1, v3

    invoke-static {v12, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v0

    float-to-int v5, v0

    sget-object v4, LX/4PX;->A00:LX/4Pc;

    invoke-static {v8, v3}, LX/Sfv;->A09(FF)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v1

    const/16 v24, 0x0

    new-instance v0, LX/4Pe;

    invoke-direct {v0, v1, v7, v6, v5}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    const-string v15, "\u00a0"

    const/high16 v19, 0x41000000    # 8.0f

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/high16 v17, 0x41500000    # 13.0f

    const/16 v20, 0x2bc

    const/16 v21, -0x1

    sget-object v14, LX/2a0;->A02:LX/2a0;

    const v22, 0x7fffffff

    move/from16 v18, v3

    invoke-static/range {v12 .. v22}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v12, v3}, LX/UbC;->A07(LX/2KW;F)LX/1Yu;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v31

    new-instance v22, LX/2Ky;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move/from16 v32, v9

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v4, LX/VWI;->$pageScale:F

    iget v5, v4, LX/VWI;->$gridThumbHeightPx:F

    sget-object v1, LX/UbC;->A01:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const v1, 0xfffffff

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41600000    # 14.0f

    sget-object v1, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v2, v0

    invoke-static {v12, v2}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v1, v6, v0

    invoke-static {v12, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v1

    float-to-int v2, v1

    const v1, 0x14ffffff

    invoke-virtual {v4, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const v1, 0x7f143856

    invoke-static {v2, v12, v1}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v19, LX/2LP;->A02:LX/2LP;

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    mul-float/2addr v5, v0

    invoke-static {v3, v5}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v4, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const-string v25, "?"

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    const/4 v15, 0x0

    const/high16 v27, 0x42080000    # 34.0f

    const/16 v29, 0x320

    const v30, 0x52ffffff

    sget-object v24, LX/2a0;->A02:LX/2a0;

    const v32, 0x7fffffff

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move/from16 v28, v0

    invoke-static/range {v22 .. v30}, LX/UbM;->A0B(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFII)LX/1Yu;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move/from16 v23, v9

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v29, 0x41000000    # 8.0f

    const/high16 v2, 0x3fa00000    # 1.25f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    const/high16 v27, 0x41500000    # 13.0f

    const/16 v30, 0x2bc

    const v31, 0x57f5f5f5

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    invoke-static/range {v22 .. v32}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v0}, LX/UbC;->A07(LX/2KW;F)LX/1Yu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v10, LX/2Ky;

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_3
    iget-object v8, v4, LX/VWI;->$choice:LX/U9N;

    iget-boolean v2, v4, LX/VWI;->$isStageCardSongTitle:Z

    iget-boolean v6, v4, LX/VWI;->$isStyleSkyThumbPlaceholder:Z

    iget-object v10, v4, LX/VWI;->$answers:LX/U4n;

    iget v0, v4, LX/VWI;->$pageScale:F

    iget v11, v4, LX/VWI;->$gridThumbHeightPx:F

    sget-object v1, LX/UbC;->A01:Ljava/lang/ThreadLocal;

    iget-object v4, v8, LX/U9N;->A01:LX/gtH;

    invoke-virtual {v8, v2}, LX/U9N;->A00(Z)Ljava/lang/String;

    move-result-object v23

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v3, 0x26

    new-instance v2, LX/VVY;

    invoke-direct {v2, v10, v8, v3}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    iget-boolean v2, v4, LX/gtH;->A0G:Z

    if-eqz v2, :cond_4

    const v8, 0x7f143848

    iget-object v3, v4, LX/gtH;->A08:Ljava/lang/String;

    invoke-virtual {v4}, LX/gtH;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v3, v2, v8}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v10, LX/U4n;->A02:LX/Vdh;

    invoke-interface {v3}, LX/Vdh;->EcY()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v11, v0

    invoke-static {v1, v11}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    iget v3, v4, LX/gtH;->A00:I

    invoke-static {v12, v0, v3}, LX/UbC;->A03(LX/2KW;FI)LX/2LR;

    move-result-object v8

    invoke-static {v12, v4, v0}, LX/UbC;->A05(LX/2KW;LX/gtH;F)LX/2LR;

    move-result-object v3

    filled-new-array {v8, v3}, [LX/1HM;

    move-result-object v3

    invoke-static {v3}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    iget-object v3, v10, LX/U4n;->A02:LX/Vdh;

    invoke-interface {v3, v4}, LX/Vdh;->GFS(LX/gtH;)Landroid/net/Uri;

    move-result-object v25

    if-eqz v25, :cond_6

    const/high16 v28, 0x41600000    # 14.0f

    iget v8, v4, LX/gtH;->A04:I

    new-instance v3, LX/Kni;

    move-object/from16 v26, v14

    move-object/from16 v27, v16

    move/from16 v31, v6

    move-object/from16 v24, v3

    move/from16 v29, v0

    move/from16 v30, v8

    invoke-direct/range {v24 .. v31}, LX/Kni;-><init>(Landroid/net/Uri;LX/1Yw;Ljava/util/List;FFIZ)V

    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v4, LX/gtH;->A08:Ljava/lang/String;

    const/high16 v19, 0x41000000    # 8.0f

    const/high16 v3, 0x3fa00000    # 1.25f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    sget-object v14, LX/2a0;->A08:LX/2a0;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6, v0}, LX/Sfu;->A0B(FF)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    const/16 v31, 0x0

    invoke-static {v1, v8}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    const/high16 v17, 0x41500000    # 13.0f

    const/16 v20, 0x2bc

    const/16 v21, -0x1

    move/from16 v22, v7

    move/from16 v18, v0

    invoke-static/range {v12 .. v22}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x3f99999a    # 1.2f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    invoke-static {v1, v3, v4}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    const/high16 v25, 0x41300000    # 11.0f

    const/16 v28, 0x1f4

    const v29, -0x5c0a0a0b

    move-object/from16 v20, v12

    move-object/from16 v22, v14

    move/from16 v26, v0

    move/from16 v27, v6

    move/from16 v30, v7

    invoke-static/range {v20 .. v30}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2Ky;

    move-object/from16 v30, v5

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v2

    move/from16 v39, v9

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_5
    const/16 v3, 0x17

    new-instance v8, LX/MZM;

    invoke-direct {v8, v10, v3}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v11, v0

    invoke-static {v1, v11}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    iget v3, v4, LX/gtH;->A00:I

    invoke-static {v12, v0, v3}, LX/UbC;->A03(LX/2KW;FI)LX/2LR;

    move-result-object v10

    invoke-static {v12, v4, v0}, LX/UbC;->A05(LX/2KW;LX/gtH;F)LX/2LR;

    move-result-object v3

    filled-new-array {v10, v3}, [LX/1HM;

    move-result-object v3

    invoke-static {v3}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto :goto_1

    :cond_6
    const/16 v3, 0x16

    new-instance v8, LX/MZM;

    invoke-direct {v8, v10, v3}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const/16 v17, 0x0

    const/high16 v19, 0x41600000    # 14.0f

    new-instance v3, LX/Tan;

    move-object v13, v3

    move-object v15, v4

    move-object/from16 v18, v8

    move/from16 v20, v0

    move/from16 v21, v6

    invoke-direct/range {v13 .. v21}, LX/Tan;-><init>(LX/1Yw;LX/gtH;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;FFZ)V

    goto/16 :goto_0
.end method
