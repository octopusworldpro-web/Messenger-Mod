.class public final LX/QRp;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:I

.field public static final A07:I


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/R7p;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/QRp;->A07:I

    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    sput v0, LX/QRp;->A06:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v13, v1, LX/QRp;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/QRp;->A04:Ljava/lang/String;

    iget-boolean v9, v1, LX/QRp;->A05:Z

    iget-object v14, v1, LX/QRp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v13, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v8

    iget-object v6, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v5, v2}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2, v8}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    sget v2, LX/QRp;->A07:I

    invoke-static {v2}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v8, v5}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    sget v5, LX/QRp;->A06:I

    invoke-static {v5}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v5}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v5, v1, LX/QRp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v46, v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v2, v5, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v15

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3, v2, v5, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    invoke-static {v7}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v7

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    sget-object v22, LX/2uG;->A00:LX/2uH;

    sget-object v25, LX/2ra;->A09:LX/2ra;

    sget-object v23, LX/2uJ;->A02:LX/2uJ;

    invoke-static/range {v39 .. v39}, LX/1Z0;->A01(LX/2LQ;)LX/78C;

    move-result-object v8

    sget-object v7, LX/2LD;->A09:LX/2LD;

    const/high16 v11, 0x42200000    # 40.0f

    invoke-virtual {v8, v7, v11}, LX/78C;->A01(LX/2LD;F)V

    iget-object v11, v8, LX/78C;->A00:LX/1Yw;

    new-instance v8, LX/3QA;

    move-object/from16 v24, v23

    move-object/from16 v26, v25

    move-object/from16 v27, v14

    move-object/from16 v28, v2

    move-object/from16 v31, v2

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v46

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    invoke-direct/range {v18 .. v34}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    invoke-virtual {v5, v8}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v6, v0}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v11

    invoke-virtual {v11, v14}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v8, 0x7f140335

    if-eqz v9, :cond_0

    const v8, 0x7f140309

    :cond_0
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12, v8}, LX/2jE;->A2h([Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/2jE;->A2E()V

    invoke-virtual {v11}, LX/2jE;->A2J()V

    invoke-virtual {v11, v10}, LX/2jE;->A2d(Z)V

    invoke-virtual {v11, v10}, LX/3G4;->A21(Z)V

    const/4 v8, 0x2

    invoke-virtual {v11, v8}, LX/2jE;->A2S(I)V

    sget v8, LX/QTZ;->A0E:I

    int-to-float v8, v8

    invoke-virtual {v11, v8}, LX/3G4;->A0p(F)V

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-virtual {v11, v7, v8}, LX/3G4;->A1c(LX/2LD;F)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-virtual {v11, v7}, LX/3G4;->A0n(F)V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    invoke-virtual {v11, v10}, LX/2jE;->A2d(Z)V

    invoke-static {v5, v11}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    if-eqz v9, :cond_3

    invoke-static {v6, v14, v0}, LX/PlM;->A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;

    move-result-object v7

    const v6, 0x7f140308

    invoke-virtual {v7, v6}, LX/2jE;->A2T(I)V

    invoke-virtual {v7}, LX/2jE;->A2E()V

    invoke-virtual {v7}, LX/2jE;->A2N()V

    sget v6, LX/QTZ;->A0C:I

    int-to-float v6, v6

    invoke-virtual {v7, v6}, LX/3G4;->A0p(F)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v7, v6}, LX/3G4;->A0n(F)V

    invoke-virtual {v7}, LX/2jE;->A2A()V

    invoke-static {v7}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v7

    :goto_0
    invoke-static {v7, v5}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v43

    new-instance v5, LX/2Ky;

    move-object/from16 v34, v5

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move/from16 v44, v0

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v5}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    sget v6, LX/QTZ;->A0C:I

    int-to-float v6, v6

    sget-object v24, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v7, " "

    invoke-static {v13, v7, v0}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v9}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v7}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v9, v7}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v7

    :goto_1
    invoke-static {v7, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v7

    aget-object v23, v7, v0

    invoke-static {v8}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v7

    invoke-static {v6}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v6

    invoke-static {v3, v7, v6}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    new-instance v6, LX/SPf;

    invoke-direct {v6, v4, v1, v0}, LX/SPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v20

    const v25, 0x7f140333

    new-instance v6, LX/CPE;

    move-object/from16 v18, v6

    move-object/from16 v19, v46

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move/from16 v26, v10

    invoke-direct/range {v18 .. v26}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v5, v6}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v24, LX/0PC;->A0N:Ljava/lang/Integer;

    const v6, 0x7f140334

    invoke-static {v4, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    new-instance v6, LX/SPk;

    invoke-direct {v6, v4, v1, v0}, LX/SPk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v20

    new-instance v1, LX/CPE;

    move-object/from16 v18, v1

    move-object/from16 v23, v2

    move/from16 v25, v0

    invoke-direct/range {v18 .. v26}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-static {v1, v5}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v13

    new-instance v1, LX/2Ky;

    move-object v4, v1

    move-object v5, v3

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move v14, v0

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v15}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v53

    new-instance v4, LX/2Ky;

    move-object/from16 v44, v4

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move/from16 v54, v0

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v54, v4

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v1

    move/from16 v64, v0

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object v13, v2

    move-object v14, v1

    move v15, v0

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_2
    sget-object v7, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    iget-object v6, v6, LX/1Z1;->A00:Ljava/util/List;

    new-instance v7, LX/2LR;

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move/from16 v29, v0

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0
.end method
