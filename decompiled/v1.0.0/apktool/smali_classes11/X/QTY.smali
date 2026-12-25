.class public final LX/QTY;
.super LX/1U5;
.source ""


# static fields
.field public static final A04:Ljava/util/Comparator;


# instance fields
.field public A00:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/Pol;

    invoke-direct {v0, v1}, LX/Pol;-><init>(I)V

    sput-object v0, LX/QTY;->A04:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "NTFBTextComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/QTY;->A02:Z

    iput-boolean v0, p0, LX/QTY;->A03:Z

    return-void
.end method

.method public static A08(LX/1Wa;)LX/QOv;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/QTY;

    invoke-direct {v3}, LX/QTY;-><init>()V

    new-instance v2, LX/QOv;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "bloksContext"

    const-string v0, "template"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/QOv;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/QOv;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/QOv;->A01:LX/QTY;

    iput-object p0, v2, LX/QOv;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A09(LX/1CQ;LX/VZK;LX/RWY;LX/RUF;LX/Yip;LX/8P1;Z)Ljava/lang/CharSequence;
    .locals 22

    const/16 v0, 0x4c

    move-object/from16 v14, p4

    invoke-interface {v14, v0}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/YjH;

    if-eqz v0, :cond_7

    check-cast v2, LX/YjH;

    check-cast v2, LX/3I9;

    const-class v3, LX/WQ3;

    const v1, 0x4ffe6556

    const v0, 0x4c7d34

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    :goto_0
    move-object/from16 v13, p5

    move/from16 v20, p6

    if-eqz v2, :cond_a

    const/16 v0, 0x35

    const/4 v12, 0x0

    invoke-interface {v14, v0, v12}, LX/Yip;->getBoolean(IZ)Z

    move-result v6

    invoke-static {v13}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v13, LX/8P1;->A00:Landroid/content/Context;

    const/16 v1, 0x3a

    const/high16 v0, 0x41600000    # 14.0f

    invoke-interface {v14, v1, v0}, LX/Yip;->Byn(IF)F

    move-result v1

    const/16 v0, 0x36

    invoke-interface {v14, v0, v1}, LX/Yip;->Byn(IF)F

    move-result v4

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v5, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v3

    const/16 v1, 0x32

    const/16 v0, 0xee

    invoke-interface {v14, v13, v1, v0, v3}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v3

    const/16 v1, 0x34

    const/16 v0, 0xef

    invoke-interface {v14, v13, v1, v0, v3}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v11

    const/16 v1, 0x37

    invoke-interface {v14, v1}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v14, v1}, LX/RTG;->A00(LX/Yip;I)Landroid/graphics/Typeface;

    move-result-object v10

    :goto_1
    invoke-static {v5, v4}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v10, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p6, :cond_0

    const/16 v19, 0x1

    if-nez v6, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    const/4 v8, 0x0

    sget-object v0, LX/LSt;->A01:[Landroid/text/Layout$Alignment;

    move-object/from16 v21, p2

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v15, p3

    invoke-static {v15}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const-class v5, LX/65u;

    const v1, -0x168bb064

    const v0, -0x37ed112a

    invoke-virtual {v2, v0, v5, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v18

    :cond_2
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3I9;

    :try_start_0
    const v0, -0x3cc89b6d

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v3

    const v0, -0x41f1c51a

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1
    :try_end_0
    .catch LX/Qnu; {:try_start_0 .. :try_end_0} :catch_1

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_5

    :try_start_1
    invoke-static {v7, v12, v3}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v4

    invoke-static {v7, v4, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v17

    sub-int v17, v17, v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/Qnu; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch LX/Qnu; {:try_start_2 .. :try_end_2} :catch_1

    const/16 v3, 0x11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v9}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/W8K;

    invoke-direct {v0, v10, v8}, LX/W8K;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int v0, v4, v17

    invoke-virtual {v6, v1, v4, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_3
    if-eqz v19, :cond_2

    const v1, 0x77f20b6d

    const v0, -0x4d621c1d

    invoke-virtual {v2, v0, v5, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    if-eqz v0, :cond_2

    invoke-virtual {v15, v0}, LX/RUF;->A02(LX/65u;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_4

    const-string v0, "url must be non-null after isNullOrEmpty check"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v2, LX/Qfz;

    invoke-direct {v2}, Landroid/text/style/ClickableSpan;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/Qfz;->A01:LX/RWY;

    iput-object v1, v2, LX/Qfz;->A02:Ljava/lang/String;

    iput v11, v2, LX/Qfz;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int v0, v4, v17

    invoke-virtual {v6, v2, v4, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_5
    :try_start_3
    new-instance v0, LX/Qnu;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/Qnu; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    new-instance v0, LX/Qnu;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_4
    .catch LX/Qnu; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    const v0, -0x3cc89b6d

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x41f1c51a

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LinkableTextWithEntitiesComponentSpec"

    const-string v0, "Error processing text %s with offset %d and length %d"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto/16 :goto_1

    :cond_7
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/facebook/graphservice/interfaces/Tree;

    const-class v1, LX/WQ3;

    const v0, 0x4ffe6556

    invoke-static {v2, v1, v0}, LX/1Kq;->A02(Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    :cond_8
    check-cast v2, LX/3I9;

    goto/16 :goto_0

    :cond_9
    instance-of v0, v2, LX/WQ3;

    if-nez v0, :cond_8

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0x43

    const-string v0, ""

    invoke-interface {v14, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    if-nez v6, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    const/16 v0, 0x44

    invoke-interface {v14, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v19

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v20}, LX/QTY;->A0A(LX/1CQ;LX/VZK;LX/8P1;Ljava/lang/CharSequence;Ljava/util/List;Z)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/1CQ;LX/VZK;LX/8P1;Ljava/lang/CharSequence;Ljava/util/List;Z)Ljava/lang/CharSequence;
    .locals 48

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v2, p3

    if-eqz v0, :cond_0

    return-object p3

    :cond_0
    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    invoke-static {v4, v1, v3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/Q8I;

    invoke-direct {v15, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v15, LX/Q0F;->A02:Ljava/util/Set;

    new-instance v0, LX/RYw;

    invoke-direct {v0, v15}, LX/RYw;-><init>(LX/Q0F;)V

    iput-object v0, v15, LX/Q0F;->A01:LX/RYw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v15, LX/Q8I;->A02:LX/8P1;

    iput-object v1, v15, LX/Q8I;->A01:LX/VZK;

    iput-object v3, v15, LX/Q8I;->A00:LX/1CQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "Can\'t handle Fb:Data style: "

    const v6, 0xc3ab

    const v5, 0xc2b7

    move/from16 v33, p5

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yip;

    invoke-interface {v0}, LX/Yip;->DYk()I

    move-result v9

    const/4 v8, 0x0

    if-ne v9, v5, :cond_2

    const/16 v3, 0x28

    :goto_1
    invoke-interface {v0, v3, v8}, LX/Yip;->getInt(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v5, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-ne v9, v6, :cond_3

    const/16 v3, 0x30

    goto :goto_1

    :cond_3
    const v3, 0xc2b8

    if-ne v9, v3, :cond_4

    const/16 v3, 0x26

    invoke-interface {v0, v3, v8}, LX/Yip;->getInt(II)I

    move-result v19

    const/16 v3, 0x24

    invoke-interface {v0, v3, v8}, LX/Yip;->getInt(II)I

    move-result v20

    const/16 v21, 0x28

    const/16 v22, 0x3d

    const/16 v23, 0x29

    const/16 v24, 0x3e

    const/16 v25, 0x2b

    const/16 v26, 0x2c

    const/16 v27, 0x35

    const/16 v28, 0x2d

    const/16 v29, 0x2e

    const/16 v30, 0x31

    const/16 v31, 0x38

    const/16 v32, 0x39

    sget-object v14, LX/Q8I;->A03:LX/RPD;

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v33}, LX/RPD;->A01(Landroid/text/SpannableStringBuilder;LX/Yip;LX/8P1;Ljava/lang/CharSequence;IIIIIIIIIIIIIIZ)V

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v3

    iget-object v3, v3, LX/Vs0;->A01:LX/Vs3;

    iget-object v3, v3, LX/Vs3;->A00:LX/XaQ;

    invoke-virtual {v3, v15, v0, v4}, LX/XaQ;->A02(Landroid/text/SpannableStringBuilder;LX/Yip;LX/8P1;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v7, v9}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v4, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/QTY;->A04:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/Yip;

    invoke-interface {v0}, LX/Yip;->DYk()I

    move-result v1

    if-ne v1, v5, :cond_7

    const/4 v9, 0x0

    const/16 v1, 0x26

    invoke-interface {v0, v1}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v1, 0x2e

    invoke-interface {v0, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v15, LX/Q8I;->A02:LX/8P1;

    invoke-static {v3, v2}, LX/Vs3;->A06(LX/Yip;LX/8P1;)LX/SXc;

    move-result-object v3

    const/16 v1, 0x28

    invoke-interface {v0, v1, v9}, LX/Yip;->getInt(II)I

    move-result v8

    const/16 v1, 0x29

    const/4 v10, 0x0

    invoke-static {v0, v10, v1}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v19

    const/16 v1, 0x24

    invoke-static {v0, v10, v1}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v20

    new-instance v1, LX/Rwn;

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/Rwn;-><init>(LX/Q8I;Ljava/lang/String;III)V

    invoke-interface {v3, v1}, LX/SXc;->Fxa(LX/SXd;)V

    const/16 v1, 0x2b

    invoke-interface {v0, v1}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_6

    add-int/lit8 v3, v8, 0x1

    if-nez p5, :cond_6

    invoke-static {v0, v2}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/KI0;

    invoke-direct {v0, v2, v1}, LX/KI0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0, v8, v3, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_7
    if-ne v1, v6, :cond_10

    const/4 v1, 0x0

    const/16 v8, 0x34

    const-wide/high16 v2, -0x8000000000000000L

    invoke-interface {v0, v8, v2, v3}, LX/Yip;->getLong(IJ)J

    move-result-wide v9

    cmp-long v8, v9, v2

    if-nez v8, :cond_8

    const-string v8, ""

    :goto_3
    invoke-static {v8}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    sget-object v34, LX/Q8I;->A03:LX/RPD;

    iget-object v3, v15, LX/Q8I;->A02:LX/8P1;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v40

    const/16 p3, 0x3b

    const/16 v44, 0x3f

    const/16 v41, 0x23

    const/16 v42, 0x3e

    const/16 v43, 0x24

    const/16 v45, 0x29

    const/16 v46, 0x2a

    const/16 v47, 0x38

    const/16 p0, 0x33

    const/16 p1, 0x37

    const/16 p2, 0x35

    const/16 p4, 0x3d

    move-object/from16 v35, v2

    move-object/from16 v36, v0

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move/from16 v39, v1

    invoke-virtual/range {v34 .. v53}, LX/RPD;->A01(Landroid/text/SpannableStringBuilder;LX/Yip;LX/8P1;Ljava/lang/CharSequence;IIIIIIIIIIIIIIZ)V

    const/16 v3, 0x30

    invoke-interface {v0, v3, v1}, LX/Yip;->getInt(II)I

    move-result v0

    invoke-virtual {v15, v0, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_2

    :cond_8
    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v9

    const/16 v8, 0x32

    invoke-interface {v0, v8, v1}, LX/Yip;->getBoolean(IZ)Z

    move-result v13

    iget-object v12, v15, LX/Q8I;->A01:LX/VZK;

    iget-object v8, v15, LX/Q8I;->A00:LX/1CQ;

    invoke-virtual {v8}, LX/3Dp;->A01()Ljava/util/Locale;

    move-result-object v10

    const/16 v8, 0x41

    invoke-interface {v0, v8}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    :try_start_0
    new-instance v8, Ljava/text/SimpleDateFormat;

    invoke-direct {v8, v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v8, v2, v3}, LX/PlL;->A1A(Ljava/text/Format;J)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    const-string v9, "NTMountableCharSequence"

    const-string v8, "nt:fb:timestamp custom-format is invalid"

    invoke-static {v9, v11, v8}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_9
    if-eqz v13, :cond_a

    sget-object v8, LX/4RA;->A05:LX/4RA;

    invoke-interface {v12, v8, v2, v3}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_a
    const/16 v8, 0x36

    const-string v9, "DATETIME"

    invoke-interface {v0, v8, v9}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/16 v9, 0x2b

    const-string v8, "MEDIUM"

    invoke-interface {v0, v9, v8}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :try_start_1
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/16 v8, 0x46

    const/4 v9, 0x3

    if-eq v11, v8, :cond_f

    const/16 v8, 0x53

    if-eq v11, v8, :cond_d

    const/16 v8, 0x4c

    if-eq v11, v8, :cond_c

    const/4 v8, 0x2

    :goto_4
    if-eqz v12, :cond_b

    invoke-static {v8, v9, v10}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v8

    :goto_5
    invoke-static {v8, v2, v3}, LX/PlL;->A1A(Ljava/text/Format;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    invoke-static {v8, v10}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v8

    goto :goto_5

    :cond_c
    const/4 v8, 0x1

    goto :goto_4

    :cond_d
    if-eqz v12, :cond_e

    invoke-static {v9, v9, v10}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v8

    goto :goto_5

    :cond_e
    invoke-static {v9, v10}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v8

    goto :goto_5

    :cond_f
    const/4 v8, 0x0

    goto :goto_4

    :cond_10
    invoke-static {v7, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v4, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    goto/16 :goto_2

    :cond_11
    return-object v15
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 30

    move-object/from16 v0, p0

    iget-object v9, v0, LX/QTY;->A00:LX/Yip;

    iget-object v8, v0, LX/QTY;->A01:LX/8P1;

    iget-boolean v10, v0, LX/QTY;->A03:Z

    iget-boolean v7, v0, LX/QTY;->A02:Z

    const/16 v22, 0x0

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4t7;

    const v0, 0x1403c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/VZK;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/1CQ;

    const v0, 0x1c002

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6P6;

    const v0, 0x2821f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/RWY;

    const v0, 0x283b9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/RUF;

    const/16 v1, 0x4b

    const-string v0, "NONE"

    invoke-interface {v9, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object/from16 v21, v22

    goto :goto_1

    :goto_0
    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_1
    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move/from16 v29, v7

    invoke-static/range {v23 .. v29}, LX/QTY;->A09(LX/1CQ;LX/VZK;LX/RWY;LX/RUF;LX/Yip;LX/8P1;Z)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v22

    :cond_1
    move-object/from16 v11, p1

    iget-object v0, v11, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v25, v0

    const/16 v3, 0x42

    const v12, 0x7fffffff

    invoke-interface {v9, v3, v12}, LX/Yip;->getInt(II)I

    move-result v2

    const/16 v0, 0xeb

    invoke-interface {v9, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x26

    invoke-interface {v1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Xez;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static/range {v25 .. v25}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v13, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v20

    const-wide/high16 v18, -0x3e20000000000000L    # -2.147483648E9

    :cond_2
    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v20 .. v20}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v17

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v15

    float-to-double v0, v13

    cmpl-double v14, v0, v15

    if-lez v14, :cond_2

    cmpl-double v0, v15, v18

    if-lez v0, :cond_2

    move/from16 v2, v17

    move-wide/from16 v18, v15

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v0

    if-nez v10, :cond_5

    if-eq v2, v12, :cond_8

    const/16 v10, 0x53

    const/16 v12, 0x57

    invoke-interface {v9, v10}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-interface {v9, v12}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v16

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    move-object v14, v8

    move-object v15, v10

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, LX/QTY;->A0A(LX/1CQ;LX/VZK;LX/8P1;Ljava/lang/CharSequence;Ljava/util/List;Z)Ljava/lang/CharSequence;

    move-result-object v10

    :cond_4
    invoke-virtual {v0, v2}, LX/2kF;->A2F(I)V

    iget-object v2, v0, LX/2kF;->A01:LX/1Yu;

    iput-object v10, v2, LX/1Yu;->A0a:Ljava/lang/CharSequence;

    :catch_1
    :cond_5
    :goto_3
    const/16 v7, 0x3a

    const/high16 v2, 0x41600000    # 14.0f

    invoke-interface {v9, v7, v2}, LX/Yip;->Byn(IF)F

    move-result v10

    const/16 v7, 0x39

    const-string v2, ""

    invoke-interface {v9, v7, v2}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "Facebook Narrow App"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v7, LX/6P2;->A0A:LX/6P2;

    invoke-virtual {v5, v7}, LX/6P6;->A03(LX/6P2;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v5, v7}, LX/6P6;->A03(LX/6P2;)Landroid/graphics/Typeface;

    move-result-object v7

    :goto_4
    if-eqz v6, :cond_6

    move-object/from16 v2, v25

    invoke-static {v2, v10}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v2

    invoke-interface {v6, v2, v4}, LX/4t7;->En5(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_6
    invoke-virtual {v0, v4}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/4 v13, 0x1

    iget-object v12, v0, LX/2kF;->A01:LX/1Yu;

    iput-boolean v13, v12, LX/1Yu;->A0c:Z

    invoke-virtual {v0, v1}, LX/2kF;->A2P(Z)V

    invoke-virtual {v0, v10}, LX/2kF;->A2E(F)V

    iget-object v6, v8, LX/8P1;->A00:Landroid/content/Context;

    sget-object v5, LX/1y3;->A1o:LX/1y3;

    sget-object v4, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v4, v6, v5}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v15

    const/16 v14, 0x32

    const/16 v2, 0xee

    invoke-interface {v9, v8, v14, v2, v15}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v2

    invoke-virtual {v0, v2}, LX/2kF;->A2G(I)V

    const/16 v14, 0x3d

    const-string v2, "START"

    invoke-interface {v9, v14, v2}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/RTG;->A01(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/2kF;->A27(Landroid/text/Layout$Alignment;)LX/2kF;

    sget-object v2, LX/1VG;->A03:LX/4Cg;

    iput-object v2, v12, LX/1Yu;->A0U:LX/4Cg;

    const/16 v14, 0xe3

    const-string v2, "TOP"

    invoke-interface {v9, v14, v2}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_7
    const/16 v2, 0x3b

    invoke-static {v9, v2}, LX/RTG;->A00(LX/Yip;I)Landroid/graphics/Typeface;

    move-result-object v7

    goto :goto_4

    :cond_8
    const/16 v7, 0x52

    const/4 v2, -0x1

    invoke-interface {v9, v7, v2}, LX/Yip;->getInt(II)I

    move-result v10

    if-eq v10, v2, :cond_5

    const/16 v7, 0x51

    const-string v13, ""

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le v2, v10, :cond_5

    :try_start_1
    invoke-static {v4, v1, v10}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v12

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v12, v2, :cond_5

    invoke-interface {v9, v7, v13}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v4, v1, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_9
    move-object v4, v7

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    :try_start_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v3, :cond_a

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_a
    sget-object v2, LX/2j2;->A02:LX/2j2;

    goto :goto_7

    :catch_2
    :cond_b
    sget-object v2, LX/2j2;->A04:LX/2j2;

    goto :goto_7

    :goto_6
    const/16 v2, 0x43

    if-ne v14, v2, :cond_b

    sget-object v2, LX/2j2;->A03:LX/2j2;

    :goto_7
    invoke-virtual {v0, v2}, LX/2kF;->A2N(LX/2j2;)V

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, LX/2kF;->A2M(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v3, 0x3f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-interface {v9, v3, v2}, LX/Yip;->Byn(IF)F

    move-result v16

    const/4 v3, 0x0

    cmpg-float v2, v16, v3

    if-ltz v2, :cond_d

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v14, Landroid/util/Pair;

    invoke-direct {v14, v2, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/RTG;->A03:Ljava/util/Map;

    invoke-static {v14, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v15

    if-nez v15, :cond_c

    new-instance v15, Landroid/text/TextPaint;

    invoke-direct {v15}, Landroid/text/TextPaint;-><init>()V

    sget v2, LX/RTG;->A00:F

    mul-float/2addr v10, v2

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-object/from16 v2, v22

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v3, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget v2, LX/RTG;->A00:F

    mul-float v16, v16, v2

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float v3, v16, v2

    :cond_d
    iput v3, v12, LX/1Yu;->A01:F

    invoke-virtual {v0, v1}, LX/2kF;->A2Q(Z)V

    invoke-virtual {v0, v7}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v6, v5}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v2

    const/16 v5, 0x47

    const/16 v1, 0xf0

    invoke-interface {v9, v8, v5, v1, v2}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v1

    iput v1, v12, LX/1Yu;->A0M:I

    const/16 v1, 0x48

    const/4 v4, 0x0

    invoke-static {v9, v4, v1}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v1

    int-to-float v1, v1

    iput v1, v12, LX/1Yu;->A05:F

    const/16 v3, 0x49

    invoke-static {v9, v4, v3}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v1

    int-to-float v1, v1

    iput v1, v12, LX/1Yu;->A06:F

    const/16 v2, 0x46

    invoke-interface {v9, v2}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    const/16 v1, 0x48

    invoke-interface {v9, v1}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-interface {v9, v3}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-interface {v9, v5}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :goto_8
    int-to-float v1, v1

    iput v1, v12, LX/1Yu;->A07:F

    const/16 v1, 0x4e

    invoke-interface {v9, v1}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_e

    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v4

    const-class v3, LX/QTY;

    const-string v2, "NTFBTextComponent"

    const v1, -0x3742e3a2

    invoke-virtual {v11, v3, v2, v4, v1}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/3G4;->A1S(LX/3E7;)V

    :cond_e
    invoke-virtual {v0}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v9, v4, v2}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v1

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_8
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const v0, -0x3742e3a2

    if-ne v2, v0, :cond_1

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yip;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    check-cast v0, LX/8P1;

    invoke-static {v2, v0}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    invoke-virtual {v0}, LX/Xd7;->A06()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_1
    return-object v1
.end method
