.class public final LX/TaH;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:LX/2uH;


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Z

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v1, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    const/16 v7, 0xb

    const/16 v8, 0x30

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x42140000    # 37.0f

    const/16 v9, 0x10

    const v6, 0x4019999a    # 2.4f

    const/16 v10, 0x16

    const/16 v11, 0x20

    new-instance v0, LX/2uH;

    move v3, v2

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/TaH;->A0B:LX/2uH;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TaH;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/TaH;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/TaH;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/TaH;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/TaH;->A07:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/TaH;->A06:Ljava/lang/CharSequence;

    iput-boolean p10, p0, LX/TaH;->A0A:Z

    iput-boolean p11, p0, LX/TaH;->A04:Z

    iput-object p7, p0, LX/TaH;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/TaH;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/TaH;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 86

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/OYf;->A00(LX/PTC;J)F

    move-result v6

    const v0, -0x5c15c17b

    invoke-virtual {v4, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v10, v0, LX/TaH;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v30, 0x1

    filled-new-array {v10, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x12

    new-instance v2, LX/VQd;

    invoke-direct {v2, v0, v6, v3}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v4, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6hV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v2, -0x5c15c17a

    invoke-virtual {v4, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v3, 0x33

    new-instance v2, LX/KDd;

    invoke-direct {v2, v4, v3}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v5}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v15

    const v2, -0x5c15c179

    invoke-virtual {v4, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x14d

    invoke-static {v4, v2}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x5c15c178

    invoke-virtual {v4, v2, v1}, LX/2KW;->A0B(II)V

    const/4 v2, 0x0

    :try_start_3
    invoke-static {v4, v2}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v2, 0x17

    new-instance v8, LX/Shz;

    invoke-direct {v8, v3, v5, v2}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    const/16 v17, 0x11

    new-instance v7, LX/Gdf;

    move-object v11, v7

    move-object v12, v0

    move-object v13, v6

    move-object v14, v3

    move/from16 v16, v5

    invoke-direct/range {v11 .. v17}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    const/16 v3, 0x2b

    new-instance v2, LX/bzh;

    invoke-direct {v2, v3}, LX/bzh;-><init>(I)V

    invoke-static {v11, v2}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-static {v9, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v2, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-static {v2, v3}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v6, v2}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/16 v3, 0xd

    new-instance v2, LX/VUN;

    invoke-direct {v2, v8, v3}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x29

    invoke-static {v3, v7, v2}, LX/Sju;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v76

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v2, 0x46

    invoke-static {v0, v2}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v6

    const/4 v2, 0x0

    new-instance v3, LX/SsO;

    invoke-direct {v3, v2, v10, v6}, LX/SsO;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, LX/TaH;->A04:Z

    if-nez v3, :cond_0

    sget-object v64, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v11

    invoke-static {v5, v3, v11, v12}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v7

    const/16 v6, 0x16

    new-instance v3, LX/SsN;

    invoke-direct {v3, v4, v0, v6}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v0, LX/TaH;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/TaH;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    sget-object v17, LX/TaH;->A0B:LX/2uH;

    iget-object v3, v0, LX/TaH;->A09:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v4, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, LX/91J;

    invoke-direct {v4, v3}, LX/91J;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    sget-object v20, LX/2ra;->A09:LX/2ra;

    sget-object v18, LX/2uJ;->A02:LX/2uJ;

    new-instance v3, LX/3QA;

    move-object v13, v3

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v19, v18

    move-object/from16 v21, v20

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v26, v2

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v13 .. v29}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v28, 0x3f800000    # 1.0f

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v2, v3, v3, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v7

    invoke-static {v3, v7, v8}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v66

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v0, LX/TaH;->A07:Ljava/lang/CharSequence;

    sget-object v22, LX/23I;->A03:LX/23I;

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    sget-object v20, LX/2j2;->A04:LX/2j2;

    const/16 v31, -0x1

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v13, LX/2j3;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v27, v2

    move/from16 v32, v1

    move/from16 v33, v30

    move/from16 v34, v1

    move/from16 v35, v30

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move-object/from16 v23, v10

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, LX/TaH;->A06:Ljava/lang/CharSequence;

    sget-object v41, LX/23I;->A02:LX/23I;

    iget-boolean v4, v0, LX/TaH;->A0A:Z

    if-eqz v4, :cond_1

    sget-object v40, LX/2Kv;->A0D:LX/2Kv;

    :goto_1
    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v37

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v39

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v38, v2

    invoke-static/range {v32 .. v39}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v37

    const/16 v4, 0x59

    invoke-static {v0, v4}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/2j3;

    move-object/from16 v32, v0

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v35, v16

    move-object/from16 v36, v4

    move-object/from16 v39, v20

    move-object/from16 v42, v10

    move-object/from16 v43, v2

    move-object/from16 v44, v13

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move/from16 v47, v28

    move/from16 v48, v29

    move/from16 v49, v30

    move/from16 v50, v31

    move/from16 v51, v1

    move/from16 v52, v30

    move/from16 v53, v1

    move/from16 v54, v30

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v58, v1

    invoke-direct/range {v32 .. v58}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v65, v0

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move-object/from16 v70, v2

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v2

    move-object/from16 v74, v3

    move/from16 v75, v1

    invoke-direct/range {v65 .. v75}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v58, v0

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v68, v6

    move/from16 v69, v1

    invoke-direct/range {v58 .. v69}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v75, LX/2Ky;

    move-object/from16 v77, v2

    move-object/from16 v78, v2

    move-object/from16 v79, v2

    move-object/from16 v80, v2

    move-object/from16 v81, v2

    move-object/from16 v82, v2

    move-object/from16 v83, v2

    move-object/from16 v84, v9

    move/from16 v85, v1

    invoke-direct/range {v75 .. v85}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v75

    :cond_1
    sget-object v40, LX/2Kv;->A09:LX/2Kv;

    goto/16 :goto_1

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
