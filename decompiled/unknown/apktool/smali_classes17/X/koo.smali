.class public final LX/koo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/j79;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/j79;Ljava/util/List;IIZZZZZ)V
    .locals 0

    iput-object p1, p0, LX/koo;->A02:LX/j79;

    iput-boolean p5, p0, LX/koo;->A08:Z

    iput p3, p0, LX/koo;->A00:I

    iput-boolean p6, p0, LX/koo;->A05:Z

    iput-boolean p7, p0, LX/koo;->A06:Z

    iput p4, p0, LX/koo;->A01:I

    iput-object p2, p0, LX/koo;->A03:Ljava/util/List;

    iput-boolean p8, p0, LX/koo;->A04:Z

    iput-boolean p9, p0, LX/koo;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/koo;->A07:Z

    iget-object v3, p0, LX/koo;->A02:LX/j79;

    iget v4, p0, LX/koo;->A00:I

    if-eqz v0, :cond_0

    iget-boolean v7, p0, LX/koo;->A05:Z

    iget-boolean v6, p0, LX/koo;->A06:Z

    const/4 v5, 0x1

    new-instance v1, LX/VOl;

    invoke-direct/range {v1 .. v7}, LX/VOl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    :goto_0
    invoke-static {v3, v1, v4}, LX/j79;->A0C(LX/j79;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    const/16 v0, 0x17

    new-instance v1, LX/Ss0;

    invoke-direct {v1, v4, v0, p1, v3}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v12, p1

    check-cast v12, LX/IZs;

    move-object/from16 v11, p0

    iget-object v10, v11, LX/koo;->A02:LX/j79;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v9, v11, LX/koo;->A08:Z

    if-eqz v9, :cond_0

    iget v0, v11, LX/koo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    :goto_0
    invoke-static {v3, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    iput-object v0, v10, LX/j79;->A0q:LX/0Cn;

    :cond_0
    iget-boolean v0, v11, LX/koo;->A05:Z

    move/from16 v24, v0

    iget-boolean v0, v11, LX/koo;->A06:Z

    move/from16 v23, v0

    iget-boolean v0, v10, LX/j79;->A0v:Z

    iget v8, v11, LX/koo;->A01:I

    const/16 v19, 0x1

    if-eqz v9, :cond_1

    const/16 v19, 0x0

    :cond_1
    move v13, v8

    move-wide v14, v1

    move/from16 v16, v24

    move/from16 v17, v23

    move/from16 v18, v0

    move/from16 v20, v19

    invoke-static/range {v12 .. v20}, LX/kdz;->A01(LX/IZs;IJZZZZZ)Ljava/util/List;

    move-result-object v4

    iget-object v0, v10, LX/j79;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RL4;

    iget-object v0, v10, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v26, v0

    invoke-virtual {v3, v0, v4}, LX/RL4;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v27

    if-nez v9, :cond_13

    iget-boolean v0, v10, LX/j79;->A0v:Z

    move/from16 v25, v0

    iget-object v4, v11, LX/koo;->A03:Ljava/util/List;

    const/16 v22, 0x1

    const/4 v13, 0x6

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v12, :cond_13

    if-lez v8, :cond_13

    invoke-static {v12}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v21

    new-instance v20, Ljava/util/HashSet;

    move-object/from16 v0, v20

    invoke-direct {v0, v8}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jvw;

    iget-object v4, v0, LX/jvw;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/jvw;->A02:Ljava/lang/Long;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/jtJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/jtJ;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/jtJ;->A01:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/jtJ;->A00:LX/jva;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {v12}, LX/19w;->A03(LX/GqB;)I

    move-result v18

    const/4 v7, 0x0

    :goto_2
    move/from16 v0, v18

    if-ge v7, v0, :cond_10

    move/from16 v3, v22

    move/from16 v0, v25

    invoke-static {v12, v7, v3, v0}, LX/kdz;->A00(LX/IZs;IZZ)LX/jwF;

    move-result-object v6

    if-eqz v6, :cond_f

    sget-object v28, LX/kgS;->A00:LX/kgS;

    iget-boolean v0, v6, LX/jwF;->A0J:Z

    if-nez v0, :cond_f

    iget-boolean v0, v6, LX/jwF;->A0K:Z

    if-nez v0, :cond_f

    iget-boolean v0, v6, LX/jwF;->A0N:Z

    if-nez v0, :cond_f

    iget-boolean v0, v6, LX/jwF;->A0M:Z

    if-nez v0, :cond_f

    const/4 v15, 0x0

    iget-object v0, v6, LX/jwF;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0xbbe

    if-ne v3, v0, :cond_e

    iget-object v0, v6, LX/jwF;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0xbd1

    if-eq v3, v0, :cond_e

    iget-boolean v0, v6, LX/jwF;->A0L:Z

    if-eqz v0, :cond_e

    move/from16 v0, v22

    invoke-static {v6, v1, v2, v0}, LX/kgS;->A04(LX/jwF;JZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v2, v15}, LX/kgS;->A00(Ljava/util/List;JZ)LX/kXP;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_4
    iget-object v0, v6, LX/jwF;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/kgS;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    :goto_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_6

    if-eqz v24, :cond_f

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_b

    if-eqz v23, :cond_f

    :cond_7
    iget-object v3, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xbe

    invoke-interface {v3, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_0
    iget-object v14, v12, LX/IZs;->A01:Lcom/facebook/msys/cql/dataclasses/XmaContentRefDataclassAdapter;

    const/4 v3, 0x2

    new-instance v0, LX/SKY;

    invoke-direct {v0, v12, v7, v3}, LX/SKY;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v14, v7, v0}, LX/7X4;->getNullableAdaptedObject(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/6sE;

    if-eqz v14, :cond_f
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v14}, LX/6sE;->ARk()LX/lCt;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/lCt;->Bxc()LX/8Lr;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v3, "FacebookSharedContentPreviewRowAdapter"

    const-string v0, "Skipping pending Receiver Fetch row without fetch params"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    move-object/from16 v0, v19

    goto :goto_4

    :cond_9
    iget-object v3, v6, LX/jwF;->A0G:Ljava/lang/String;

    if-nez v3, :cond_a

    const-string v0, "xma:"

    invoke-static {v0, v4, v5}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    :cond_a
    iget-object v0, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v7, v13}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    new-instance v0, LX/jva;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/jva;->A00:J

    move-object/from16 v4, v16

    iput-object v4, v0, LX/jva;->A02:Ljava/lang/String;

    iput-object v14, v0, LX/jva;->A01:LX/6sE;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_5

    :cond_b
    if-nez v3, :cond_7

    goto :goto_6

    :cond_c
    iget-object v0, v6, LX/jwF;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x7d9

    if-ne v3, v0, :cond_d

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_d
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/jwF;->A0I:Z

    if-nez v0, :cond_5

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_e
    move-object/from16 v29, v6

    move-wide/from16 v30, v1

    move/from16 v32, v24

    move/from16 v33, v23

    move/from16 v34, v22

    move/from16 v35, v22

    invoke-virtual/range {v28 .. v35}, LX/kgS;->A05(LX/jwF;JZZZZ)LX/jvw;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/jvw;->A05:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_5
    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, LX/jva;

    iget-object v0, v6, LX/jwF;->A05:Ljava/lang/Long;

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/jtJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/jtJ;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/jtJ;->A01:Ljava/lang/Long;

    iput-object v4, v3, LX/jtJ;->A00:LX/jva;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_0
    move-exception v4

    const-string v3, "Malformed XMA content ref"

    const-string v0, "FacebookSharedContentPreviewRowAdapter"

    invoke-static {v0, v3, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_10
    invoke-static/range {v21 .. v21}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v2

    const/16 v0, 0x68

    new-instance v1, LX/SgT;

    invoke-direct {v1, v0}, LX/SgT;-><init>(I)V

    new-instance v0, LX/G5K;

    invoke-direct {v0, v1, v13}, LX/G5K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v8}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget-object v1, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v1, LX/jtJ;

    iget-object v0, v1, LX/jtJ;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/jtJ;->A00:LX/jva;

    if-eqz v0, :cond_12

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v8, :cond_11

    goto :goto_7

    :cond_13
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_14
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v11, LX/koo;->A04:Z

    if-eqz v0, :cond_15

    iget-object v1, v10, LX/j79;->A0O:LX/j75;

    iget v0, v11, LX/koo;->A00:I

    invoke-virtual {v1, v0}, LX/j75;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v10, LX/j79;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9m4;

    invoke-virtual {v0}, LX/9m4;->A01()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8105ef00042d75L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v10, LX/j79;->A0Z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v26

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/auK;

    :goto_8
    iget v3, v11, LX/koo;->A00:I

    iget-boolean v1, v11, LX/koo;->A07:Z

    new-instance v0, LX/kwp;

    move-object/from16 v26, v10

    move-object/from16 v28, v2

    move/from16 v29, v3

    move/from16 v30, v9

    move/from16 v31, v1

    move/from16 v32, v24

    move/from16 v33, v23

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v33}, LX/kwp;-><init>(LX/auK;LX/j79;Ljava/util/List;Ljava/util/List;IZZZZ)V

    invoke-static {v10, v0, v3}, LX/j79;->A0C(LX/j79;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_15
    const/16 v25, 0x0

    goto :goto_8
.end method
