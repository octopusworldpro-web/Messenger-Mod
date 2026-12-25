.class public final LX/XLA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0nX;

.field public final A01:LX/WtU;

.field public final A02:LX/Wpg;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/WtU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/XZk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x4624

    invoke-static {p1, v4}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/38r;

    invoke-virtual {v0, p1}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/Vlp;->A0T()LX/1CQ;

    move-result-object v2

    const/16 v6, 0x15

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v7, LX/XZk;->A00:Landroid/content/Context;

    iput-object v3, v7, LX/XZk;->A03:Ljava/lang/String;

    iput-object v2, v7, LX/XZk;->A02:LX/1CQ;

    iput-object v1, v7, LX/XZk;->A01:LX/0nX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/WtU;->A00:LX/XZk;

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/38r;

    invoke-virtual {v0, p1}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, LX/WtU;->A02:Ljava/lang/String;

    const v4, 0x30257

    const/4 v3, 0x1

    invoke-static {p1, v3, v4}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1l;

    iput-object v0, v5, LX/WtU;->A01:LX/X1l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x30272

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v2

    new-instance v1, LX/Wpg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v3, v4}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1l;

    iput-object v0, v1, LX/Wpg;->A00:LX/X1l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    iput-object v5, p0, LX/XLA;->A01:LX/WtU;

    iput-object v2, p0, LX/XLA;->A03:LX/13X;

    iput-object v1, p0, LX/XLA;->A02:LX/Wpg;

    iput-object v0, p0, LX/XLA;->A00:LX/0nX;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ba3;LX/XP6;LX/YhF;)V
    .locals 37

    move-object/from16 v1, p3

    iget-object v4, v1, LX/XP6;->A0D:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v2, p0

    move-object/from16 v36, p1

    move-object/from16 v14, p4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v2, LX/XLA;->A02:LX/Wpg;

    new-instance v9, LX/Y1r;

    move-object/from16 v0, v36

    invoke-direct {v9, v0, v2, v1, v14}, LX/Y1r;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Wpg;LX/XP6;LX/YhF;)V

    const/16 v18, 0x0

    const/16 v17, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    const-string v29, ""

    move-object/from16 v25, v29

    iget-object v7, v1, LX/XP6;->A0C:Lcom/google/common/collect/ImmutableList;

    const-string v0, "actions"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LX/XP6;->A06:LX/lQ6;

    iget-object v5, v1, LX/XP6;->A0I:Ljava/lang/String;

    iget-object v3, v1, LX/XP6;->A07:LX/Yn3;

    iget-boolean v2, v1, LX/XP6;->A0L:Z

    iget-object v0, v1, LX/XP6;->A00:Landroid/net/Uri;

    iget-object v11, v1, LX/XP6;->A0H:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    move-object/from16 v25, v11

    const-string v10, "infoText"

    invoke-static {v11, v10}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, LX/XP6;->A04:Lcom/facebook/payments/currency/CurrencyAmount;

    if-eqz v1, :cond_1

    move-object/from16 v18, v1

    const-string v1, "amount"

    invoke-static {v1, v8, v8}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v8

    :cond_1
    const/16 v31, 0x0

    new-instance v15, LX/XP4;

    move-object/from16 v21, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v8

    move/from16 v32, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v26, v5

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v32}, LX/XP4;-><init>(Landroid/net/Uri;LX/65u;Lcom/facebook/payments/currency/CurrencyAmount;LX/lQ6;LX/Yn3;LX/HtQ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZ)V

    move-object/from16 v1, p2

    move-object/from16 v0, v36

    invoke-interface {v14, v0, v1, v15, v9}, LX/YhF;->AWi(Lcom/facebook/auth/usersession/FbUserSession;LX/Ba3;LX/XP4;LX/YhG;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/XP6;->A0E:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v10, v2, LX/XLA;->A01:LX/WtU;

    iget-object v11, v10, LX/WtU;->A00:LX/XZk;

    invoke-static {v11, v1}, LX/XZk;->A01(LX/XZk;LX/XP6;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v11, LX/XZk;->A00:Landroid/content/Context;

    const v0, 0x7f144696

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/WnT;->A0F:LX/WnT;

    :goto_0
    new-instance v9, LX/lTm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/lTm;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/lTm;->A00:LX/WnT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v11, v1}, LX/XZk;->A01(LX/XZk;LX/XP6;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v11, LX/XZk;->A00:Landroid/content/Context;

    const v0, 0x7f144695

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/WnT;->A07:LX/WnT;

    new-instance v8, LX/lTm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/lTm;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/lTm;->A00:LX/WnT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const/16 v24, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v7, v1, LX/XP6;->A04:Lcom/facebook/payments/currency/CurrencyAmount;

    const-string v0, "amount"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v31

    iget-object v0, v1, LX/XP6;->A08:LX/HtQ;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/XP6;->A02:LX/65u;

    move-object/from16 v34, v0

    iget-object v6, v1, LX/XP6;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v1, LX/XP6;->A0A:Lcom/facebook/user/model/User;

    if-nez v0, :cond_9

    iget-object v3, v11, LX/XZk;->A01:LX/0nX;

    const-string v2, "GroupRequestPaymentBubbleTextHelper"

    const-string v0, "Unexpected null data in getInfoText"

    invoke-interface {v3, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string v5, ""

    :goto_4
    const-string v0, "infoText"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v17

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_12

    invoke-static/range {v17 .. v17}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v3

    const v2, -0x659d545e

    sget-object v0, LX/Ijo;->A07:LX/Ijo;

    invoke-virtual {v3, v2, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_4

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_3
    add-int/lit8 v16, v16, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_5
    iget-object v0, v1, LX/XP6;->A0A:Lcom/facebook/user/model/User;

    if-nez v0, :cond_6

    iget-object v3, v11, LX/XZk;->A01:LX/0nX;

    const-string v2, "GroupRequestPaymentBubbleTextHelper"

    const-string v0, "Unexpected null data in getInfoTextNoMemo"

    invoke-interface {v3, v2, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v2, v11, LX/XZk;->A02:LX/1CQ;

    invoke-virtual {v2}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v2, v3}, Lcom/facebook/payments/currency/CurrencyAmount;->A03(Ljava/lang/Integer;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/XZk;->A00(LX/XP6;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v3, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v2, v11, LX/XZk;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v15, 0x1

    if-eqz v2, :cond_7

    iget-object v0, v11, LX/XZk;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f120096

    invoke-static {v12, v5}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_7
    invoke-static {v11, v1}, LX/XZk;->A02(LX/XZk;LX/XP6;)Z

    move-result v13

    iget-object v2, v11, LX/XZk;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f120094

    if-eqz v13, :cond_8

    const v3, 0x7f120098

    sub-int/2addr v5, v15

    :cond_8
    iget-object v2, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_9
    iget-object v2, v11, LX/XZk;->A02:LX/1CQ;

    invoke-virtual {v2}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v2, v3}, Lcom/facebook/payments/currency/CurrencyAmount;->A03(Ljava/lang/Integer;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/XZk;->A00(LX/XP6;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v3, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v2, v11, LX/XZk;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v15, 0x1

    if-eqz v2, :cond_a

    iget-object v0, v11, LX/XZk;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f120095

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v3, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_a
    invoke-static {v11, v1}, LX/XZk;->A02(LX/XZk;LX/XP6;)Z

    move-result v13

    iget-object v2, v11, LX/XZk;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f120093

    if-eqz v13, :cond_b

    const v3, 0x7f120097

    sub-int/2addr v5, v15

    :cond_b
    iget-object v2, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v12, v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_c
    new-instance v8, LX/lTm;

    invoke-direct {v8}, LX/lTm;-><init>()V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v11, v1}, LX/XZk;->A03(LX/XP6;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v11, LX/XZk;->A00:Landroid/content/Context;

    const v0, 0x7f144693

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/WnT;->A01:LX/WnT;

    goto/16 :goto_0

    :cond_e
    invoke-static {v11, v1}, LX/XZk;->A02(LX/XZk;LX/XP6;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, LX/XP6;->A0A:Lcom/facebook/user/model/User;

    if-nez v0, :cond_10

    iget-object v3, v11, LX/XZk;->A01:LX/0nX;

    invoke-static {v11}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Requester was null on the view model"

    invoke-interface {v3, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    new-instance v9, LX/lTm;

    invoke-direct {v9}, LX/lTm;-><init>()V

    goto/16 :goto_1

    :cond_10
    iget-object v2, v11, LX/XZk;->A03:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_11
    iget-object v2, v11, LX/XZk;->A00:Landroid/content/Context;

    const v0, 0x7f144698

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/WnT;->A0J:LX/WnT;

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    if-lez v16, :cond_13

    iget-object v3, v11, LX/XZk;->A00:Landroid/content/Context;

    const v2, 0x7f1446d4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    if-lez v15, :cond_15

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_14

    const-string v0, " \u00b7 "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    iget-object v3, v11, LX/XZk;->A00:Landroid/content/Context;

    const v2, 0x7f1446d3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    if-lez v13, :cond_17

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_16

    const-string v0, " \u00b7 "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    iget-object v3, v11, LX/XZk;->A00:Landroid/content/Context;

    const v2, 0x7f1446d5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v0, "statusText"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/lTm;->A01:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/lTm;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/XP6;->A06:LX/lQ6;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/XP6;->A07:LX/Yn3;

    move-object/from16 v21, v0

    iget-boolean v0, v1, LX/XP6;->A0L:Z

    move/from16 v18, v0

    iget-object v15, v1, LX/XP6;->A00:Landroid/net/Uri;

    invoke-interface {v14}, LX/YhF;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v25 .. v25}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v16

    :cond_18
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WQM;

    const v2, -0x659d545e

    sget-object v0, LX/Ijo;->A07:LX/Ijo;

    invoke-virtual {v3, v2, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/Ijo;->A05:LX/Ijo;

    if-ne v2, v0, :cond_18

    invoke-virtual {v3}, LX/WQM;->A0a()LX/65u;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static/range {v36 .. v36}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v0

    invoke-virtual {v2}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/Vlo;->A0j(LX/230;Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v11, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1a
    const/4 v2, 0x2

    new-instance v0, LX/YR3;

    invoke-direct {v0, v11, v10, v2}, LX/YR3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x5

    if-le v2, v0, :cond_1b

    const/4 v2, 0x4

    :cond_1b
    invoke-virtual {v4, v12, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1c
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/User;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a000e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v2}, Lcom/facebook/user/profilepic/PicSquare;->A00(I)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_8

    :cond_1d
    iget-object v11, v1, LX/XP6;->A0B:Lcom/facebook/user/model/User;

    if-eqz v11, :cond_29

    iget-object v5, v1, LX/XP6;->A09:Lcom/facebook/user/model/User;

    if-eqz v5, :cond_29

    iget-object v0, v2, LX/XLA;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/WtV;

    iget-object v3, v10, LX/WtV;->A01:LX/XYy;

    iget-object v9, v1, LX/XP6;->A0G:Ljava/lang/String;

    if-nez v9, :cond_25

    new-instance v8, LX/lTm;

    invoke-direct {v8}, LX/lTm;-><init>()V

    :goto_9
    const/16 v17, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v7, v1, LX/XP6;->A04:Lcom/facebook/payments/currency/CurrencyAmount;

    const-string v0, "amount"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v30

    iget-object v6, v1, LX/XP6;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    invoke-static {v3, v1}, LX/XYy;->A02(LX/XYy;LX/XP6;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/XP6;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_20

    :goto_a
    invoke-static {v3, v1}, LX/XYy;->A01(LX/XYy;LX/XP6;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    const-string v0, "infoText"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/XP6;->A01:LX/lLV;

    if-nez v0, :cond_1f

    iget-object v5, v3, LX/XYy;->A00:Landroid/content/Context;

    const v0, 0x7f1446ef

    :goto_c
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    iget-object v0, v3, LX/XYy;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    iget-object v13, v8, LX/lTm;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/XP6;->A0C:Lcom/google/common/collect/ImmutableList;

    if-nez v5, :cond_1e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_1e
    const-string v0, "actions"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v1, LX/XP6;->A07:LX/Yn3;

    iget-boolean v11, v1, LX/XP6;->A0L:Z

    iget-object v3, v1, LX/XP6;->A00:Landroid/net/Uri;

    const/16 v31, 0x0

    new-instance v0, LX/XP4;

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v17

    move-object/from16 v20, v12

    move-object/from16 v21, v17

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v13

    move-object/from16 v28, v17

    move/from16 v32, v11

    if-nez v9, :cond_27

    invoke-direct/range {v15 .. v32}, LX/XP4;-><init>(Landroid/net/Uri;LX/65u;Lcom/facebook/payments/currency/CurrencyAmount;LX/lQ6;LX/Yn3;LX/HtQ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZ)V

    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v5, v3, LX/XYy;->A00:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x7f14575c

    goto :goto_c

    :pswitch_1
    const v0, 0x7f145721

    goto :goto_c

    :pswitch_2
    const v0, 0x7f145726

    goto :goto_c

    :cond_20
    invoke-static {v3, v1}, LX/XYy;->A00(LX/XYy;LX/XP6;)Ljava/lang/String;

    move-result-object v0

    iget-object v12, v11, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v2, v3, LX/XYy;->A04:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    iget-object v12, v3, LX/XYy;->A00:Landroid/content/Context;

    const v2, 0x7f144689

    if-eqz v13, :cond_21

    const v2, 0x7f144687

    move-object v11, v5

    :cond_21
    iget-object v5, v11, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    filled-new-array {v5, v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b

    :cond_22
    invoke-static {v3, v1}, LX/XYy;->A02(LX/XYy;LX/XP6;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/XP6;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_23

    goto/16 :goto_a

    :cond_23
    invoke-static {v3, v1}, LX/XYy;->A00(LX/XYy;LX/XP6;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v11, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v3, LX/XYy;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    iget-object v2, v3, LX/XYy;->A00:Landroid/content/Context;

    const v0, 0x7f14468b

    if-eqz v13, :cond_24

    const v0, 0x7f144688

    move-object v11, v5

    :cond_24
    iget-object v5, v11, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-static {v2, v5, v12, v0}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b

    :cond_25
    invoke-static {v3, v1}, LX/XYy;->A02(LX/XYy;LX/XP6;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/XP6;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_26

    iget-object v2, v3, LX/XYy;->A00:Landroid/content/Context;

    const v0, 0x7f144694

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/WnT;->A01:LX/WnT;

    :goto_d
    new-instance v8, LX/lTm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/lTm;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/lTm;->A00:LX/WnT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_26
    iget-object v2, v3, LX/XYy;->A00:Landroid/content/Context;

    const v0, 0x7f144697

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/WnT;->A0J:LX/WnT;

    goto :goto_d

    :cond_27
    invoke-direct/range {v15 .. v32}, LX/XP4;-><init>(Landroid/net/Uri;LX/65u;Lcom/facebook/payments/currency/CurrencyAmount;LX/lQ6;LX/Yn3;LX/HtQ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZ)V

    new-instance v2, LX/Y1s;

    move-object/from16 v3, v36

    move-object v4, v10

    move-object v5, v1

    move-object v6, v8

    move-object v7, v14

    invoke-direct/range {v2 .. v7}, LX/Y1s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WtV;LX/XP6;LX/lTm;LX/YhF;)V

    goto :goto_e

    :cond_28
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v0, "facepileUris"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v32

    new-instance v0, LX/XP4;

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v22

    move-object/from16 v29, v19

    move-object/from16 v30, v13

    move/from16 v33, v18

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v34

    move-object/from16 v19, v7

    move-object/from16 v22, v35

    invoke-direct/range {v16 .. v33}, LX/XP4;-><init>(Landroid/net/Uri;LX/65u;Lcom/facebook/payments/currency/CurrencyAmount;LX/lQ6;LX/Yn3;LX/HtQ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZ)V

    new-instance v2, LX/Y1t;

    move-object/from16 v3, v36

    move-object v4, v10

    move-object v5, v1

    move-object v6, v9

    move-object v7, v8

    move-object v8, v14

    invoke-direct/range {v2 .. v8}, LX/Y1t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WtU;LX/XP6;LX/lTm;LX/lTm;LX/YhF;)V

    :goto_e
    move-object/from16 v1, v36

    invoke-interface {v14, v1, v0, v2}, LX/YhF;->AWj(Lcom/facebook/auth/usersession/FbUserSession;LX/XP4;LX/YhG;)V

    return-void

    :cond_29
    iget-object v2, v2, LX/XLA;->A00:LX/0nX;

    const-string v1, "CompositeP2pPaymentBubbleController"

    const-string v0, "Tried to bind unsupported bubble data."

    invoke-interface {v2, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
