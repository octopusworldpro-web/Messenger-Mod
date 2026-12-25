.class public final LX/NXy;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:LX/13Y;


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Ozr;

.field public A02:LX/Ozl;

.field public A03:Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

.field public A04:Ljava/util/Map;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/MnD;->A0G()LX/2wP;

    move-result-object v0

    sput-object v0, LX/NXy;->A07:LX/13Y;

    return-void
.end method

.method private final A06(LX/VlT;LX/OLq;Ljava/lang/String;)LX/2Ky;
    .locals 39

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v0, v7, v1, v1, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v5, v1, v2, v4}, LX/NXy;->A07(LX/VlT;LX/OLq;Z)LX/2Ky;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v2, LX/OLq;->A01:Ljava/lang/String;

    sget-object v13, LX/Nrv;->A05:LX/Nrv;

    sget-object v12, LX/Nry;->A2r:LX/Nry;

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v9, LX/1T4;->A01:LX/1T4;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    const/16 v22, 0x2

    sget-object v11, LX/1T5;->A03:LX/1T5;

    sget-object v14, LX/Nlk;->A00:LX/Nlk;

    new-instance v5, LX/NW8;

    move-object v10, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-direct/range {v5 .. v28}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, p3

    if-eqz p3, :cond_0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    const/16 v22, 0x1

    new-instance v0, LX/NW8;

    move-object v5, v0

    invoke-direct/range {v5 .. v28}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v28, LX/2Ky;

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v3

    move/from16 v38, v4

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28
.end method

