.class public final LX/TaR;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0F:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/3L4;

.field public final A03:LX/8qF;

.field public final A04:LX/2Et;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/j4H;

.field public final A0A:LX/j4H;

.field public final A0B:Lkotlin/jvm/functions/Function3;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PeopleYouMayKnowHscrollItemComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TaR;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3L4;LX/2Et;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p6, p8, p9}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TaR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/TaR;->A02:LX/3L4;

    iput p11, p0, LX/TaR;->A00:I

    iput-object p4, p0, LX/TaR;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p12, p0, LX/TaR;->A0E:Z

    iput-object p3, p0, LX/TaR;->A04:LX/2Et;

    iput-object p10, p0, LX/TaR;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/TaR;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/TaR;->A09:LX/j4H;

    iput-object p9, p0, LX/TaR;->A0A:LX/j4H;

    iput-object p7, p0, LX/TaR;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/TaR;->A0C:Z

    iput-boolean p14, p0, LX/TaR;->A0D:Z

    iput-object p5, p0, LX/TaR;->A06:Ljava/lang/Integer;

    iget-object v0, p2, LX/3L4;->A00:LX/8qF;

    iput-object v0, p0, LX/TaR;->A03:LX/8qF;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 73

    const/4 v9, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/TaR;->A04:LX/2Et;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/TaR;->A02:LX/3L4;

    invoke-virtual {v2, v1}, LX/2Et;->A04(LX/4KQ;)V

    :cond_0
    iget-object v11, v0, LX/TaR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget-object v10, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v7, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/16 v2, 0x1f

    new-instance v1, LX/VRt;

    invoke-direct {v1, v11, v0, v2}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v4, v1, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v4

    const/16 v2, 0x20

    new-instance v1, LX/VRt;

    invoke-direct {v1, v11, v0, v2}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v62

    sget-object v67, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v14, v13, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v14}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    const v1, 0x7f1a0048

    invoke-virtual {v2, v1}, LX/3G4;->A14(I)V

    invoke-virtual {v2, v1}, LX/3G4;->A1D(I)V

    iget-object v5, v0, LX/TaR;->A03:LX/8qF;

    iget-object v1, v5, LX/8qF;->A09:Ljava/lang/String;

    invoke-static {v2, v1, v6}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v4

    sget-object v1, LX/6gf;->A05:LX/6gf;

    iput-object v1, v4, LX/2jo;->A0M:LX/6gf;

    invoke-static {v2, v4}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v1, LX/TaR;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v2, v12}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-static {v2, v8}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    iget-object v1, v5, LX/8qF;->A08:Ljava/lang/String;

    move-object/from16 v63, v1

    sget-object v25, LX/23I;->A0E:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    iget-object v1, v0, LX/TaR;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v72, v1

    invoke-static {v7, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    invoke-static {v13}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    const/4 v15, 0x1

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v22, v6

    move-object/from16 v26, v72

    move-object/from16 v27, v6

    move-object/from16 v28, v63

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move/from16 v33, v15

    move/from16 v35, v9

    move/from16 v36, v15

    move/from16 v37, v9

    move/from16 v38, v15

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    move-object/from16 v16, v1

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/2ZY;->A09:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget-boolean v1, v0, LX/TaR;->A0D:Z

    if-eqz v1, :cond_2

    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v2

    invoke-virtual {v10}, LX/2ZY;->A00()I

    move-result v1

    add-int/2addr v2, v1

    add-int/lit8 v1, v2, 0x10

    int-to-double v1, v1

    invoke-static {v7, v1, v2}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    :goto_0
    invoke-virtual {v4, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v51

    sget-object v57, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v1, v0, LX/TaR;->A0E:Z

    if-eqz v1, :cond_1

    iget-object v1, v5, LX/8qF;->A0F:Ljava/util/List;

    invoke-static {v1}, LX/2v4;->A00(Ljava/util/List;)LX/2v6;

    move-result-object v39

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    invoke-static {v15, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v48

    invoke-static {v7, v9}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v6, v6, v1, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    const/16 v46, 0x2

    new-instance v1, LX/2v7;

    move-object/from16 v35, v1

    move-object/from16 v36, v11

    move-object/from16 v38, v72

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move/from16 v45, v3

    move/from16 v47, v34

    move/from16 v49, v9

    move/from16 v50, v9

    invoke-direct/range {v35 .. v50}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, LX/9ld;->A00:LX/9ld;

    iget-object v4, v14, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v4, v11, v5}, LX/9ld;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/23I;->A04:LX/23I;

    sget-object v24, LX/2Kv;->A0D:LX/2Kv;

    new-instance v2, LX/2j3;

    move-object/from16 v16, v2

    move-object/from16 v21, v6

    move/from16 v35, v9

    move/from16 v36, v15

    move/from16 v37, v9

    move/from16 v38, v15

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v50, v2

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v12

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v10

    move/from16 v61, v9

    invoke-direct/range {v50 .. v61}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v10, 0xc4da

    iget-object v3, v0, LX/TaR;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    invoke-virtual {v1, v4, v5}, LX/9ld;->A0B(Landroid/content/Context;LX/8qF;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1, v4, v5}, LX/9ld;->A0A(Landroid/content/Context;LX/8qF;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v17

    const/16 v2, 0x13

    new-instance v1, LX/Shg;

    invoke-direct {v1, v0, v2}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v6, v6, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/9le;

    move-object/from16 v16, v2

    move-object/from16 v18, v72

    move/from16 v20, v15

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, LX/9le;-><init>(LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_2
    check-cast v2, LX/6Xl;

    invoke-static {v2}, LX/Sfv;->A1a(LX/6Xl;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v2, 0x1010117000216afL

    invoke-static {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v4, v5}, LX/9ld;->A0B(Landroid/content/Context;LX/8qF;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1, v4, v5}, LX/9ld;->A0A(Landroid/content/Context;LX/8qF;)Ljava/lang/String;

    move-result-object v25

    const/16 v2, 0x12

    new-instance v1, LX/Shg;

    invoke-direct {v1, v0, v2}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v6, v6, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v21, LX/9q9;->A03:LX/9q9;

    sget-object v22, LX/8UT;->A02:LX/8UT;

    new-instance v1, LX/CPh;

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v23, v72

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-boolean v1, v0, LX/TaR;->A0C:Z

    if-eqz v1, :cond_4

    move-object/from16 v1, v63

    invoke-static {v4, v1}, LX/9ld;->A04(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x14

    new-instance v3, LX/Shg;

    invoke-direct {v3, v0, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/9lf;

    move-object/from16 v1, v72

    invoke-direct {v2, v11, v1, v4, v3}, LX/9lf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, LX/2Ky;

    move-object/from16 v61, v1

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move-object/from16 v68, v6

    move-object/from16 v69, v6

    move-object/from16 v70, v8

    move/from16 v71, v9

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v13}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v9

    invoke-interface/range {v72 .. v72}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v8

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    const v2, 0x7f1a0065

    invoke-static {v7, v13, v2}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x15

    new-instance v2, LX/Shg;

    invoke-direct {v2, v0, v3}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const-string v0, "pymk_hscroll_card"

    invoke-static {v2, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    const/16 v2, 0xb

    new-instance v0, LX/SjH;

    invoke-direct {v0, v1, v2}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    move-object v7, v0

    move-object v5, v13

    invoke-static/range {v5 .. v12}, LX/9lb;->A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;

    move-result-object v0

    return-object v0
.end method
