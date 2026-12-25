.class public final LX/NW9;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0N:LX/NnQ;

.field public static final A0O:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0P:LX/2jn;

.field public static final A0Q:LX/Ohm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/NnP;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/NnQ;->A03:LX/NnQ;

    sput-object v0, LX/NW9;->A0N:LX/NnQ;

    const-string v0, "WatchPartyBannerComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NW9;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/NW9;->A0P:LX/2jn;

    const/4 v1, 0x2

    new-instance v0, LX/Ohm;

    invoke-direct {v0, v1}, LX/Ohm;-><init>(I)V

    sput-object v0, LX/NW9;->A0Q:LX/Ohm;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 123

    const/4 v15, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/NW9;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v5

    const v0, 0x34d08f05

    invoke-virtual {v8, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    iget v0, v3, LX/NW9;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v3, LX/NW9;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/NW9;->A09:Ljava/lang/Integer;

    const/16 v40, 0x1

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/VQu;

    invoke-direct {v0, v3, v5, v1}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-static {v8, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x34d08f06

    invoke-virtual {v8, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x2d8

    invoke-static {v8, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, LX/NW9;->A0Q:LX/Ohm;

    move-object/from16 v0, v33

    invoke-interface {v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v7

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v114, v0

    invoke-static/range {v114 .. v114}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v4

    sget-object v1, LX/4PL;->A0p:LX/4PL;

    invoke-virtual {v4, v1, v0}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v5, v0

    const v0, 0x34d08f07

    invoke-virtual {v8, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0xe

    new-instance v0, LX/VNc;

    invoke-direct {v0, v5, v7, v1}, LX/VNc;-><init>(FII)V

    invoke-static {v8, v0, v4}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v95, LX/2LQ;->A04:LX/2LQ;

    sget-object v118, LX/2LP;->A06:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {v7, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0x9

    new-instance v0, LX/PO4;

    invoke-direct {v0, v2, v3, v6}, LX/PO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x3

    const/4 v14, 0x0

    invoke-static {v7, v0, v14, v14}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v9

    iget-object v2, v3, LX/NW9;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    iget-object v6, v3, LX/NW9;->A07:Ljava/lang/Integer;

    if-eqz v6, :cond_8

    const v7, 0x7f145f82

    iget-object v13, v3, LX/NW9;->A0F:Ljava/lang/String;

    iget v0, v3, LX/NW9;->A02:I

    move/from16 v70, v0

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v0, v3, LX/NW9;->A0A:Ljava/lang/String;

    move-object/from16 v113, v0

    iget v0, v3, LX/NW9;->A00:I

    move/from16 v103, v0

    invoke-static/range {v103 .. v103}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v21, 0x4

    const/16 v20, 0x2

    iget-object v0, v3, LX/NW9;->A0J:Ljava/lang/String;

    move-object/from16 v79, v0

    move-object/from16 v23, v13

    move-object/from16 v25, v2

    move-object/from16 v26, v113

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    filled-new-array/range {v23 .. v29}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v8, v0, v7}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0xc

    new-instance v0, LX/PNk;

    invoke-direct {v0, v3, v6}, LX/PNk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    new-instance v6, LX/VS3;

    invoke-direct {v6, v8, v3, v10}, LX/VS3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/2LY;->A0C:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v8, v6}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0xd

    new-instance v0, LX/PNk;

    invoke-direct {v0, v3, v6}, LX/PNk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v112

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v91

    const/high16 v38, 0x3f800000    # 1.0f

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v5, v1, v1, v10, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v90

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v6, v3, LX/NW9;->A0H:Ljava/lang/String;

    const/high16 v18, 0x41e00000    # 28.0f

    if-eqz v6, :cond_7

    invoke-static/range {v114 .. v114}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v8

    invoke-static {v8, v6, v1}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, LX/NW9;->A0P:LX/2jn;

    invoke-virtual {v8, v6}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v7, LX/NW9;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    move/from16 v6, v18

    invoke-static {v8, v7, v6}, LX/Bah;->A15(LX/8UI;Ljava/lang/Object;F)V

    invoke-virtual {v8, v14}, LX/3G4;->A0V(F)V

    invoke-static {v8, v0}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_0
    :goto_1
    sget-object v32, LX/23I;->A02:LX/23I;

    sget-object v31, LX/2Kv;->A0B:LX/2Kv;

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v5, v1, v1, v10, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    const/16 v88, 0x7d

    sget-object v24, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v26, LX/1VG;->A03:LX/4Cg;

    sget-object v30, LX/2j2;->A04:LX/2j2;

    const/16 v41, -0x1

    const v39, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move-object/from16 v27, v1

    move-object/from16 v29, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v13

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move/from16 v42, v15

    move/from16 v43, v40

    move/from16 v44, v15

    move/from16 v45, v40

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v49, v15

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v89, v6

    move-object/from16 v92, v1

    move-object/from16 v93, v1

    move-object/from16 v94, v1

    move-object/from16 v96, v1

    move-object/from16 v97, v1

    move-object/from16 v98, v1

    move-object/from16 v99, v0

    move/from16 v100, v15

    invoke-direct/range {v89 .. v100}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v102

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v5, v1, v1, v13, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static/range {v21 .. v21}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v101

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {v20 .. v20}, LX/2LC;->A0f(I)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v69

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const-string v12, ")"

    const-string v11, "("

    if-eqz v2, :cond_1

    invoke-static {v2, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v12, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v54

    sget-object v50, LX/2Kv;->A0D:LX/2Kv;

    const v59, 0x7fffffff

    new-instance v2, LX/2j3;

    move-object/from16 v42, v2

    move-object/from16 v43, v24

    move-object/from16 v44, v25

    move-object/from16 v45, v26

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v30

    move-object/from16 v51, v32

    move-object/from16 v52, v33

    move-object/from16 v53, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move/from16 v57, v38

    move/from16 v58, v39

    move/from16 v60, v41

    move/from16 v61, v15

    move/from16 v62, v40

    move/from16 v63, v15

    move/from16 v64, v40

    move/from16 v65, v15

    move/from16 v66, v15

    move/from16 v67, v15

    move/from16 v68, v15

    invoke-direct/range {v42 .. v68}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static/range {v70 .. v70}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v54

    sget-object v51, LX/23I;->A06:LX/23I;

    iget-object v6, v3, LX/NW9;->A05:LX/NnP;

    sget-object v2, LX/NnP;->A02:LX/NnP;

    if-ne v6, v2, :cond_6

    sget-object v50, LX/2Kv;->A0D:LX/2Kv;

    :goto_2
    const/16 v87, -0x10

    const v59, 0x7fffffff

    new-instance v2, LX/2j3;

    move-object/from16 v42, v2

    move-object/from16 v43, v24

    move-object/from16 v44, v25

    move-object/from16 v45, v26

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v30

    move-object/from16 v52, v33

    move-object/from16 v53, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move/from16 v57, v38

    move/from16 v58, v39

    move/from16 v60, v41

    move/from16 v61, v15

    move/from16 v62, v40

    move/from16 v63, v15

    move/from16 v64, v40

    move/from16 v65, v15

    move/from16 v66, v15

    move/from16 v67, v15

    move/from16 v68, v15

    invoke-direct/range {v42 .. v68}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v67, v2

    move-object/from16 v68, v5

    move-object/from16 v70, v1

    move-object/from16 v71, v1

    move-object/from16 v72, v1

    move-object/from16 v73, v95

    move-object/from16 v74, v1

    move-object/from16 v75, v1

    move-object/from16 v76, v1

    move-object/from16 v77, v0

    move/from16 v78, v15

    invoke-direct/range {v67 .. v78}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v96, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0, v8, v9}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v90

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v69, LX/23I;->A0A:LX/23I;

    sget-object v68, LX/2Kv;->A0I:LX/2Kv;

    new-instance v0, LX/2j3;

    move-object/from16 v60, v0

    move-object/from16 v61, v24

    move-object/from16 v62, v25

    move-object/from16 v63, v26

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v30

    move-object/from16 v70, v33

    move-object/from16 v72, v79

    move-object/from16 v73, v4

    move/from16 v75, v38

    move/from16 v76, v39

    move/from16 v77, v59

    move/from16 v78, v41

    move/from16 v79, v15

    move/from16 v80, v40

    move/from16 v81, v15

    move/from16 v82, v40

    move/from16 v83, v15

    move/from16 v84, v15

    move/from16 v85, v15

    move/from16 v86, v15

    invoke-direct/range {v60 .. v86}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v89, v0

    move-object/from16 v91, v4

    move-object/from16 v99, v1

    invoke-direct/range {v89 .. v100}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v7, v8, v9}, LX/MnD;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/1Z2;

    move-result-object v91

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v103 .. v103}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v54

    sget-object v0, LX/NnP;->A03:LX/NnP;

    if-ne v6, v0, :cond_5

    sget-object v50, LX/2Kv;->A0D:LX/2Kv;

    :goto_3
    new-instance v0, LX/2j3;

    move-object/from16 v42, v0

    move/from16 v60, v41

    move/from16 v61, v15

    move/from16 v62, v40

    move/from16 v63, v15

    move/from16 v64, v40

    move/from16 v65, v15

    move/from16 v66, v15

    move/from16 v67, v15

    move/from16 v68, v15

    invoke-direct/range {v42 .. v68}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/NW9;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v12, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v72

    sget-object v68, LX/2Kv;->A0D:LX/2Kv;

    new-instance v0, LX/2j3;

    move-object/from16 v60, v0

    move-object/from16 v61, v24

    move-object/from16 v62, v25

    move-object/from16 v63, v26

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v30

    move-object/from16 v69, v32

    invoke-direct/range {v60 .. v86}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/2LR;

    move-object/from16 v89, v0

    move-object/from16 v90, v5

    move-object/from16 v96, v4

    move-object/from16 v99, v1

    invoke-direct/range {v89 .. v100}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v100, v6

    move-object/from16 v103, v4

    move-object/from16 v104, v4

    move-object/from16 v105, v4

    move-object/from16 v106, v95

    move-object/from16 v107, v4

    move-object/from16 v108, v4

    move-object/from16 v109, v4

    move-object/from16 v110, v7

    move/from16 v111, v15

    invoke-direct/range {v100 .. v111}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-wide/from16 v0, v16

    move-object/from16 v2, v19

    invoke-static {v6, v2, v0, v1}, LX/MnD;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/1Z2;

    move-result-object v22

    invoke-static {v5, v4, v4, v10, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v4, v4, v10, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    new-instance v1, LX/2j3;

    move-object/from16 v35, v113

    move/from16 v42, v15

    move/from16 v43, v40

    move/from16 v44, v15

    move/from16 v45, v40

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v49, v15

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/NW9;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static/range {v114 .. v114}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/NW9;->A0P:LX/2jn;

    invoke-virtual {v3, v1}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v2, LX/NW9;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    move/from16 v1, v18

    invoke-static {v3, v2, v1}, LX/Bah;->A15(LX/8UI;Ljava/lang/Object;F)V

    invoke-virtual {v3, v14}, LX/3G4;->A0V(F)V

    invoke-static {v3, v0}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_3
    :goto_4
    new-instance v1, LX/2LR;

    move-object/from16 v20, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v95

    move-object/from16 v28, v4

    move-object/from16 v30, v0

    move/from16 v31, v15

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v111, LX/2LR;

    move-object/from16 v113, v4

    move-object/from16 v114, v4

    move-object/from16 v115, v4

    move-object/from16 v116, v4

    move-object/from16 v117, v95

    move-object/from16 v119, v4

    move-object/from16 v120, v4

    move-object/from16 v121, v0

    move/from16 v122, v15

    invoke-direct/range {v111 .. v122}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v111

    :cond_4
    iget-object v1, v3, LX/NW9;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v5, v4, v4, v13, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v71

    new-instance v2, LX/2j3;

    move-object/from16 v67, v2

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v72, v4

    move-object/from16 v74, v31

    move-object/from16 v75, v4

    move-object/from16 v76, v51

    move-object/from16 v77, v33

    move-object/from16 v78, v4

    move-object/from16 v79, v4

    move-object/from16 v80, v1

    move-object/from16 v81, v4

    move-object/from16 v82, v4

    move/from16 v83, v14

    move/from16 v89, v15

    move/from16 v90, v15

    move/from16 v91, v15

    move/from16 v92, v15

    move/from16 v93, v15

    invoke-direct/range {v67 .. v93}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object/from16 v50, v31

    goto/16 :goto_3

    :cond_6
    move-object/from16 v50, v31

    goto/16 :goto_2

    :cond_7
    iget-object v7, v3, LX/NW9;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_0

    sget-object v50, LX/23I;->A06:LX/23I;

    sget-object v48, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5, v1, v1, v6, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v45

    const/16 v62, 0x7d

    const/16 v61, -0x10

    new-instance v6, LX/2j3;

    move-object/from16 v41, v6

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v49, v1

    move-object/from16 v51, v33

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v7

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move/from16 v57, v14

    move/from16 v58, v15

    move/from16 v59, v15

    move/from16 v60, v15

    move/from16 v63, v15

    move/from16 v64, v15

    move/from16 v65, v15

    move/from16 v66, v15

    move/from16 v67, v15

    invoke-direct/range {v41 .. v67}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    const/16 v21, 0x4

    const/16 v20, 0x2

    const v7, 0x7f145f81

    iget-object v13, v3, LX/NW9;->A0F:Ljava/lang/String;

    iget v0, v3, LX/NW9;->A02:I

    move/from16 v70, v0

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v3, LX/NW9;->A0A:Ljava/lang/String;

    move-object/from16 v113, v0

    iget v0, v3, LX/NW9;->A00:I

    move/from16 v103, v0

    invoke-static/range {v103 .. v103}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v3, LX/NW9;->A0J:Ljava/lang/String;

    move-object/from16 v79, v0

    move-object/from16 v6, v113

    filled-new-array {v13, v12, v6, v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
