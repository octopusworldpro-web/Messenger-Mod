.class public final LX/NY2;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:[F

.field public static final A0G:J

.field public static final A0H:J

.field public static final A0I:J

.field public static final A0J:J

.field public static final A0K:J


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/OIQ;

.field public A02:LX/Nrz;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:LX/Dvv;

.field public A08:LX/OZw;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    sput-wide v2, LX/NY2;->A0A:J

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/NY2;->A0K:J

    sput-wide v2, LX/NY2;->A0C:J

    invoke-static {}, LX/MnC;->A06()J

    move-result-wide v0

    sput-wide v0, LX/NY2;->A0G:J

    const/16 v0, 0x16

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NY2;->A0H:J

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/NY2;->A0B:J

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/NY2;->A0D:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/NY2;->A0E:J

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/NY2;->A0F:[F

    const/16 v0, 0x8c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NY2;->A0J:J

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/NY2;->A0I:J

    return-void

    nop

    :array_0
    .array-data 4
        0x42c80000    # 100.0f
        0x42b40000    # 90.0f
        0x42960000    # 75.0f
    .end array-data
.end method

.method private final A06(LX/VlT;LX/O6A;Z)LX/1HM;
    .locals 37

    move-object/from16 v2, p2

    iget-object v1, v2, LX/O6A;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    sget-wide v0, LX/NY2;->A0J:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    sget-wide v0, LX/NY2;->A0I:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/16 v2, 0x8

    new-array v7, v2, [F

    const/4 v1, 0x0

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    aput v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    const/4 v5, 0x0

    new-instance v25, LX/NWZ;

    move-object/from16 v2, v25

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/NWZ;-><init>(LX/1Z2;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;[F)V

    return-object v25

    :cond_1
    iget-boolean v0, v2, LX/O6A;->A03:Z

    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v15, LX/Nrv;->A1U:LX/Nrv;

    sget-object v14, LX/Nry;->A2e:LX/Nry;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v24, 0x0

    sget-object v11, LX/1T4;->A07:LX/1T4;

    sget-object v13, LX/1T5;->A03:LX/1T5;

    sget-object v16, LX/Nlk;->A00:LX/Nlk;

    new-instance v7, LX/NW8;

    move-object v9, v8

    move-object v12, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v30}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    sget-object v0, LX/Nrw;->A24:LX/Nrw;

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v0

    sget-object v4, LX/5Ua;->A2Q:LX/5Ua;

    invoke-static {v10, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v8, v8, v0, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nry;->A3j:LX/Nry;

    invoke-static {v5, v0, v8}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v4, v2, v0}, LX/MnE;->A18(LX/1Yw;LX/5Ua;Ljava/util/AbstractCollection;I)V

    :cond_2
    new-instance v25, LX/2LR;

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v2

    move/from16 v36, v24

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25
.end method

.method private final A07(LX/GkY;LX/VlT;)LX/2Ky;
    .locals 37

    move-object/from16 v0, p0

    iget-object v0, v0, LX/NY2;->A02:LX/Nrz;

    invoke-static {v0}, LX/NY2;->A0A(LX/Nrz;)LX/5Ua;

    move-result-object v3

    sget-object v0, LX/Nrw;->A23:LX/Nrw;

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v12, LX/6gf;->A05:LX/6gf;

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    const/4 v8, 0x0

    const-string v19, "SocialEntityProfile"

    const/16 v21, 0x0

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v22, 0x1

    new-instance v7, LX/NW2;

    move-object/from16 v13, p1

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move/from16 v23, v21

    move/from16 v24, v22

    move/from16 v25, v21

    move/from16 v26, v21

    invoke-direct/range {v7 .. v26}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_0

    sget-object v0, LX/5Ua;->A08:LX/5Ua;

    if-ne v3, v0, :cond_1

    sget-object v0, LX/Nry;->A2c:LX/Nry;

    invoke-static {v6, v0, v8}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, LX/Nry;->A3M:LX/Nry;

    invoke-static {v6, v0, v8}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-wide v0, LX/NY2;->A0G:J

    invoke-static {v7, v2, v0, v1}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-wide v0, LX/NY2;->A0H:J

    invoke-static {v2, v3, v5, v0, v1}, LX/MnE;->A0e(LX/1Yw;LX/5Ua;Ljava/lang/Integer;J)LX/NTR;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v9, v0

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v18, v6

    move/from16 v19, v21

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v26, LX/2Ky;

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v4

    move/from16 v36, v21

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :cond_1
    move-object v5, v8

    goto :goto_0
.end method

.method private final A08(LX/VlT;LX/O6A;Ljava/lang/String;Ljava/util/List;)LX/2Ky;
    .locals 88

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O73;

    iget-object v0, v0, LX/O73;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v86, p1

    invoke-static/range {v86 .. v86}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v82

    move-object/from16 v8, p0

    iget-object v0, v8, LX/NY2;->A08:LX/OZw;

    move-object/from16 v83, v0

    iget-object v1, v8, LX/NY2;->A02:LX/Nrz;

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v17, LX/Nnf;->A02:LX/Nnf;

    goto :goto_1

    :pswitch_1
    sget-object v17, LX/Nnf;->A03:LX/Nnf;

    goto :goto_1

    :pswitch_2
    sget-object v17, LX/Nnf;->A04:LX/Nnf;

    goto :goto_1

    :pswitch_3
    const/16 v17, 0x0

    :goto_1
    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v11, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v6, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v78

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v27, LX/Nrv;->A1V:LX/Nrv;

    sget-object v26, LX/Nry;->A39:LX/Nry;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v2

    invoke-static {v11, v2, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    sget-wide v0, LX/NY2;->A0C:J

    invoke-static {v2, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    sget-object v23, LX/1T4;->A07:LX/1T4;

    sget-object v25, LX/1T5;->A03:LX/1T5;

    sget-object v28, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v29, p3

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v24, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v18

    invoke-direct/range {v19 .. v42}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v3

    sget-wide v0, LX/NY2;->A0A:J

    move-object/from16 v2, v86

    invoke-static {v2, v3, v0, v1}, LX/MnF;->A0T(LX/VlT;LX/1Z2;J)LX/9la;

    move-result-object v21

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v14

    sget-object v20, LX/6jY;->A0T:LX/Vm4;

    invoke-interface/range {v86 .. v86}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    iget-object v0, v2, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v41, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v40, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v39, v0

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O73;

    move-object/from16 v47, v17

    iget-object v5, v0, LX/O73;->A0A:Ljava/lang/String;

    const/16 v49, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v1, -0x582ee86e

    if-eq v4, v1, :cond_e

    const v1, -0x24f3c077

    if-eq v4, v1, :cond_d

    const v1, 0x4c478ac6    # 5.230876E7f

    if-ne v4, v1, :cond_2

    const-string v1, "FACEBOOK"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v47, LX/Nnf;->A02:LX/Nnf;

    :cond_2
    :goto_3
    iget-object v4, v0, LX/O73;->A05:Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string v1, "PORTRAIT"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v49, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_3
    :goto_4
    iget-object v1, v0, LX/O73;->A06:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v5, v0, LX/O73;->A07:Ljava/lang/String;

    const-string v55, ""

    if-nez v5, :cond_4

    move-object/from16 v5, v55

    :cond_4
    iget-object v1, v0, LX/O73;->A0C:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v0, LX/O73;->A04:Ljava/lang/String;

    move-object/from16 v54, v55

    if-eqz v1, :cond_6

    :cond_5
    move-object/from16 v54, v1

    :cond_6
    iget-object v1, v0, LX/O73;->A09:Ljava/lang/String;

    move-object/from16 v7, p2

    if-nez v1, :cond_7

    iget-object v1, v7, LX/O6A;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    :cond_7
    move-object/from16 v55, v1

    :cond_8
    iget-object v4, v0, LX/O73;->A08:Ljava/lang/String;

    if-nez v4, :cond_9

    iget-object v4, v7, LX/O6A;->A00:Ljava/lang/String;

    :cond_9
    iget-object v1, v0, LX/O73;->A0B:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-boolean v1, v0, LX/O73;->A0D:Z

    move/from16 v19, v1

    iget-boolean v13, v7, LX/O6A;->A03:Z

    iget v10, v0, LX/O73;->A01:I

    iget v9, v0, LX/O73;->A00:I

    iget-object v7, v0, LX/O73;->A03:Ljava/lang/String;

    const-string v1, "REEL"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v75

    sget-object v67, LX/fay;->A00:LX/fay;

    new-instance v1, LX/P0R;

    move-object/from16 v44, v1

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v48, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v23

    move-object/from16 v52, v5

    move-object/from16 v53, v6

    move-object/from16 v56, v4

    move-object/from16 v57, v22

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move/from16 v68, v10

    move/from16 v69, v9

    move/from16 v70, v18

    move/from16 v71, v18

    move/from16 v72, v18

    move/from16 v73, v19

    move/from16 v74, v13

    move/from16 v76, v18

    move/from16 v77, v18

    invoke-direct/range {v44 .. v77}, LX/P0R;-><init>(LX/jpD;LX/jwd;LX/Nnf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)V

    iget-boolean v4, v1, LX/P0R;->A0T:Z

    if-eqz v4, :cond_b

    const-string v84, "reel"

    :goto_5
    const/16 v85, 0x1c

    new-instance v4, LX/VVT;

    move-object/from16 v79, v4

    move-object/from16 v80, v1

    move-object/from16 v81, v8

    invoke-direct/range {v79 .. v85}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v27, 0x1f

    new-instance v5, LX/VQn;

    move-object/from16 v22, v5

    move-object/from16 v23, v83

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v84

    invoke-direct/range {v22 .. v27}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v9, v8, LX/NY2;->A06:Ljava/util/Map;

    const/16 v25, -0x1

    const/16 v27, -0x2

    new-instance v7, LX/Moj;

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move/from16 v26, v25

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v18

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    invoke-direct/range {v22 .. v38}, LX/Moj;-><init>(Ljava/util/Map;LX/OMh;IIIZZZZZZZZZZZ)V

    iget-object v9, v1, LX/P0R;->A07:LX/Nnf;

    if-eqz v9, :cond_a

    const-string v9, "SocialEntityProfile"

    new-instance v10, LX/NXh;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v1, v10, LX/NXh;->A01:LX/P0R;

    iput-object v7, v10, LX/NXh;->A00:LX/Moj;

    iput-object v9, v10, LX/NXh;->A02:Ljava/lang/String;

    iput-object v4, v10, LX/NXh;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, LX/NXh;->A03:Lkotlin/jvm/functions/Function0;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v0, v0, LX/O73;->A06:Ljava/lang/String;

    invoke-virtual {v3, v10, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    const-string v9, "SocialEntityProfile"

    new-instance v10, LX/NUL;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v1, v10, LX/NUL;->A01:LX/P0R;

    iput-object v7, v10, LX/NUL;->A00:LX/Moj;

    iput-object v9, v10, LX/NUL;->A02:Ljava/lang/String;

    iput-object v4, v10, LX/NUL;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, LX/NUL;->A03:Lkotlin/jvm/functions/Function0;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_b
    const-string v84, "post"

    goto :goto_5

    :cond_c
    const-string v1, "LANDSCAPE"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v49, v43

    goto/16 :goto_4

    :cond_d
    const-string v1, "THREADS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v47, LX/Nnf;->A04:LX/Nnf;

    goto/16 :goto_3

    :cond_e
    const-string v1, "INSTAGRAM"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v47, LX/Nnf;->A03:LX/Nnf;

    goto/16 :goto_3

    :cond_f
    invoke-interface/range {v86 .. v86}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v5

    move-object/from16 v4, v41

    move/from16 v1, v40

    move/from16 v0, v39

    invoke-static {v2, v4, v5, v1, v0}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v28

    iget-object v1, v3, LX/6jP;->A01:LX/6jQ;

    const/16 v49, 0x1

    new-instance v0, LX/6jW;

    move-object/from16 v23, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move/from16 v50, v49

    move/from16 v51, v49

    move/from16 v52, v49

    move/from16 v53, v18

    move-object/from16 v19, v0

    move-object/from16 v22, v6

    invoke-direct/range {v19 .. v53}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v77, LX/2Ky;

    move-object/from16 v79, v6

    move-object/from16 v80, v6

    move-object/from16 v81, v6

    move-object/from16 v82, v6

    move-object/from16 v83, v6

    move-object/from16 v84, v6

    move-object/from16 v85, v6

    move-object/from16 v86, v12

    move/from16 v87, v18

    invoke-direct/range {v77 .. v87}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v77

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static final A09(Ljava/lang/CharSequence;Z)LX/2Ky;
    .locals 34

    if-eqz p1, :cond_0

    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v1, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v10, LX/Nrv;->A1T:LX/Nrv;

    sget-object v9, LX/Nry;->A2e:LX/Nry;

    invoke-static {v2, v3, v3, v1, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const/16 v19, 0x0

    sget-object v6, LX/1T4;->A07:LX/1T4;

    sget-object v8, LX/1T5;->A03:LX/1T5;

    sget-object v11, LX/Nlk;->A00:LX/Nlk;

    new-instance v2, LX/NW8;

    move-object/from16 v12, p0

    move-object v4, v3

    move-object v7, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    invoke-direct/range {v2 .. v25}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/2Ky;

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 p0, v0

    move/from16 p1, v19

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_0
    sget-object v30, LX/2LQ;->A07:LX/2LQ;

    goto :goto_0
.end method

.method public static final A0A(LX/Nrz;)LX/5Ua;
    .locals 0

    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, LX/5Ua;->A08:LX/5Ua;

    return-object p0

    :pswitch_2
    sget-object p0, LX/5Ua;->A06:LX/5Ua;

    return-object p0

    :pswitch_3
    sget-object p0, LX/5Ua;->A04:LX/5Ua;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A0B(LX/VlT;)LX/NWZ;
    .locals 9

    sget-object v0, LX/Nrw;->A23:LX/Nrw;

    invoke-static {p0, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v3

    invoke-static {p0, v3, v4}, LX/OYf;->A00(LX/PTC;J)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    const/16 v1, 0x8

    new-array p0, v1, [F

    const/4 v0, 0x0

    :cond_0
    aput v2, p0, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    const/4 v7, 0x0

    new-instance v4, LX/NWZ;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/NWZ;-><init>(LX/1Z2;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;[F)V

    return-object v4
.end method

.method public static final A0C(Ljava/lang/String;)LX/NW8;
    .locals 23

    sget-object v8, LX/Nrv;->A0l:LX/Nrv;

    sget-object v7, LX/Nry;->A2e:LX/Nry;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x0

    const/16 v17, 0x0

    sget-object v4, LX/1T4;->A07:LX/1T4;

    sget-object v6, LX/1T5;->A03:LX/1T5;

    sget-object v9, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v10, p0

    move-object v2, v1

    move-object v5, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 p0, v17

    invoke-direct/range {v0 .. v23}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 71

    const/16 v22, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x2574a35d

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/NY2;->A07:LX/Dvv;

    invoke-static {v2, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OMn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x2574a35c

    move/from16 v0, v22

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    const/16 v21, 0x1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v23, 0x22

    new-instance v1, LX/SjP;

    move/from16 v0, v23

    invoke-direct {v1, v2, v0}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3}, LX/MnF;->A0A(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v9, v6, LX/OMn;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    iget-object v4, v6, LX/OMn;->A05:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    iget-object v3, v6, LX/OMn;->A06:Ljava/lang/String;

    move-object v1, v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    move-object v8, v1

    :cond_0
    iget-boolean v15, v6, LX/OMn;->A0A:Z

    if-nez v15, :cond_1

    iget-object v0, v6, LX/OMn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    move/from16 v0, v22

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/O6A;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/O6A;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/O6A;->A02:Ljava/lang/String;

    iput-object v8, v5, LX/O6A;->A01:Ljava/lang/String;

    iput-boolean v1, v5, LX/O6A;->A03:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_4
    const/4 v4, 0x0

    :cond_3
    const v1, -0x2574a35b

    move/from16 v0, v22

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_4
    iget-object v0, v5, LX/O6A;->A01:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v0, :cond_3

    goto :goto_4

    :cond_5
    iget-boolean v0, v7, LX/NY2;->A09:Z

    goto :goto_3

    :cond_6
    iget-object v1, v7, LX/NY2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_7
    move-object v4, v8

    goto :goto_1

    :cond_8
    iget-object v9, v7, LX/NY2;->A03:Ljava/lang/String;

    goto :goto_0

    :goto_5
    :try_start_2
    iget-object v3, v5, LX/O6A;->A01:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v7, LX/NY2;->A06:Ljava/util/Map;

    const/16 v20, 0x3

    const/16 v19, 0x2

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x26

    new-instance v0, LX/VQA;

    invoke-direct {v0, v1, v5, v7, v4}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/GkY;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v3

    sget-wide v0, LX/NY2;->A0K:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v18

    sget-object v0, LX/Nru;->A1D:LX/Nru;

    invoke-static {v2, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    sget-wide v8, LX/NY2;->A0C:J

    invoke-static {v3, v8, v9}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v11, :cond_c

    invoke-direct {v7, v11, v2}, LX/NY2;->A07(LX/GkY;LX/VlT;)LX/2Ky;

    move-result-object v0

    :goto_6
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-direct {v7, v2, v5, v15}, LX/NY2;->A06(LX/VlT;LX/O6A;Z)LX/1HM;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object/from16 v24, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v12

    move/from16 v34, v22

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v6, LX/OMn;->A07:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v11

    invoke-static {v3, v11, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_17

    check-cast v0, Ljava/lang/String;

    if-lez v1, :cond_a

    const-string v1, " \u00b7 "

    invoke-virtual {v11, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_a
    const/16 v12, 0x20

    move/from16 v1, v22

    invoke-static {v0, v12, v1}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-gez v1, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_b
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v12, Landroid/text/style/StyleSpan;

    move/from16 v0, v21

    invoke-direct {v12, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v11, v12, v1, v13}, LX/MnD;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    move/from16 v1, v16

    goto :goto_7

    :cond_c
    if-eqz v15, :cond_9

    invoke-static {v2}, LX/NY2;->A0B(LX/VlT;)LX/NWZ;

    move-result-object v0

    goto/16 :goto_6

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    sget-wide v8, LX/NY2;->A0C:J

    invoke-static {v0, v8, v9}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v11, :cond_11

    invoke-direct {v7, v11, v2}, LX/NY2;->A07(LX/GkY;LX/VlT;)LX/2Ky;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3, v4, v11, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-direct {v7, v2, v5, v15}, LX/NY2;->A06(LX/VlT;LX/O6A;Z)LX/1HM;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v5, LX/O6A;->A02:Ljava/lang/String;

    if-eqz v13, :cond_f

    invoke-static {v13}, LX/NY2;->A0C(Ljava/lang/String;)LX/NW8;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v13, LX/2Ky;

    move-object/from16 v24, v13

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v11

    move/from16 v34, v22

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object/from16 v42, v11

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v10

    move/from16 v53, v22

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v6, LX/OMn;->A07:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-static {v3, v8, v9}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v10}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/NY2;->A09(Ljava/lang/CharSequence;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v24, v0

    move-object/from16 v33, v1

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v1, LX/2Ky;

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v33, v12

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_9

    :cond_11
    if-eqz v15, :cond_e

    invoke-static {v2}, LX/NY2;->A0B(LX/VlT;)LX/NWZ;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_12
    move/from16 v0, v21

    invoke-static {v11, v0}, LX/NY2;->A09(Ljava/lang/CharSequence;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v24, v0

    move-object/from16 v33, v14

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v5, LX/O6A;->A02:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/NY2;->A0C(Ljava/lang/String;)LX/NW8;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v1, LX/2Ky;

    move-object/from16 v34, v1

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v48

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v10

    move/from16 v44, v22

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_9
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v6, LX/OMn;->A00:LX/jwa;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/jwa;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v3, v8, v9}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {v10, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v13, v0, LX/jwa;->A02:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_17

    check-cast v10, LX/O53;

    iget-object v10, v10, LX/O53;->A00:Ljava/lang/String;

    if-eqz v10, :cond_16

    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10, v4}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v30

    sget-object v29, LX/6gf;->A05:LX/6gf;

    sget-wide v10, LX/NY2;->A0B:J

    invoke-static {v3, v10, v11}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {v13}, LX/19w;->A07(Ljava/util/List;)I

    move-result v10

    const/4 v14, 0x4

    if-ge v1, v10, :cond_15

    const/4 v14, -0x3

    :cond_15
    invoke-static {v14}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v11, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v32

    const-string v36, "SocialEntityFacepile"

    sget-object v27, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/NW2;

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v37, v4

    move/from16 v38, v22

    move/from16 v39, v21

    move/from16 v40, v22

    move/from16 v41, v21

    move/from16 v42, v22

    move/from16 v43, v22

    invoke-direct/range {v24 .. v43}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    move/from16 v1, v16

    goto :goto_a

    :cond_17
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v1, v0, LX/jwa;->A01:Ljava/lang/String;

    if-eqz v1, :cond_19

    sget-object v32, LX/Nrv;->A0l:LX/Nrv;

    sget-object v31, LX/Nry;->A2e:LX/Nry;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    sget-object v28, LX/1T4;->A07:LX/1T4;

    sget-object v30, LX/1T5;->A03:LX/1T5;

    sget-object v33, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v29, v4

    move-object/from16 v34, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move/from16 v41, v22

    move/from16 v42, v22

    move/from16 v43, v22

    move/from16 v44, v22

    move/from16 v45, v22

    move/from16 v46, v22

    move/from16 v47, v22

    invoke-direct/range {v24 .. v47}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    new-instance v1, LX/2LR;

    move-object/from16 v49, v1

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v12

    move/from16 v60, v22

    move-object/from16 v55, v48

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1a
    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v12, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/Nru;->A1E:LX/Nru;

    invoke-static {v2, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v41

    sget-object v0, LX/Nrx;->A24:LX/Nrx;

    invoke-static {v2, v0}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v0

    invoke-static {v3, v8, v9}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const v0, 0x7f1433b2

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    sget-object v34, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz v41, :cond_1c

    sget-object v35, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_b
    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v41, :cond_1b

    iget-object v0, v7, LX/NY2;->A02:LX/Nrz;

    invoke-static {v0}, LX/NY2;->A0A(LX/Nrz;)LX/5Ua;

    move-result-object v27

    :goto_c
    const/16 v0, 0x8

    new-instance v10, LX/PMp;

    invoke-direct {v10, v12, v7, v0}, LX/PMp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v37

    new-instance v1, LX/NVy;

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v38, v37

    move-object/from16 v39, v10

    move/from16 v40, v21

    invoke-direct/range {v24 .. v41}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object/from16 v41, v10

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v11

    move/from16 v51, v22

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v10}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v12, v6, LX/OMn;->A03:Ljava/lang/String;

    const v1, -0x2574a35a

    invoke-virtual {v2, v1}, LX/2KW;->A0A(I)V

    goto :goto_d

    :cond_1b
    const/16 v27, 0x0

    goto :goto_c

    :cond_1c
    sget-object v35, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :goto_d
    :try_start_3
    const/16 v1, 0x7f

    invoke-static {v2, v1}, LX/PNP;->A01(LX/2KW;I)LX/2Zw;

    move-result-object v1

    if-eqz v12, :cond_1e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v10

    xor-int/lit8 v43, v10, 0x1

    sget-object v0, LX/Nrx;->A23:LX/Nrx;

    invoke-static {v2, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v31, LX/Nrv;->A1S:LX/Nrv;

    sget-object v30, LX/Nry;->A2e:LX/Nry;

    if-nez v10, :cond_1d

    const/16 v8, 0xd4

    new-instance v0, LX/fcq;

    invoke-direct {v0, v1, v8}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    const/16 v40, 0x4

    const v0, 0x7f1433ae

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    sget-object v0, LX/Nry;->A1X:LX/Nry;

    invoke-static {v2, v0, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    move/from16 v1, v22

    move/from16 v0, v23

    invoke-virtual {v9, v8, v1, v10, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f143411

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v34

    invoke-static/range {v34 .. v34}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_e
    sget-object v27, LX/1T4;->A07:LX/1T4;

    sget-object v29, LX/1T5;->A03:LX/1T5;

    sget-object v32, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v26, v3

    move-object/from16 v33, v12

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move/from16 v41, v22

    move/from16 v42, v22

    move/from16 v44, v22

    move/from16 v45, v22

    move/from16 v46, v22

    invoke-direct/range {v23 .. v46}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v46, v1

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v11

    move/from16 v56, v22

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_10

    :cond_1d
    const/16 v40, 0x0

    const/16 v34, 0x0

    goto :goto_e

    :cond_1e
    if-eqz v15, :cond_20

    new-array v10, v0, [F

    fill-array-data v10, :array_0

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    :goto_f
    sget-object v0, LX/NY2;->A0F:[F

    aget v1, v0, v8

    sget-wide v11, LX/NY2;->A0D:J

    sget-object v0, LX/NWZ;->A06:Landroid/graphics/RectF;

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v0, LX/NWZ;

    move-object v11, v0

    move-object v12, v4

    move-object v15, v4

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/NWZ;-><init>(LX/1Z2;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;[F)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v19

    if-ge v8, v0, :cond_1f

    sget-wide v0, LX/NY2;->A0E:J

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v27, v4

    move/from16 v33, v22

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v0, v20

    if-ge v8, v0, :cond_1f

    goto :goto_f

    :cond_1f
    new-instance v1, LX/2Ky;

    move-object/from16 v33, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v9

    move/from16 v43, v22

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_20
    :goto_10
    iget-object v1, v6, LX/OMn;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    const v0, 0x7f1433b1

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v2, v5, v0, v1}, LX/NY2;->A08(LX/VlT;LX/O6A;Ljava/lang/String;Ljava/util/List;)LX/2Ky;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_21
    iget-object v3, v6, LX/OMn;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v1, v5, LX/O6A;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    const v0, 0x7f1433af    # 1.969941E38f

    invoke-static {v2, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-direct {v7, v2, v5, v0, v3}, LX/NY2;->A08(LX/VlT;LX/O6A;Ljava/lang/String;Ljava/util/List;)LX/2Ky;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_22
    move-object/from16 v0, v18

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object/from16 v60, v1

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v0

    move/from16 v70, v22

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v6, 0xfffa

    new-instance v0, LX/1Ys;

    move-object v2, v4

    move-object v3, v4

    move-object v5, v4

    move/from16 v7, v22

    move/from16 v8, v21

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v0 .. v11}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v0

    :cond_23
    const v0, 0x7f1433b0

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
    .end array-data
.end method
