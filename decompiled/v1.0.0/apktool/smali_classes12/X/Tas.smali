.class public final LX/Tas;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:LX/4E8;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    const-wide v3, 0x4068600000000000L    # 195.0

    const-wide v1, 0x4037b33333333333L    # 23.7

    new-instance v0, LX/2mi;

    invoke-direct {v0, v3, v4, v1, v2}, LX/2mi;-><init>(DD)V

    sput-object v0, LX/Tas;->A0B:LX/4E8;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Tas;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Tas;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/Tas;->A06:Ljava/lang/String;

    iput p7, p0, LX/Tas;->A00:I

    iput-boolean p8, p0, LX/Tas;->A0A:Z

    iput-object p4, p0, LX/Tas;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/Tas;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/Tas;->A09:Z

    iput-object p6, p0, LX/Tas;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/Tas;->A07:Z

    iput-boolean p11, p0, LX/Tas;->A08:Z

    return-void
.end method

.method public static final A06(I)LX/2mk;
    .locals 2

    sget-object v1, LX/2mj;->A03:LX/2mj;

    const-string v0, "growth_promotion_header_title_"

    invoke-static {v0, p0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 89

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x62ad8890

    invoke-virtual {v4, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget v9, v3, LX/Tas;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/byo;

    invoke-direct {v0, v3, v1}, LX/byo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2mp;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v1

    invoke-static {v4}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const v8, 0x7f1a0004

    invoke-static {v4, v8}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v5, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/16 v5, 0x13

    new-instance v2, LX/byo;

    invoke-direct {v2, v3, v5}, LX/byo;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v6, v2, v5, v5}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v67

    sget-object v50, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/high16 v33, 0x3f800000    # 1.0f

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v0, v2, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v79

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v6

    invoke-static {v1, v6}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v12}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v1, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    iget-object v10, v4, LX/2KW;->A0E:LX/1Wa;

    const-string v6, "growth_promotion_header_title_"

    invoke-static {v6, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v7, v6}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v69

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v1, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v11, v3, LX/Tas;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v3, LX/Tas;->A06:Ljava/lang/String;

    sget-object v27, LX/23I;->A03:LX/23I;

    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    iget-boolean v6, v3, LX/Tas;->A07:Z

    if-eqz v6, :cond_3

    sget-object v24, LX/2a0;->A08:LX/2a0;

    const/16 v35, 0x2

    :goto_0
    invoke-static {v1, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v28, v11

    move-object/from16 v29, v0

    move-object/from16 v30, v9

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move/from16 v37, v14

    move/from16 v38, v12

    move/from16 v39, v14

    move/from16 v40, v12

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v12

    move/from16 v44, v14

    move-object/from16 v18, v2

    move-object/from16 v22, v0

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v3, LX/Tas;->A09:Z

    if-eqz v2, :cond_0

    invoke-static {v10}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v9

    invoke-virtual {v9, v5}, LX/3G4;->A0V(F)V

    iget-object v2, v3, LX/Tas;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v2}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v2, LX/1qG;->A1W:LX/1qG;

    invoke-virtual {v9, v2}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v9}, LX/4fL;->A29()V

    invoke-virtual {v9, v11}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v2, 0x7f1428b5

    invoke-static {v9, v4, v2}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v2}, LX/4fL;->A2I(Ljava/lang/Integer;)V

    const/16 v2, 0x11

    new-instance v6, LX/byo;

    invoke-direct {v6, v3, v2}, LX/byo;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v0, v0, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v2}, LX/4fL;->A2D(LX/3E7;)V

    const-string v2, "growth_promotion_header_info_icon"

    invoke-virtual {v9, v2}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-static {v9, v7}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v2, LX/2LR;

    move-object/from16 v44, v2

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v7

    move/from16 v55, v14

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v68, v2

    move-object/from16 v70, v0

    move-object/from16 v71, v0

    move-object/from16 v72, v0

    move-object/from16 v73, v0

    move-object/from16 v74, v0

    move-object/from16 v75, v0

    move-object/from16 v76, v0

    move-object/from16 v77, v15

    move/from16 v78, v14

    invoke-direct/range {v68 .. v78}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v6, v16

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v55, v6

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v50

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v16

    move/from16 v66, v14

    invoke-direct/range {v55 .. v66}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v78, v2

    move-object/from16 v80, v0

    move-object/from16 v81, v0

    move-object/from16 v82, v0

    move-object/from16 v83, v0

    move-object/from16 v84, v0

    move-object/from16 v85, v0

    move-object/from16 v86, v0

    move-object/from16 v87, v17

    move/from16 v88, v14

    invoke-direct/range {v78 .. v88}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v3, LX/Tas;->A0A:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v3, LX/Tas;->A08:Z

    if-eqz v2, :cond_2

    iget-object v2, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v21, LX/2LP;->A02:LX/2LP;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v4}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    neg-int v1, v6

    int-to-long v1, v1

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long/2addr v1, v7

    invoke-static {v5, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    int-to-long v1, v6

    or-long/2addr v1, v7

    invoke-static {v5, v1, v2}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const v6, 0x7f1426c1

    invoke-static {v4, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    const/16 v2, 0xf

    new-instance v1, LX/byo;

    invoke-direct {v1, v3, v2}, LX/byo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const-string v1, "growth_promotion_three_dot_menu_icon"

    invoke-static {v2, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v10}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v5

    iget-object v1, v3, LX/Tas;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v1}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/1qG;->A0z:LX/1qG;

    invoke-virtual {v5, v1}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v5}, LX/4fL;->A29()V

    iget-object v1, v3, LX/Tas;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v1}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v5, v4, v6}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/4fL;->A2I(Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/3G4;->A0A()V

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, LX/3G4;->A15(I)V

    invoke-static {v5, v2}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object v15, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v50

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v66, LX/2LR;

    move-object/from16 v68, v0

    move-object/from16 v69, v0

    move-object/from16 v72, v50

    move-object/from16 v76, v13

    move/from16 v77, v14

    invoke-direct/range {v66 .. v77}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v66

    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v10}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v6

    iget-object v1, v3, LX/Tas;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v1}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/1qG;->A0z:LX/1qG;

    invoke-virtual {v6, v1}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v6}, LX/4fL;->A29()V

    iget-object v1, v3, LX/Tas;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v1}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f1426c1

    invoke-static {v6, v4, v1}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v1}, LX/4fL;->A2I(Ljava/lang/Integer;)V

    const/16 v1, 0x12

    new-instance v2, LX/byo;

    invoke-direct {v2, v3, v1}, LX/byo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v0, v0, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v1}, LX/4fL;->A2D(LX/3E7;)V

    const-string v1, "growth_promotion_three_dot_menu_icon"

    invoke-virtual {v6, v1}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object v15, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1

    :cond_3
    sget-object v24, LX/2a0;->A02:LX/2a0;

    const/16 v35, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
