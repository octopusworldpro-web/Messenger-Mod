.class public final LX/QPx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/65u;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    move-object/from16 v20, p1

    invoke-static/range {v20 .. v20}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1c12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v19

    move-object/from16 v4, p0

    iget-object v0, v4, LX/QPx;->A03:LX/65u;

    invoke-virtual {v0}, LX/65u;->A0c()LX/65u;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const-class v5, LX/65u;

    const v1, -0x2a273c70

    const v0, -0x55f7b1b1

    invoke-static {v3, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x1da7d36e

    invoke-virtual {v1, v0, v5}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v3}, LX/65u;->A0d()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-virtual {v0}, LX/65u;->A0i()LX/lE7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/kpZ;->A01(LX/lE7;Ljava/lang/String;)LX/kpZ;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-nez v3, :cond_18

    move-object v12, v2

    :goto_1
    iget-object v6, v4, LX/QPx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v18, 0x1

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static/range {v19 .. v19}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RBx;

    iget-object v0, v0, LX/RBx;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-lez v0, :cond_15

    :cond_3
    :goto_2
    const/4 v9, 0x1

    :cond_4
    if-eqz v3, :cond_14

    const v1, -0x6d4da168

    sget-object v0, LX/Ijq;->A08:LX/Ijq;

    invoke-virtual {v3, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/Ijq;

    :goto_3
    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static/range {v19 .. v19}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RBx;

    iget-object v0, v0, LX/RBx;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v7

    cmp-long v0, v12, v7

    if-lez v0, :cond_13

    const/4 v0, 0x1

    :goto_4
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/QQF;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v6, v10, LX/QQF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v9, v10, LX/QQF;->A04:Z

    iput-object v11, v10, LX/QQF;->A00:LX/Ijq;

    iput-object v5, v10, LX/QQF;->A02:Ljava/util/List;

    iput-boolean v0, v10, LX/QQF;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v13

    if-eqz v3, :cond_11

    const-class v5, LX/65u;

    const v1, -0x4a98d8ab

    const v0, -0x1433b819

    invoke-virtual {v3, v0, v5, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x68ac462

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v7

    const v0, 0x188db

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    :goto_5
    invoke-virtual {v3}, LX/65u;->A0d()LX/65u;

    move-result-object v14

    if-eqz v14, :cond_12

    invoke-virtual {v14}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v17

    const v9, 0x562e0d23

    const-class v12, LX/65u;

    const v5, -0x77bc9a06

    invoke-virtual {v14, v9, v12, v5}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v9}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/3I9;

    const v9, -0x17932323

    const v5, -0x247fbcc6

    invoke-static {v15, v12, v5, v9}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v9

    if-eqz v9, :cond_5

    const v5, 0x615cc166

    invoke-virtual {v9, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v11

    :cond_6
    const v9, -0x7089bef8

    const v5, -0x4468640c

    invoke-static {v14, v12, v5, v9}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v9

    if-eqz v9, :cond_10

    const v5, 0x19e29878

    invoke-virtual {v9, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v12

    :cond_7
    :goto_6
    const v9, 0x226219fb

    sget-object v5, LX/QlY;->A04:LX/QlY;

    invoke-virtual {v3, v9, v5}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    :goto_7
    sget-object v5, LX/QlY;->A03:LX/QlY;

    if-ne v9, v5, :cond_f

    if-eqz v3, :cond_9

    const v5, 0x75328f54

    invoke-virtual {v3, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    move-object v12, v9

    :cond_8
    :goto_8
    invoke-virtual {v3}, LX/65u;->A0d()LX/65u;

    move-result-object v15

    if-eqz v15, :cond_9

    const-class v14, LX/65u;

    const v9, -0x246b62c5

    const v5, 0x62ded742

    invoke-static {v15, v14, v5, v9}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v9

    if-eqz v9, :cond_9

    const v5, -0x7bc0b807

    invoke-virtual {v9, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v13

    :cond_9
    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v3, :cond_e

    const v5, 0x45650cf5

    invoke-virtual {v3, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    :goto_9
    new-instance v5, LX/QRx;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v6, v5, LX/QRx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v7, v5, LX/QRx;->A01:J

    iput-wide v0, v5, LX/QRx;->A00:J

    move/from16 v0, v18

    iput-boolean v0, v5, LX/QRx;->A08:Z

    iput-object v13, v5, LX/QRx;->A07:Ljava/util/TimeZone;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/QRx;->A04:Ljava/lang/String;

    iput-object v11, v5, LX/QRx;->A05:Ljava/lang/String;

    iput-object v9, v5, LX/QRx;->A06:Ljava/lang/String;

    iput-object v12, v5, LX/QRx;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_d

    const v0, -0x5dc44b76

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v11

    invoke-static/range {v19 .. v19}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RBx;

    iget-object v0, v0, LX/RBx;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v7

    cmp-long v0, v11, v7

    if-lez v0, :cond_d

    iget-object v0, v4, LX/QPx;->A00:Landroid/view/View$OnClickListener;

    :goto_a
    new-instance v7, LX/QPe;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v6, v7, LX/QPe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v7, LX/QPe;->A00:Landroid/view/View$OnClickListener;

    iput-object v2, v7, LX/QPe;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_c

    invoke-static/range {v19 .. v19}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RBx;

    const v0, -0x5dc44b76

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v11

    iget-object v0, v1, LX/RBx;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v8

    cmp-long v0, v11, v8

    if-lez v0, :cond_c

    iget-object v0, v4, LX/QPx;->A01:Landroid/view/View$OnClickListener;

    :goto_b
    new-instance v4, LX/QPe;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v6, v4, LX/QPe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v4, LX/QPe;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v4, LX/QPe;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v1}, LX/2Dl;-><init>(LX/1Wa;)V

    new-instance v2, LX/QTl;

    invoke-direct {v2}, LX/QTl;-><init>()V

    invoke-virtual {v10}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v2, LX/QTl;->A01:LX/1HM;

    invoke-virtual {v5}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v2, LX/QTl;->A00:LX/1HM;

    if-eqz v3, :cond_a

    const v0, 0x45650cf5

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v4, v7

    :cond_b
    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/QPf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/QPf;->A02:LX/3GE;

    iput-object v4, v1, LX/QPf;->A00:LX/1HM;

    iput-object v0, v1, LX/QPf;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    move-object v0, v2

    goto :goto_b

    :cond_d
    move-object v0, v2

    goto :goto_a

    :cond_e
    move-object v9, v2

    goto/16 :goto_9

    :cond_f
    if-eqz v3, :cond_9

    goto/16 :goto_8

    :cond_10
    move-object v12, v2

    goto/16 :goto_6

    :cond_11
    const-wide/16 v7, -0x1

    const-wide/16 v0, -0x1

    if-eqz v3, :cond_12

    goto/16 :goto_5

    :cond_12
    move-object v12, v2

    move-object/from16 v17, v2

    move-object v11, v2

    if-nez v3, :cond_7

    move-object v9, v2

    goto/16 :goto_7

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_14
    move-object v11, v2

    goto/16 :goto_3

    :cond_15
    if-eqz v3, :cond_17

    const v1, -0x6d4da168

    sget-object v0, LX/Ijq;->A08:LX/Ijq;

    invoke-virtual {v3, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_c
    sget-object v0, LX/Ijq;->A05:LX/Ijq;

    if-eq v1, v0, :cond_3

    if-eqz v3, :cond_16

    const v1, -0x6d4da168

    sget-object v0, LX/Ijq;->A08:LX/Ijq;

    invoke-virtual {v3, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_d
    sget-object v0, LX/Ijq;->A04:LX/Ijq;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_4

    goto/16 :goto_2

    :cond_16
    move-object v1, v2

    goto :goto_d

    :cond_17
    move-object v1, v2

    goto :goto_c

    :cond_18
    const v0, -0x5dc44b76

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto/16 :goto_1
.end method
