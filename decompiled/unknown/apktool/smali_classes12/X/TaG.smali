.class public final LX/TaG;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:LX/2uH;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/URT;

.field public A03:LX/3Qv;

.field public A04:LX/VZq;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:LX/j4H;

.field public A07:LX/j4H;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v1, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    const/16 v7, 0xc

    const/16 v8, 0x46

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x42580000    # 54.0f

    const/16 v9, 0x16

    const/16 v10, 0x1e

    const/16 v11, 0x2e

    new-instance v0, LX/2uH;

    move v3, v2

    move v6, v2

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/TaG;->A0B:LX/2uH;

    return-void
.end method

.method private final A06()LX/2ra;
    .locals 3

    const/16 v0, 0x4378

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/TaG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031c00032d46L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/TaG;->A02:LX/URT;

    iget-object v0, v1, LX/URT;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2ra;->A03:LX/2ra;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/URT;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object v0, LX/2ra;->A0A:LX/2ra;

    return-object v0

    :cond_1
    sget-object v0, LX/2ra;->A09:LX/2ra;

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 74

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/TaG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v2, v4}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/16 v4, 0x14

    new-instance v6, LX/VRo;

    invoke-direct {v6, v0, v9, v4}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v7, v6, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v8

    const/16 v7, 0x15

    new-instance v6, LX/VRo;

    invoke-direct {v6, v0, v9, v7}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v6, v4, v4}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v64

    sget-object v69, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v6

    invoke-static {v2, v6}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct {v0}, LX/TaG;->A06()LX/2ra;

    move-result-object v21

    iget-object v15, v0, LX/TaG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/TaG;->A02:LX/URT;

    iget-object v7, v6, LX/URT;->A0E:Ljava/lang/String;

    invoke-static {v7}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v7

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    iget-object v9, v0, LX/TaG;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v18, LX/TaG;->A0B:LX/2uH;

    sget-object v19, LX/2uJ;->A02:LX/2uJ;

    iget-object v8, v6, LX/URT;->A06:Ljava/lang/Long;

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v2, v13}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v6

    const v7, 0x7f1a0048

    invoke-static {v6, v1, v7}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v1, v7}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v17

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    sget-object v6, LX/2ra;->A09:LX/2ra;

    new-instance v14, LX/3QA;

    move-object/from16 v16, v5

    move-object/from16 v20, v19

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v27, v8

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    invoke-direct/range {v14 .. v30}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v0}, LX/TaG;->A06()LX/2ra;

    move-result-object v7

    invoke-static {v7, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v6, v0, LX/TaG;->A02:LX/URT;

    iget-object v9, v6, LX/URT;->A0A:Ljava/lang/String;

    sget-object v23, LX/23I;->A0E:LX/23I;

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    iget-object v8, v0, LX/TaG;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v13}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    if-eqz v12, :cond_7

    invoke-static {v1}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v6

    :goto_0
    invoke-static {v7, v6}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    const/4 v12, 0x1

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v29, 0x3f800000    # 1.0f

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v20, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v31, v12

    move/from16 v33, v3

    move/from16 v34, v12

    move/from16 v35, v3

    move/from16 v36, v12

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v49, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-boolean v6, v0, LX/TaG;->A0A:Z

    if-eqz v6, :cond_0

    iget-object v6, v0, LX/TaG;->A02:LX/URT;

    iget-object v6, v6, LX/URT;->A0H:Ljava/util/List;

    invoke-static {v6}, LX/2v4;->A00(Ljava/util/List;)LX/2v6;

    move-result-object v37

    iget-object v14, v0, LX/TaG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/TaG;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    invoke-static {v12, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v46

    invoke-static {v2, v3}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    sget-object v6, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v5, v5, v6, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v35

    const/16 v44, 0x2

    new-instance v6, LX/2v7;

    move-object/from16 v33, v6

    move-object/from16 v34, v14

    move-object/from16 v36, v8

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move/from16 v43, v4

    move/from16 v45, v32

    move/from16 v47, v3

    move/from16 v48, v3

    invoke-direct/range {v33 .. v48}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v8, LX/9ld;->A00:LX/9ld;

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v4, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, v0, LX/TaG;->A02:LX/URT;

    iget-object v4, v0, LX/TaG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v7, v4, v6}, LX/9ld;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;)Ljava/lang/String;

    move-result-object v26

    sget-object v23, LX/23I;->A04:LX/23I;

    sget-object v22, LX/2Kv;->A0D:LX/2Kv;

    iget-object v6, v0, LX/TaG;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v4, LX/2j3;

    move-object v14, v4

    move-object/from16 v19, v5

    move-object/from16 v24, v6

    move/from16 v33, v3

    move/from16 v34, v12

    move/from16 v35, v3

    move/from16 v36, v12

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v42, v4

    move-object/from16 v43, v2

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v13

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v9

    move/from16 v53, v3

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v53, v4

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v10

    move/from16 v63, v3

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/TaG;->A02:LX/URT;

    iget-object v6, v8, LX/URT;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-eq v6, v4, :cond_2

    iget-object v7, v0, LX/TaG;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v3, :cond_5

    if-eq v9, v12, :cond_6

    const/4 v4, 0x2

    if-ne v9, v4, :cond_8

    const-string v17, ""

    :goto_1
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v4, :cond_1

    iget-object v6, v8, LX/URT;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const v4, 0x7f1410d6

    invoke-static {v2, v1, v6, v4}, LX/Sfv;->A0Y(LX/1Yw;LX/PTC;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v15

    :cond_1
    const/16 v6, 0xe

    new-instance v4, LX/Shg;

    invoke-direct {v4, v0, v6}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v5, v5, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/9le;

    move-object v13, v4

    move-object v14, v6

    move-object/from16 v16, v7

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/9le;-><init>(LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v4, v0, LX/TaG;->A09:Z

    if-eqz v4, :cond_3

    iget-object v9, v0, LX/TaG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/TaG;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/TaG;->A02:LX/URT;

    iget-object v6, v4, LX/URT;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const v4, 0x7f1414d4

    invoke-static {v1, v6, v4}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    const/16 v4, 0xf

    new-instance v6, LX/Shg;

    invoke-direct {v6, v0, v4}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/9lf;

    invoke-direct {v4, v9, v8, v7, v6}, LX/9lf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v4, LX/2Ky;

    move-object/from16 v63, v4

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v68, v5

    move-object/from16 v70, v5

    move-object/from16 v71, v5

    move-object/from16 v72, v11

    move/from16 v73, v3

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v8

    iget-object v3, v0, LX/TaG;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    const v3, 0x7f1a0065

    invoke-static {v2, v1, v3}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v5

    const/16 v3, 0x10

    new-instance v2, LX/Shg;

    invoke-direct {v2, v0, v3}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const-string v0, "friend_request_hscroll_card"

    invoke-static {v2, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    const/16 v2, 0x9

    new-instance v0, LX/SjH;

    invoke-direct {v0, v4, v2}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    move-object v4, v1

    move-object v6, v0

    invoke-static/range {v4 .. v11}, LX/9lb;->A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;

    move-result-object v0

    return-object v0

    :cond_4
    const v4, 0x7f141af2

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_5
    const v4, 0x7f141b0b

    goto :goto_3

    :cond_6
    const v4, 0x7f141ae0

    :goto_3
    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
