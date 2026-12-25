.class public final LX/NXR;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/PTU;

.field public A02:LX/P0P;

.field public A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/NXR;->A04:J

    sput-wide v0, LX/NXR;->A05:J

    return-void
.end method

.method private final A06(LX/VlT;Ljava/lang/String;Z)LX/2Ky;
    .locals 31

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v3, v11, v11, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    if-nez p2, :cond_1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    :goto_0
    sget-object v0, LX/Nry;->A3P:LX/Nry;

    invoke-static {v4, v5, v0}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    invoke-static {v5, v3}, LX/OYf;->A02(LX/PTC;I)I

    move-result v1

    sget-object v0, LX/Nry;->A29:LX/Nry;

    invoke-static {v4, v5, v0, v1}, LX/OaY;->A0P(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;I)V

    invoke-static {v4, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    const/16 v20, 0x0

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v30, 0x0

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v2

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_0
    sget-wide v0, LX/NXR;->A04:J

    invoke-static {v4, v5, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_3

    sget-object v1, LX/6gf;->A06:LX/6gf;

    :goto_2
    invoke-interface {v5}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v8

    const-string v0, "CompactEntityComponent"

    invoke-virtual {v8, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-virtual {v8, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v8, v0}, LX/3G4;->A0W(F)V

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v9, LX/2jo;

    invoke-direct {v9, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v9, v0}, LX/2jo;->A08(LX/2jp;)V

    iput-object v1, v9, LX/2jo;->A0M:LX/6gf;

    sget-object v7, LX/Nry;->A29:LX/Nry;

    invoke-static {v5, v7, v11}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v3

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    new-instance v0, LX/RKl;

    invoke-direct {v0, v1, v10, v3, v4}, LX/RKl;-><init>(FFIZ)V

    iput-object v0, v9, LX/2jo;->A0K:LX/RKl;

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v3

    if-eqz p3, :cond_2

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    :goto_3
    sget-object v0, LX/Nry;->A3P:LX/Nry;

    invoke-static {v3, v5, v0}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    invoke-static {v5, v4}, LX/OYf;->A02(LX/PTC;I)I

    move-result v0

    invoke-static {v3, v5, v7, v0}, LX/OaY;->A0P(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;I)V

    invoke-virtual {v9, v3}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v8, v9}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/NXR;->A03:Ljava/util/Map;

    invoke-static {v8, v6, v0}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v9

    goto :goto_1

    :cond_2
    sget-wide v0, LX/NXR;->A04:J

    invoke-static {v3, v5, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    goto :goto_3

    :cond_3
    sget-wide v0, LX/NXR;->A04:J

    invoke-static {v5, v0, v1}, LX/OYf;->A04(LX/PTC;J)LX/6gf;

    move-result-object v1

    goto :goto_2
.end method

.method public static final A07(LX/Nry;LX/Nrv;Ljava/lang/String;I)LX/NW8;
    .locals 20

    move-object/from16 v10, p2

    if-eqz p2, :cond_0

    sget-object v4, LX/1T4;->A07:LX/1T4;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v2, 0x0

    const/16 v18, 0x0

    sget-object v6, LX/1T5;->A03:LX/1T5;

    sget-object v9, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v17, p3

    move-object v3, v2

    move-object v5, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v19, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    move/from16 p3, v18

    invoke-direct/range {v0 .. v23}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 71

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xaf5209e

    invoke-virtual {v3, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v13, 0x21

    invoke-static {v13}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p0

    iget-object v2, v4, LX/NXR;->A02:LX/P0P;

    iget-object v0, v2, LX/P0P;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v20, 0x2

    :cond_1
    iget-object v6, v2, LX/P0P;->A04:Ljava/lang/String;

    if-eqz v6, :cond_2

    sget-object v10, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x1a

    new-instance v0, LX/VVL;

    invoke-direct {v0, v4, v3, v6, v1}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    new-instance v0, LX/SQa;

    move-object v14, v0

    move-object/from16 v15, v22

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v19

    :goto_0
    const v0, -0xaf5209d

    invoke-virtual {v3, v0, v9}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    sget-object v11, LX/1Yw;->A02:LX/23J;

    move-object v10, v11

    move-object/from16 v19, v11

    goto :goto_0

    :goto_1
    :try_start_1
    const/16 v0, 0x50

    invoke-static {v4, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v4, LX/NXR;->A00:LX/1Yw;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v7, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0, v5, v6}, LX/MnD;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    iget-object v8, v2, LX/P0P;->A07:Ljava/lang/String;

    invoke-static {v0, v8}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v53

    sget-object v58, LX/2LQ;->A07:LX/2LQ;

    sget-object v59, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v0, v2, LX/P0P;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v0, v4, LX/NXR;->A02:LX/P0P;

    iget-object v0, v0, LX/P0P;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v16, 0x1

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3

    if-eq v6, v9, :cond_16

    invoke-direct {v4, v3, v5, v9}, LX/NXR;->A06(LX/VlT;Ljava/lang/String;Z)LX/2Ky;

    move-result-object v5

    :goto_3
    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v10, v1, v7, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    sget-wide v5, LX/NXR;->A05:J

    invoke-static {v0, v5, v6}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v7, v2, LX/P0P;->A02:LX/PSI;

    instance-of v0, v7, LX/OzT;

    sget-object v47, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v0, :cond_15

    sget-object v31, LX/Nrv;->A0f:LX/Nrv;

    :goto_4
    sget-object v30, LX/Nry;->A2e:LX/Nry;

    sget-object v27, LX/1T4;->A07:LX/1T4;

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v29, LX/1T5;->A03:LX/1T5;

    sget-object v32, LX/Nlk;->A00:LX/Nlk;

    new-instance v5, LX/NW8;

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    move-object/from16 v33, v8

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move/from16 v40, v16

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v44, v9

    move/from16 v45, v9

    move/from16 v46, v9

    move-object/from16 v23, v5

    move-object/from16 v25, v1

    invoke-direct/range {v23 .. v46}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v2, LX/P0P;->A08:Z

    if-eqz v5, :cond_4

    sget-object v12, LX/5Ua;->A2Q:LX/5Ua;

    sget-object v5, LX/Nry;->A3j:LX/Nry;

    invoke-static {v3, v5, v1}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v5

    invoke-static {v10, v5, v6}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v5

    invoke-static {v8, v5, v6}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v12, v11, v14}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :cond_4
    if-eqz v7, :cond_7

    instance-of v11, v7, LX/OzS;

    const-string v6, " \u00b7 "

    if-eqz v11, :cond_13

    invoke-static/range {v18 .. v18}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v8

    const v5, 0x7f14317b

    if-eqz v8, :cond_5

    const v5, 0x7f14317c

    :cond_5
    :goto_5
    invoke-static {v3, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    if-eqz v11, :cond_10

    const/16 v12, 0x28

    new-instance v6, LX/ShE;

    move-object/from16 v5, v18

    invoke-direct {v6, v5, v4, v12}, LX/ShE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    new-instance v5, LX/MsD;

    invoke-direct {v5}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v6, v5, LX/MsD;->A00:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    xor-int/lit8 v4, v0, 0x1

    new-instance v12, Landroid/text/style/StyleSpan;

    invoke-direct {v12, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    if-eqz v11, :cond_e

    invoke-static/range {v18 .. v18}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, LX/Nry;->A2r:LX/Nry;

    :goto_8
    invoke-static {v3, v4, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v4

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    sget-object v4, LX/Nry;->A2r:LX/Nry;

    invoke-static {v3, v4, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v4

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v4, 0x3

    invoke-virtual {v8, v6, v9, v4, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v5, :cond_6

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v8, v5, v4, v6, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v8, v12, v4, v5, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v8, v7, v4, v5, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v0, :cond_c

    sget-object v31, LX/Nrv;->A0f:LX/Nrv;

    :goto_9
    new-instance v0, LX/NW8;

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v33, v8

    move/from16 v40, v9

    invoke-direct/range {v23 .. v46}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/2LR;

    move-object/from16 v41, v0

    move-object/from16 v42, v10

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v14

    move/from16 v52, v9

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/P0P;->A05:Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v20, 0x7fffffff

    :cond_8
    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, v1

    if-eqz v0, :cond_9

    move-object/from16 v6, v19

    :cond_9
    if-eqz v5, :cond_a

    const/16 v0, 0x1f

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v7

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/Ono;

    move-object/from16 v0, v22

    invoke-direct {v2, v0}, LX/Ono;-><init>(LX/2Zw;)V

    sget-object v0, LX/8Ub;->A03:LX/8Ub;

    invoke-static {v10, v0, v2, v4, v7}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v4

    sget-object v3, LX/Nrv;->A0D:LX/Nrv;

    sget-object v2, LX/Nry;->A2r:LX/Nry;

    move/from16 v0, v20

    invoke-static {v2, v3, v5, v0}, LX/NXR;->A07(LX/Nry;LX/Nrv;Ljava/lang/String;I)LX/NW8;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0, v6, v4}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v4, LX/Nrv;->A0D:LX/Nrv;

    sget-object v3, LX/Nry;->A2r:LX/Nry;

    move-object/from16 v2, v21

    move/from16 v0, v16

    invoke-static {v3, v4, v2, v0}, LX/NXR;->A07(LX/Nry;LX/Nrv;Ljava/lang/String;I)LX/NW8;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v2, LX/2Ky;

    move-object/from16 v60, v2

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move-object/from16 v66, v1

    move-object/from16 v67, v1

    move-object/from16 v68, v1

    move-object/from16 v69, v15

    move/from16 v70, v9

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v52, LX/2LR;

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v0

    move/from16 v63, v9

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v52

    :cond_c
    sget-object v31, LX/Nrv;->A1o:LX/Nrv;

    goto/16 :goto_9

    :cond_d
    sget-object v4, LX/Nry;->A1y:LX/Nry;

    goto/16 :goto_8

    :cond_e
    instance-of v4, v7, LX/OzR;

    if-eqz v4, :cond_f

    sget-object v4, LX/Nry;->A1y:LX/Nry;

    goto/16 :goto_8

    :cond_f
    if-eqz v0, :cond_19

    sget-object v4, LX/Nry;->A1y:LX/Nry;

    goto/16 :goto_8

    :cond_10
    instance-of v5, v7, LX/OzR;

    if-eqz v5, :cond_12

    invoke-static/range {v18 .. v18}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-nez v5, :cond_11

    const/16 v12, 0x29

    new-instance v6, LX/ShE;

    move-object/from16 v5, v18

    invoke-direct {v6, v5, v4, v12}, LX/ShE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_11
    move-object v5, v1

    goto/16 :goto_7

    :cond_12
    if-eqz v0, :cond_1a

    const/16 v5, 0x2a

    new-instance v6, LX/ShE;

    invoke-direct {v6, v3, v4, v5}, LX/ShE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_13
    instance-of v5, v7, LX/OzR;

    if-eqz v5, :cond_14

    invoke-static/range {v18 .. v18}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v8

    const v5, 0x7f14317d

    if-eqz v8, :cond_5

    const v5, 0x7f14317f

    goto/16 :goto_5

    :cond_14
    if-eqz v0, :cond_1b

    const v5, 0x7f14317e

    goto/16 :goto_5

    :cond_15
    sget-object v31, LX/Nrv;->A1o:LX/Nrv;

    goto/16 :goto_4

    :cond_16
    move/from16 v0, v16

    invoke-direct {v4, v3, v5, v0}, LX/NXR;->A06(LX/VlT;Ljava/lang/String;Z)LX/2Ky;

    move-result-object v5

    goto/16 :goto_3

    :cond_17
    move-object v5, v1

    goto/16 :goto_2

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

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
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