.method private final A07(LX/VlT;LX/OLq;Z)LX/2Ky;
    .locals 41

    move-object/from16 v4, p1

    if-eqz p3, :cond_8

    sget-object v0, LX/Nrw;->A29:LX/Nrw;

    invoke-static {v4, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v2

    move v6, v2

    :goto_0
    move-object/from16 v0, p2

    iget-object v10, v0, LX/OLq;->A00:LX/O4x;

    const/4 v12, 0x0

    if-eqz v10, :cond_7

    iget-object v8, v10, LX/O4x;->A01:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_1
    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/NXy;->A06:Z

    sget-object v5, LX/1Yw;->A02:LX/23J;

    move-object v7, v5

    if-nez v0, :cond_6

    sget-object v1, LX/Nry;->A0B:LX/Nry;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v0}, LX/OPA;->A00(LX/VlT;LX/Nry;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    :cond_0
    :goto_2
    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    sget-object v36, LX/2LP;->A02:LX/2LP;

    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {v6}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-virtual {v11, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v8, :cond_1

    invoke-static {v7, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    iget-object v0, v9, LX/NXy;->A04:Ljava/util/Map;

    invoke-static {v8, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v17

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-interface {v4}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v16

    sget-object v0, LX/Nru;->A0X:LX/Nru;

    invoke-static {v4, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v26

    sget-object v20, LX/NoP;->A04:LX/NoP;

    const/16 v0, 0xc6

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v24

    const-string v23, "MetaAISportsWidgetComponent"

    const/16 v32, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1

    new-instance v6, LX/NW2;

    move-object v11, v6

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v27, v25

    move/from16 v29, v25

    move/from16 v30, v25

    invoke-direct/range {v11 .. v30}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    :goto_3
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v40, 0x0

    new-instance v30, LX/2Ky;

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v5

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :cond_1
    if-eqz v10, :cond_2

    iget-object v12, v10, LX/O4x;->A00:Ljava/lang/String;

    :cond_2
    const-string v16, ""

    if-eqz v12, :cond_4

    invoke-static {v12}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x41

    if-lt v1, v0, :cond_4

    const/16 v0, 0x5a

    if-gt v1, v0, :cond_4

    const v0, -0x1f1a5

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_4
    sget-object v14, LX/Nrv;->A02:LX/Nrv;

    sget-object v13, LX/Nry;->A2e:LX/Nry;

    const/16 v0, 0x1c

    if-eqz p3, :cond_5

    float-to-int v0, v6

    :cond_5
    const/4 v7, 0x0

    const/16 v32, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    sget-object v10, LX/1T4;->A07:LX/1T4;

    sget-object v12, LX/1T5;->A03:LX/1T5;

    sget-object v15, LX/Nlk;->A00:LX/Nlk;

    new-instance v6, LX/NW8;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v25, v0

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    invoke-direct/range {v6 .. v29}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_0

    sget-object v1, LX/Nry;->A1O:LX/Nry;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v1, v0}, LX/OPA;->A00(LX/VlT;LX/Nry;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    goto/16 :goto_2

    :cond_7
    move-object v8, v12

    goto/16 :goto_1

    :cond_8
    const/high16 v2, 0x42600000    # 56.0f

    const/high16 v6, 0x42200000    # 40.0f

    goto/16 :goto_0
.end method

.method private final A08(LX/VlT;LX/OLq;Ljava/lang/Integer;FZZ)LX/2LR;
    .locals 73

    move-object/from16 v6, p1

    move/from16 v2, p6

    if-eqz p6, :cond_3

    sget-object v0, LX/Nrx;->A2C:LX/Nrx;

    invoke-static {v6, v0}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v5

    :goto_0
    if-eqz p5, :cond_2

    sget-object v16, LX/Nrv;->A03:LX/Nrv;

    :goto_1
    if-eqz p5, :cond_1

    sget-object v35, LX/Nrv;->A1b:LX/Nrv;

    :goto_2
    sget-object v56, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static/range {p4 .. p4}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v0, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    invoke-direct {v1, v6, v4, v2}, LX/NXy;->A07(LX/VlT;LX/OLq;Z)LX/2Ky;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/OLq;->A01:Ljava/lang/String;

    sget-object v15, LX/Nry;->A2e:LX/Nry;

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v10, v2, v2, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v5}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    const/4 v7, 0x1

    const/16 v26, 0x0

    const/4 v5, 0x0

    sget-object v12, LX/1T4;->A07:LX/1T4;

    sget-object v14, LX/1T5;->A03:LX/1T5;

    sget-object v17, LX/Nlk;->A00:LX/Nlk;

    new-instance v8, LX/NW8;

    move-object v13, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v25, v7

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move-object/from16 v18, v1

    invoke-direct/range {v8 .. v31}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {p3 .. p3}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v37

    new-instance v1, LX/NW8;

    move-object/from16 v27, v1

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v36, v17

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move/from16 v44, v7

    move/from16 v45, v26

    move/from16 v46, v26

    move/from16 v47, v26

    move/from16 v48, v26

    move/from16 v49, v26

    move/from16 v50, v26

    invoke-direct/range {v27 .. v50}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static/range {p5 .. p5}, LX/Dw1;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v6, v15, v10}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v9, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v9, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v9, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    new-instance v0, Landroid/graphics/drawable/shapes/PathShape;

    invoke-direct {v0, v9, v6, v1}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v5, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v5, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v0, LX/2Ky;

    move-object v5, v0

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move/from16 v15, v26

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v50, v0

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v4

    move/from16 v61, v15

    invoke-direct/range {v50 .. v61}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v61, LX/2LR;

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v67, v56

    move-object/from16 v68, v10

    move-object/from16 v69, v10

    move-object/from16 v70, v10

    move-object/from16 v71, v3

    move/from16 v72, v26

    invoke-direct/range {v61 .. v72}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v61

    :cond_1
    sget-object v35, LX/Nrv;->A1a:LX/Nrv;

    goto/16 :goto_2

    :cond_2
    sget-object v16, LX/Nrv;->A02:LX/Nrv;

    goto/16 :goto_1

    :cond_3
    const/high16 v5, 0x41800000    # 16.0f

    goto/16 :goto_0
.end method

.method public static final A09(Ljava/lang/String;)LX/NW8;
    .locals 24

    sget-object v9, LX/Nrv;->A03:LX/Nrv;

    sget-object v8, LX/Nry;->A2e:LX/Nry;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/16 v18, 0x2

    const/16 v19, 0x0

    sget-object v5, LX/1T4;->A07:LX/1T4;

    sget-object v7, LX/1T5;->A03:LX/1T5;

    sget-object v10, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v11, p0

    move-object v6, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 p0, v19

    invoke-direct/range {v1 .. v24}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v1
.end method

.method public static final A0A(LX/VlT;LX/O5b;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p1, LX/O5b;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_1

    const v2, 0x7f1433c7

    iget v0, p1, LX/O5b;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/O5b;->A00:I

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v2}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v2, 0x7f1433c8

    iget v0, p1, LX/O5b;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/O5b;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0B(LX/VlT;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    const v0, 0x7f1433c4

    :goto_0
    invoke-static {p0, p2, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f1433c3

    goto :goto_1

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    const v0, 0x7f1433c2

    :goto_1
    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p2, :cond_3

    const v0, 0x7f1433c5

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 79

    const/16 v19, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/NXy;->A02:LX/Ozl;

    const/4 v15, 0x0

    if-nez v6, :cond_1

    iget-object v1, v5, LX/NXy;->A01:LX/Ozr;

    iget-object v0, v5, LX/NXy;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/OBF;->A00(LX/Ozr;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v9, v5, LX/NXy;->A03:Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    if-eqz v9, :cond_0

    if-eqz v4, :cond_0

    :goto_1
    const/16 v21, 0x1

    sget-object v7, LX/1Yw;->A02:LX/23J;

    move-object v10, v7

    if-eqz v9, :cond_2

    const/16 v0, 0x5d

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v11

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v0, LX/Onp;

    invoke-direct {v0, v9}, LX/Onp;-><init>(Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;)V

    sget-object v3, LX/8Ub;->A02:LX/8Ub;

    new-instance v1, LX/3hR;

    invoke-direct {v1, v0, v11, v8}, LX/3hR;-><init>(LX/VlU;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v3, v1}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v7

    const v0, -0x1d6f421

    invoke-virtual {v2, v0}, LX/2KW;->A0A(I)V

    goto :goto_2

    :cond_0
    move-object v9, v15

    goto :goto_1

    :cond_1
    move-object v4, v15

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v9, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A04:LX/Dvv;

    invoke-static {v2, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O6T;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-eqz v3, :cond_2

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_2

    iget-object v0, v3, LX/O6T;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0

    :cond_2
    move-object v3, v15

    :goto_3
    invoke-static/range {v19 .. v19}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    sget-object v0, LX/Nry;->A0N:LX/Nry;

    invoke-static {v4, v2, v0}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    iget-object v8, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v8, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v1

    move/from16 v0, v21

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v24, LX/Nry;->A1O:LX/Nry;

    move-object/from16 v0, v24

    invoke-static {v4, v2, v0, v1}, LX/OaY;->A0P(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;I)V

    iget-boolean v1, v5, LX/NXy;->A05:Z

    const/high16 v29, 0x41800000    # 16.0f

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    iget-object v8, v5, LX/NXy;->A00:LX/1Yw;

    invoke-static/range {v29 .. v29}, LX/2LC;->A0e(F)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13, v14}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v69

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v20

    if-eqz v6, :cond_1c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v6, LX/Ozl;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/Ozl;->A02:Ljava/lang/Integer;

    invoke-static {v2, v3, v1}, LX/NXy;->A0B(LX/VlT;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/NXy;->A09(Ljava/lang/String;)LX/NW8;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v6, v6, LX/Ozl;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v1, 0x0

    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v22, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v8, LX/Ozr;

    iget-object v4, v8, LX/Ozr;->A01:LX/PSJ;

    instance-of v3, v4, LX/OzV;

    if-eqz v3, :cond_14

    move-object v7, v4

    check-cast v7, LX/OzV;

    iget-object v7, v7, LX/OzV;->A00:LX/O63;

    iget-object v11, v7, LX/O63;->A01:LX/OLq;

    iget-object v7, v7, LX/O63;->A00:LX/OLq;

    :goto_5
    if-eqz v3, :cond_13

    check-cast v4, LX/OzV;

    iget-object v3, v4, LX/OzV;->A00:LX/O63;

    iget-object v9, v3, LX/O63;->A03:Ljava/lang/Integer;

    iget-object v4, v3, LX/O63;->A02:Ljava/lang/Integer;

    :goto_6
    iget-object v12, v8, LX/Ozr;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v12, v3, :cond_6

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v12, v3, :cond_7

    :cond_6
    if-eqz v9, :cond_7

    const/16 v18, 0x1

    if-nez v4, :cond_8

    :cond_7
    const/16 v18, 0x0

    :cond_8
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v12, v3, :cond_9

    const/4 v14, 0x1

    if-nez v18, :cond_a

    :cond_9
    const/4 v14, 0x0

    move-object/from16 v28, v15

    if-eqz v18, :cond_b

    :cond_a
    move-object/from16 v28, v9

    :cond_b
    const-string v13, "Required value was null."

    if-eqz v14, :cond_c

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v30, 0x1

    if-gt v12, v3, :cond_d

    :cond_c
    const/16 v30, 0x0

    :cond_d
    const/16 v29, 0x0

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move/from16 v31, v21

    invoke-direct/range {v25 .. v31}, LX/NXy;->A08(LX/VlT;LX/OLq;Ljava/lang/Integer;FZZ)LX/2LR;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v28, v15

    if-eqz v18, :cond_e

    move-object/from16 v28, v4

    :cond_e
    if-eqz v14, :cond_f

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v30, 0x1

    if-gt v3, v4, :cond_10

    :cond_f
    const/16 v30, 0x0

    :cond_10
    sget-object v3, LX/Nrx;->A2E:LX/Nrx;

    invoke-static {v2, v3}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v29

    move-object/from16 v27, v7

    invoke-direct/range {v25 .. v31}, LX/NXy;->A08(LX/VlT;LX/OLq;Ljava/lang/Integer;FZZ)LX/2LR;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, LX/Ozr;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v7, "EEEMMMdjmm"

    invoke-static {v7, v3, v4}, LX/OPA;->A01(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v35

    sget-object v33, LX/Nrv;->A05:LX/Nrv;

    sget-object v32, LX/Nry;->A2r:LX/Nry;

    sget-object v3, LX/Nrx;->A2C:LX/Nrx;

    invoke-static {v2, v3}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v3

    invoke-static {v10, v3}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v28

    sget-object v29, LX/1T4;->A07:LX/1T4;

    sget-object v31, LX/1T5;->A03:LX/1T5;

    sget-object v34, LX/Nlk;->A00:LX/Nlk;

    new-instance v3, LX/NW8;

    move-object/from16 v25, v3

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v30, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v42, v19

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    move/from16 v47, v19

    move/from16 v48, v19

    invoke-direct/range {v25 .. v48}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v6}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v3

    if-ge v1, v3, :cond_12

    sget-object v1, LX/Nrx;->A2D:LX/Nrx;

    invoke-static {v2, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v1}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move-wide/from16 v3, v16

    invoke-static {v1, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    move-object/from16 v1, v24

    invoke-static {v2, v3, v1, v15}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v34

    new-instance v1, LX/2Ky;

    move-object/from16 v25, v1

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move/from16 v35, v19

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    move/from16 v1, v22

    goto/16 :goto_4

    :cond_13
    instance-of v3, v4, LX/OzU;

    if-eqz v3, :cond_19

    check-cast v4, LX/OzU;

    iget-object v3, v4, LX/OzU;->A00:LX/O6k;

    iget-object v9, v3, LX/O6k;->A05:Ljava/lang/Integer;

    iget-object v4, v3, LX/O6k;->A04:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_14
    instance-of v7, v4, LX/OzU;

    if-eqz v7, :cond_1a

    move-object v7, v4

    check-cast v7, LX/OzU;

    iget-object v7, v7, LX/OzU;->A00:LX/O6k;

    iget-object v11, v7, LX/O6k;->A01:LX/OLq;

    iget-object v7, v7, LX/O6k;->A00:LX/OLq;

    goto/16 :goto_5

    :cond_15
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v2, LX/2Ky;

    move-object v3, v10

    move-object v4, v15

    move-object v5, v15

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v0

    move/from16 v12, v19

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_f

    :cond_1c
    iget-object v4, v5, LX/NXy;->A01:LX/Ozr;

    iget-object v1, v4, LX/Ozr;->A01:LX/PSJ;

    instance-of v0, v1, LX/OzV;

    if-eqz v0, :cond_32

    check-cast v1, LX/OzV;

    iget-object v0, v1, LX/OzV;->A00:LX/O63;

    if-eqz v3, :cond_1d

    iget v1, v3, LX/O6T;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v3, LX/O6T;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v0, LX/O63;->A01:LX/OLq;

    iget-object v1, v0, LX/O63;->A00:LX/OLq;

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/O63;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/O63;->A01:LX/OLq;

    iput-object v1, v0, LX/O63;->A00:LX/OLq;

    iput-object v8, v0, LX/O63;->A03:Ljava/lang/Integer;

    iput-object v7, v0, LX/O63;->A02:Ljava/lang/Integer;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    iget-object v6, v4, LX/Ozr;->A07:Ljava/lang/String;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1e

    const v1, 0x7f1433c1

    invoke-static {v2, v6, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/NXy;->A09(Ljava/lang/String;)LX/NW8;

    move-result-object v6

    move-object/from16 v1, v20

    invoke-virtual {v1, v6}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1e
    iget-object v6, v0, LX/O63;->A03:Ljava/lang/Integer;

    if-eqz v6, :cond_2c

    iget-object v9, v0, LX/O63;->A02:Ljava/lang/Integer;

    if-eqz v9, :cond_2c

    if-eqz v3, :cond_1f

    iget-object v7, v3, LX/O6T;->A02:Ljava/lang/Integer;

    if-nez v7, :cond_20

    :cond_1f
    iget-object v7, v4, LX/Ozr;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_21

    :cond_20
    iget-object v8, v3, LX/O6T;->A04:Ljava/util/List;

    if-nez v8, :cond_22

    :cond_21
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_22
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v27, 0x0

    if-ne v7, v4, :cond_24

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v3, v1, :cond_23

    const/16 v27, 0x1

    :cond_23
    const/16 v30, 0x1

    if-gt v1, v3, :cond_25

    :cond_24
    const/16 v30, 0x0

    :cond_25
    iget-object v1, v5, LX/NXy;->A01:LX/Ozr;

    if-ne v7, v4, :cond_28

    iget-object v1, v1, LX/Ozr;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "EEEMMMd"

    invoke-static {v1, v3, v4}, LX/OPA;->A01(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f1433cc

    invoke-static {v2, v3, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v0, LX/O63;->A01:LX/OLq;

    const/16 v26, 0x0

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move/from16 v28, v19

    invoke-direct/range {v22 .. v28}, LX/NXy;->A08(LX/VlT;LX/OLq;Ljava/lang/Integer;FZZ)LX/2LR;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_26
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O69;

    iget-object v7, v4, LX/O69;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v7, v6, :cond_26

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v6

    invoke-static {v10, v6, v7}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    new-instance v6, LX/NML;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v4, v6, LX/NML;->A01:LX/O69;

    iput-object v7, v6, LX/NML;->A00:LX/1Yw;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_27
    const v1, 0x7f1433cb

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_28
    iget-object v3, v1, LX/Ozr;->A09:Ljava/lang/String;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_29

    goto :goto_7

    :cond_29
    move-object v3, v15

    goto :goto_7

    :cond_2a
    iget-object v0, v0, LX/O63;->A00:LX/OLq;

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move/from16 v31, v19

    invoke-direct/range {v25 .. v31}, LX/NXy;->A08(LX/VlT;LX/OLq;Ljava/lang/Integer;FZZ)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/O69;

    iget-object v2, v6, LX/O69;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2b

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    new-instance v2, LX/NML;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v6, v2, LX/NML;->A01:LX/O69;

    iput-object v0, v2, LX/NML;->A00:LX/1Yw;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2c
    iget-object v1, v5, LX/NXy;->A01:LX/Ozr;

    iget-object v1, v1, LX/Ozr;->A00:LX/O64;

    if-eqz v1, :cond_2e

    iget-object v3, v1, LX/O64;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/O64;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v4, v3}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_2d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    const-string v1, ", "

    invoke-static {v1, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v49

    goto :goto_b

    :cond_2e
    move-object/from16 v49, v15

    :goto_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v56, LX/2LQ;->A04:LX/2LQ;

    sget-object v57, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v0, LX/O63;->A01:LX/OLq;

    invoke-direct {v5, v2, v3, v15}, LX/NXy;->A06(LX/VlT;LX/OLq;Ljava/lang/String;)LX/2Ky;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/NXy;->A01:LX/Ozr;

    iget-object v3, v4, LX/Ozr;->A04:Ljava/lang/Long;

    sget-object v64, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v6, "MMMd"

    invoke-static {v6, v3, v4}, LX/OPA;->A01(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v35

    sget-object v33, LX/Nrv;->A02:LX/Nrv;

    sget-object v32, LX/Nry;->A2e:LX/Nry;

    sget-object v29, LX/1T4;->A07:LX/1T4;

    sget-object v31, LX/1T5;->A03:LX/1T5;

    sget-object v34, LX/Nlk;->A00:LX/Nlk;

    new-instance v6, LX/NW8;

    move-object/from16 v25, v6

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v42, v21

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    move/from16 v47, v19

    move/from16 v48, v19

    invoke-direct/range {v25 .. v48}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v6, "jmz"

    invoke-static {v6, v3, v4}, LX/OPA;->A01(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v35

    sget-object v33, LX/Nrv;->A05:LX/Nrv;

    sget-object v32, LX/Nry;->A2r:LX/Nry;

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    new-instance v3, LX/NW8;

    move-object/from16 v25, v3

    invoke-direct/range {v25 .. v48}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    :goto_c
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    new-instance v3, LX/2Ky;

    move-object/from16 v58, v3

    move-object/from16 v59, v10

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v56

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v7

    move/from16 v68, v19

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/O63;->A00:LX/OLq;

    invoke-direct {v5, v2, v0, v15}, LX/NXy;->A06(LX/VlT;LX/OLq;Ljava/lang/String;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v50, v0

    move-object/from16 v51, v10

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v1

    move/from16 v61, v19

    invoke-direct/range {v50 .. v61}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v49, :cond_30

    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v10, v13, v14}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0, v15}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v31, v19

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v47, LX/Nrv;->A05:LX/Nrv;

    sget-object v46, LX/Nry;->A2e:LX/Nry;

    sget-object v40, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v10, v13, v14}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v42

    const/16 v56, 0x2

    sget-object v43, LX/1T4;->A07:LX/1T4;

    sget-object v45, LX/1T5;->A03:LX/1T5;

    sget-object v48, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v39, v0

    move-object/from16 v41, v15

    move-object/from16 v44, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move/from16 v57, v19

    move/from16 v58, v19

    move/from16 v59, v19

    move/from16 v60, v19

    move/from16 v62, v19

    invoke-direct/range {v39 .. v62}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    new-instance v2, LX/2Ky;

    move-object v9, v2

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v8

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_f

    :cond_31
    iget-object v4, v4, LX/Ozr;->A09:Ljava/lang/String;

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2f

    sget-object v33, LX/Nrv;->A02:LX/Nrv;

    sget-object v32, LX/Nry;->A2e:LX/Nry;

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v29, LX/1T4;->A01:LX/1T4;

    const/16 v42, 0x2

    sget-object v31, LX/1T5;->A03:LX/1T5;

    sget-object v34, LX/Nlk;->A00:LX/Nlk;

    new-instance v3, LX/NW8;

    move-object/from16 v25, v3

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v35, v4

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    move/from16 v47, v19

    move/from16 v48, v19

    invoke-direct/range {v25 .. v48}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    goto/16 :goto_c

    :cond_32
    instance-of v0, v1, LX/OzU;

    if-eqz v0, :cond_3d

    check-cast v1, LX/OzU;

    iget-object v0, v1, LX/OzU;->A00:LX/O6k;

    iget-object v3, v0, LX/O6k;->A06:Ljava/lang/Integer;

    iget-object v1, v0, LX/O6k;->A07:Ljava/lang/Integer;

    invoke-static {v2, v3, v1}, LX/NXy;->A0B(LX/VlT;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_33

    invoke-static {v3}, LX/NXy;->A09(Ljava/lang/String;)LX/NW8;

    move-result-object v3

    move-object/from16 v1, v20

    invoke-virtual {v1, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_33
    iget-object v1, v5, LX/NXy;->A01:LX/Ozr;

    iget-object v1, v1, LX/Ozr;->A04:Ljava/lang/Long;

    move-object/from16 v18, v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v49, LX/2LQ;->A07:LX/2LQ;

    sget-object v50, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v0, LX/O6k;->A01:LX/OLq;

    iget-object v1, v0, LX/O6k;->A03:LX/O5b;

    invoke-static {v2, v1}, LX/NXy;->A0A(LX/VlT;LX/O5b;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v2, v4, v1}, LX/NXy;->A06(LX/VlT;LX/OLq;Ljava/lang/String;)LX/2Ky;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, LX/NXy;->A01:LX/Ozr;

    iget-object v1, v6, LX/Ozr;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v1, v21

    if-eq v4, v1, :cond_35

    const/4 v1, 0x2

    if-eq v4, v1, :cond_34

    move/from16 v1, v19

    if-eq v4, v1, :cond_36

    const/4 v1, 0x3

    if-eq v4, v1, :cond_36

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_34
    const v1, 0x7f1433ca

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_35
    iget-object v1, v6, LX/Ozr;->A09:Ljava/lang/String;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_36

    :goto_d
    sget-object v56, LX/2LQ;->A04:LX/2LQ;

    sget-object v57, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v10, v15, v15, v4, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v9, v0, LX/O6k;->A05:Ljava/lang/Integer;

    iget-object v8, v0, LX/O6k;->A04:Ljava/lang/Integer;

    iget-object v4, v5, LX/NXy;->A01:LX/Ozr;

    iget-object v4, v4, LX/Ozr;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v6, 0x2

    move/from16 v4, v21

    if-eq v7, v4, :cond_37

    if-eq v7, v6, :cond_37

    move/from16 v4, v19

    if-eq v7, v4, :cond_3a

    const/4 v4, 0x3

    if-eq v7, v4, :cond_3a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_36
    move-object v1, v15

    goto :goto_d

    :cond_37
    if-eqz v9, :cond_3a

    if-eqz v8, :cond_3a

    const v4, 0x7f1433c9

    invoke-static {v2, v9, v8, v4}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v35

    :goto_e
    sget-object v33, LX/Nrv;->A1a:LX/Nrv;

    sget-object v32, LX/Nry;->A2e:LX/Nry;

    sget-object v29, LX/1T4;->A07:LX/1T4;

    sget-object v31, LX/1T5;->A03:LX/1T5;

    sget-object v34, LX/Nlk;->A00:LX/Nlk;

    new-instance v4, LX/NW8;

    move-object/from16 v25, v4

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v42, v21

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    move/from16 v47, v19

    move/from16 v48, v19

    invoke-direct/range {v25 .. v48}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_38

    sget-object v33, LX/Nrv;->A05:LX/Nrv;

    sget-object v32, LX/Nry;->A2r:LX/Nry;

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v6

    invoke-static {v10, v6, v7}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    new-instance v4, LX/NW8;

    move-object/from16 v25, v4

    move-object/from16 v35, v1

    invoke-direct/range {v25 .. v48}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    new-instance v1, LX/2Ky;

    move-object/from16 v51, v1

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v12

    move/from16 v61, v19

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/O6k;->A00:LX/OLq;

    iget-object v0, v0, LX/O6k;->A02:LX/O5b;

    invoke-static {v2, v0}, LX/NXy;->A0A(LX/VlT;LX/O5b;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v1, v0}, LX/NXy;->A06(LX/VlT;LX/OLq;Ljava/lang/String;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v43, v0

    move-object/from16 v44, v10

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v3

    move/from16 v54, v19

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_39

    invoke-static {v10, v13, v14}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0, v15}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v44

    new-instance v0, LX/2Ky;

    move-object/from16 v35, v0

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move/from16 v45, v19

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "EEEEMMMMdjmm"

    invoke-static {v2, v0, v1}, LX/OPA;->A01(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v35

    sget-object v33, LX/Nrv;->A05:LX/Nrv;

    sget-object v32, LX/Nry;->A2r:LX/Nry;

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v10, v13, v14}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    new-instance v0, LX/NW8;

    move-object/from16 v25, v0

    move-object/from16 v36, v15

    move/from16 v42, v21

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v46, v19

    move/from16 v47, v19

    move/from16 v48, v19

    invoke-direct/range {v25 .. v48}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    new-instance v2, LX/2Ky;

    move-object v3, v10

    move-object v4, v15

    move-object v5, v15

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move/from16 v12, v19

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_f

    :cond_3a
    const v4, 0x7f1433c6

    invoke-static {v2, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_e

    :cond_3b
    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v30, LX/Nrv;->A05:LX/Nrv;

    sget-object v29, LX/Nry;->A2e:LX/Nry;

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v10, v13, v14}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    sget-object v26, LX/1T4;->A07:LX/1T4;

    sget-object v28, LX/1T5;->A03:LX/1T5;

    sget-object v31, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v22, v0

    move-object/from16 v24, v15

    move-object/from16 v27, v15

    move-object/from16 v32, v3

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v39, v21

    move/from16 v40, v19

    move/from16 v41, v19

    move/from16 v42, v19

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    invoke-direct/range {v22 .. v45}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    new-instance v2, LX/2Ky;

    move-object v3, v10

    move-object v4, v15

    move-object v5, v15

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v1

    move/from16 v12, v19

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_f
    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v77

    new-instance v68, LX/2Ky;

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move-object/from16 v72, v15

    move-object/from16 v73, v15

    move-object/from16 v74, v15

    move-object/from16 v75, v15

    move-object/from16 v76, v15

    move/from16 v78, v19

    invoke-direct/range {v68 .. v78}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v68

    :cond_3d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
