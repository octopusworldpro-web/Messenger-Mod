.class public final LX/TZT;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0O:LX/2uH;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/2a0;

.field public A04:LX/23I;

.field public A05:LX/2ra;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:LX/1Z2;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Z

.field public A0N:Z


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

    sput-object v0, LX/TZT;->A0O:LX/2uH;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 73

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/TZT;->A0M:Z

    move/from16 v16, v1

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v2, v3}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget-boolean v14, v0, LX/TZT;->A0M:Z

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-static {v14}, LX/Dw1;->A00(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v1, v3, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const/16 v3, 0x25

    invoke-static {v0, v3}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v5, v3, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v5

    const/16 v3, 0x26

    invoke-static {v0, v3}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v3

    invoke-static {v5, v3, v4, v4}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v63

    sget-object v68, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v12, v0, LX/TZT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/TZT;->A0E:Ljava/lang/String;

    invoke-static {v5}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v44

    iget-object v11, v0, LX/TZT;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v37, LX/TZT;->A0O:LX/2uH;

    iget-object v9, v0, LX/TZT;->A05:LX/2ra;

    sget-object v38, LX/2uJ;->A02:LX/2uJ;

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v2, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v5

    const v6, 0x7f1a0048

    invoke-static {v5, v8, v6}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v8, v6}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v36

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v45

    sget-object v6, LX/2ra;->A09:LX/2ra;

    new-instance v5, LX/3QA;

    move-object/from16 v33, v5

    move-object/from16 v34, v12

    move-object/from16 v35, v1

    move-object/from16 v39, v38

    move-object/from16 v40, v9

    move-object/from16 v41, v6

    move-object/from16 v42, v11

    move-object/from16 v43, v1

    move-object/from16 v46, v1

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    invoke-direct/range {v33 .. v49}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, LX/TZT;->A0C:Ljava/lang/String;

    iget-object v12, v0, LX/TZT;->A04:LX/23I;

    sget-object v25, LX/2Kv;->A0B:LX/2Kv;

    iget-object v9, v0, LX/TZT;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v11

    iget-object v5, v0, LX/TZT;->A07:LX/1Z2;

    if-nez v5, :cond_0

    iget-object v5, v0, LX/TZT;->A05:LX/2ra;

    if-ne v5, v6, :cond_7

    iget-boolean v5, v0, LX/TZT;->A0M:Z

    if-nez v5, :cond_7

    invoke-static {v8}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-static {v11, v5}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    const/4 v11, 0x1

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v20, LX/1VG;->A03:LX/4Cg;

    sget-object v24, LX/2j2;->A04:LX/2j2;

    const/16 v35, -0x1

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object/from16 v23, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v13

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move/from16 v34, v11

    move/from16 v36, v7

    move/from16 v37, v11

    move/from16 v38, v7

    move/from16 v39, v11

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move-object/from16 v21, v1

    move-object/from16 v26, v12

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v15, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    iget-wide v5, v0, LX/TZT;->A01:J

    invoke-static {v2, v9, v5, v6}, LX/MnD;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v52

    sget-object v58, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v0, LX/TZT;->A0F:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v13, v0, LX/TZT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/2v4;->A00(Ljava/util/List;)LX/2v6;

    move-result-object v40

    iget-object v12, v0, LX/TZT;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    invoke-static {v11, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v49

    invoke-static {v2, v7}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v9, v6}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v9, v1, v1, v6, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v38

    const/16 v47, 0x2

    new-instance v6, LX/2v7;

    move-object/from16 v36, v6

    move-object/from16 v37, v13

    move-object/from16 v39, v12

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move/from16 v46, v4

    move/from16 v48, v35

    move/from16 v50, v7

    move/from16 v51, v7

    invoke-direct/range {v36 .. v51}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v13, v0, LX/TZT;->A0D:Ljava/lang/String;

    sget-object v26, LX/23I;->A04:LX/23I;

    sget-object v25, LX/2Kv;->A0D:LX/2Kv;

    iget-object v12, v0, LX/TZT;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v9, v0, LX/TZT;->A00:I

    iget-object v6, v0, LX/TZT;->A03:LX/2a0;

    new-instance v4, LX/2j3;

    move-object/from16 v17, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v27, v12

    move-object/from16 v29, v13

    move/from16 v34, v9

    move/from16 v36, v7

    move/from16 v37, v11

    move/from16 v38, v7

    move/from16 v39, v11

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v51, v4

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v10

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v5

    move/from16 v62, v7

    invoke-direct/range {v51 .. v62}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_2

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v1, v4, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v4, LX/2Ky;

    move-object/from16 v17, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move/from16 v27, v7

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v9, v0, LX/TZT;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v0, LX/TZT;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/TZT;->A08:Ljava/lang/CharSequence;

    if-eqz v4, :cond_6

    invoke-static {v2, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v12

    :goto_1
    const/16 v4, 0x24

    invoke-static {v0, v4}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v4

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v1, v1, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/9le;

    move v15, v11

    move-object v11, v5

    move-object v13, v9

    move-object v14, v6

    move-object v10, v4

    invoke-direct/range {v10 .. v15}, LX/9le;-><init>(LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v0, LX/TZT;->A0N:Z

    if-eqz v4, :cond_4

    iget-object v10, v0, LX/TZT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/TZT;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v0, LX/TZT;->A0A:Ljava/lang/CharSequence;

    if-nez v6, :cond_3

    const v4, 0x7f144742

    invoke-static {v8, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    iget-object v5, v0, LX/TZT;->A0L:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/9lf;

    invoke-direct {v4, v10, v9, v6, v5}, LX/9lf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v5, LX/2Ky;

    move-object/from16 v62, v5

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move-object/from16 v66, v1

    move-object/from16 v67, v1

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v3

    move/from16 v72, v7

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v16, :cond_8

    const v3, 0x7f1a0065

    invoke-static {v2, v8, v3}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v10

    iget-object v3, v0, LX/TZT;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v9

    sget-object v3, LX/6ij;->A00:LX/6ik;

    invoke-static {v8}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v3

    sget-object v6, LX/6ik;->A00:LX/6ij;

    new-instance v6, LX/6im;

    invoke-direct {v6, v3, v4}, LX/6im;-><init>(J)V

    invoke-static {v10, v6, v9}, LX/23K;->A0M(LX/1Yw;LX/6ij;I)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x28

    invoke-static {v4, v0, v3}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v4

    const-string v3, "growth_promotion_card"

    invoke-static {v4, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    iget-object v3, v0, LX/TZT;->A09:Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    invoke-static {v2, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    :goto_2
    invoke-virtual {v4, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v0, v0, LX/TZT;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/UBJ;->A00(Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v8, LX/2Ky;

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {v8}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v10

    iget-object v1, v0, LX/TZT;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v9

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    const v1, 0x7f1a0065

    invoke-static {v2, v8, v1}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x27

    invoke-static {v3, v0, v1}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    const-string v1, "growth_promotion_card"

    invoke-static {v3, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    iget-object v1, v0, LX/TZT;->A09:Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    invoke-static {v2, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    :goto_3
    invoke-virtual {v3, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v0, LX/TZT;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/UBJ;->A00(Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/16 v1, 0xa

    new-instance v0, LX/SjH;

    invoke-direct {v0, v5, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    move-object v6, v8

    move-object v8, v0

    invoke-static/range {v6 .. v13}, LX/9lb;->A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;

    move-result-object v8

    return-object v8

    :cond_9
    const/4 v1, 0x0

    goto :goto_3
.end method
