.class public final LX/Tb7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;

.field public A02:LX/gXt;

.field public A03:LX/VZY;

.field public A04:LX/UKu;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/gXt;LX/UKu;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IZ)LX/1HM;
    .locals 33

    sget-object v0, LX/gwP;->$redex_init_class:LX/gwP;

    move-object/from16 v1, p4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v24, p0

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    move-object/from16 v27, p3

    move-object/from16 v29, p5

    move-object/from16 v5, p6

    move/from16 v4, p7

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unsupported rating scoreOption"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    const/16 v32, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v28, v1

    move-object/from16 v30, v5

    move/from16 v31, v4

    invoke-direct/range {v24 .. v32}, LX/Tb7;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/gXt;LX/UKu;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;II)LX/CIh;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/16 v32, 0x1

    invoke-direct/range {v24 .. v32}, LX/Tb7;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/gXt;LX/UKu;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;II)LX/CIh;

    move-result-object v4

    goto/16 :goto_5

    :pswitch_1
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iget-object v2, v1, LX/gXt;->immutablePayload:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_3

    invoke-static {v8, v4}, LX/19y;->A1M(II)Z

    move-result v7

    new-instance v2, LX/UM3;

    move-object v11, v2

    move-object v12, v9

    move-object/from16 v13, v27

    move-object v14, v1

    move-object/from16 v15, v24

    move-object/from16 v16, v29

    move/from16 v17, v4

    invoke-direct/range {v11 .. v17}, LX/UM3;-><init>(LX/VlT;LX/2Zw;LX/gXt;LX/Tb7;LX/UKu;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/CHN;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v3, v6, LX/CHN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v6, LX/CHN;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v7, v6, LX/CHN;->A04:Z

    iput v8, v6, LX/CHN;->A00:I

    iput-object v2, v6, LX/CHN;->A02:LX/UM3;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_2
    const v0, 0x1f61e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x1f641

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x1f610

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x1f642

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x1f600

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v6, v5, v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iget-object v2, v1, LX/gXt;->immutablePayload:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_3

    invoke-static {v10, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v6

    new-instance v2, LX/UM1;

    move-object v11, v2

    move-object v12, v9

    move-object/from16 v13, v27

    move-object v14, v1

    move-object/from16 v15, v24

    move-object/from16 v16, v29

    move/from16 v17, v4

    invoke-direct/range {v11 .. v17}, LX/UM1;-><init>(LX/VlT;LX/2Zw;LX/gXt;LX/Tb7;LX/UKu;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/TQf;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v3, v5, LX/TQf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput v6, v5, LX/TQf;->A00:I

    iput v4, v5, LX/TQf;->A02:I

    iput v7, v5, LX/TQf;->A01:I

    iput-object v2, v5, LX/TQf;->A04:LX/UM1;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :pswitch_3
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iget-object v2, v1, LX/gXt;->immutablePayload:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v8, :cond_3

    iget-object v6, v1, LX/gXt;->immutablePayload:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v2, v4}, LX/002;->A0y(II)Z

    move-result v7

    new-instance v6, LX/UM2;

    move-object v11, v6

    move-object v12, v9

    move-object/from16 v13, v27

    move-object v14, v1

    move-object/from16 v15, v24

    move-object/from16 v16, v29

    move/from16 v17, v4

    invoke-direct/range {v11 .. v17}, LX/UM2;-><init>(LX/VlT;LX/2Zw;LX/gXt;LX/Tb7;LX/UKu;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v12, LX/TRU;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v3, v12, LX/TRU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v12, LX/TRU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v12, LX/TRU;->A04:Ljava/lang/String;

    iput-boolean v7, v12, LX/TRU;->A05:Z

    iput v2, v12, LX/TRU;->A00:I

    iput-object v6, v12, LX/TRU;->A02:LX/UM2;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/gXt;->A09:LX/gXt;

    if-ne v1, v6, :cond_0

    rem-int/lit8 v6, v2, 0x2

    sget-object v13, LX/1Yw;->A02:LX/23J;

    if-nez v6, :cond_2

    iget-object v6, v1, LX/gXt;->immutablePayload:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v6

    if-ne v2, v6, :cond_1

    const/4 v6, 0x0

    :goto_3
    int-to-float v6, v6

    invoke-static {v6}, LX/KD9;->A03(F)J

    move-result-wide v10

    const v6, 0x7f1a0098

    invoke-static {v9, v6}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v18

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-static/range {v13 .. v22}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    const/16 v23, 0x0

    new-instance v12, LX/2LR;

    move-object/from16 v18, v14

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    :goto_4
    invoke-virtual {v0, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    invoke-static {}, LX/KD9;->A01()I

    move-result v6

    neg-int v6, v6

    goto :goto_3

    :cond_2
    sget-object v6, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v6}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v6

    const/4 v10, -0x1

    invoke-static {v6, v7, v10}, LX/1Z2;->A05(JI)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    const v6, 0x7f1a0099

    invoke-static {v9, v6}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v6

    const/4 v14, 0x0

    invoke-static {v13, v7, v6}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    const/16 v23, 0x0

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_4

    :pswitch_4
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iget-object v2, v1, LX/gXt;->immutablePayload:Lcom/google/common/collect/ImmutableList;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v11, v4}, LX/002;->A0y(II)Z

    move-result v7

    new-instance v2, LX/UM5;

    move-object v12, v2

    move-object v13, v9

    move-object/from16 v14, v27

    move-object v15, v1

    move-object/from16 v16, v24

    move-object/from16 v17, v29

    move/from16 v18, v4

    invoke-direct/range {v12 .. v18}, LX/UM5;-><init>(LX/VlT;LX/2Zw;LX/gXt;LX/Tb7;LX/UKu;I)V

    invoke-static {v11, v3, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v6, LX/TRV;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v3, v6, LX/TRV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v6, LX/TRV;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v6, LX/TRV;->A04:Ljava/lang/String;

    iput-boolean v7, v6, LX/TRV;->A05:Z

    iput v11, v6, LX/TRV;->A00:I

    iput-object v2, v6, LX/TRV;->A02:LX/UM5;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v1, LX/gXt;->immutablePayload:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v4}, LX/002;->A0y(II)Z

    move-result v6

    new-instance v2, LX/UM5;

    move-object v10, v2

    move-object v11, v9

    move-object v12, v14

    move-object v13, v1

    move-object/from16 v14, v24

    move-object/from16 v15, v29

    move/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/UM5;-><init>(LX/VlT;LX/2Zw;LX/gXt;LX/Tb7;LX/UKu;I)V

    new-instance v4, LX/TRV;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v3, v4, LX/TRV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v4, LX/TRV;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v4, LX/TRV;->A04:Ljava/lang/String;

    iput-boolean v6, v4, LX/TRV;->A05:Z

    iput v8, v4, LX/TRV;->A00:I

    iput-object v2, v4, LX/TRV;->A02:LX/UM5;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz p8, :cond_5

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v19, LX/2LP;->A06:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v5, v8, v8, v0, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {v1}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    const/16 v17, 0x0

    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    const/4 v14, 0x0

    const/16 v23, 0x0

    new-instance v2, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move-object v12, v2

    move-object v13, v5

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_5
    invoke-interface {v9}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v2, v0, LX/1Wa;->A0E:LX/1Wc;

    sget-object v0, LX/gXt;->A09:LX/gXt;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v3

    :cond_6
    invoke-virtual {v2, v3}, LX/1Wc;->A01(F)I

    move-result v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/2aJ;

    invoke-direct {v2, v0, v6, v1}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static final A07(LX/VlT;Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2LR;
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v2, p1

    if-eqz p1, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "NONE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v2, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const/4 p0, 0x0

    move-object/from16 v4, p2

    invoke-static {v1, v4, p0}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2jE;->A2D()V

    invoke-virtual {v0}, LX/2jE;->A2K()V

    invoke-virtual {v0}, LX/3G4;->A0K()V

    invoke-static {v0, v14}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v1, v4, p0}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v1, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/3G4;->A0K()V

    invoke-static {v1, v14}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    return-object v6
.end method

.method private final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/gXt;LX/UKu;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;II)LX/CIh;
    .locals 13

    const/4 v0, 0x0

    move/from16 v12, p7

    move/from16 v5, p8

    invoke-static {v5, v12}, LX/002;->A0y(II)Z

    move-result v4

    new-instance v6, LX/UM4;

    move-object v10, p0

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    invoke-direct/range {v6 .. v12}, LX/UM4;-><init>(LX/VlT;LX/2Zw;LX/gXt;LX/Tb7;LX/UKu;I)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    if-nez p8, :cond_0

    const/16 v0, 0xb4

    :cond_0
    int-to-float v2, v0

    sget-object v1, LX/2Zn;->A04:LX/2Zn;

    new-instance v0, LX/3Af;

    invoke-direct {v0, v1, v2}, LX/3Af;-><init>(LX/2Zn;F)V

    invoke-virtual {v3, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p6

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CIh;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CIh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CIh;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v4, v1, LX/CIh;->A05:Z

    iput v5, v1, LX/CIh;->A00:I

    iput-object v6, v1, LX/CIh;->A03:LX/UM4;

    iput-object v0, v1, LX/CIh;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A09(LX/2Zw;LX/gXt;LX/UKu;IZ)V
    .locals 7

    const/4 v6, 0x0

    new-instance v0, LX/fFX;

    invoke-direct {v0, p3, p4, v6}, LX/fFX;-><init>(IZI)V

    invoke-virtual {p0, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/gXt;->immutablePayload:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p2, LX/UKu;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p2, LX/UKu;->A01:LX/2Zw;

    iget-object v3, p2, LX/UKu;->A00:LX/2Zw;

    if-eqz v0, :cond_0

    const-string v2, ""

    const/16 v1, 0xa

    new-instance v0, LX/fbw;

    invoke-direct {v0, v6, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v4, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x11

    new-instance v1, LX/Srt;

    invoke-direct {v1, v2, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v3, v1}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    const/16 v1, 0xa

    new-instance v0, LX/fbw;

    invoke-direct {v0, v2, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v4, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x11

    new-instance v1, LX/Srt;

    invoke-direct {v1, v5, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x492ff04d

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x7b

    invoke-static {v4, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v5, p0

    iget-object v3, v5, LX/Tb7;->A02:LX/gXt;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/gXt;->A04:LX/gXt;

    if-ne v3, v0, :cond_1

    iget-object v6, v5, LX/Tb7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v5, LX/Tb7;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v5, LX/Tb7;->A03:LX/VZY;

    const-string v0, ""

    invoke-static {v2, v6, v4, v3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TPi;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/TPi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/TPi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/TPi;->A01:LX/VZY;

    iput-object v0, v1, LX/TPi;->A03:Ljava/lang/CharSequence;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/gXt;->A05:LX/gXt;

    if-eq v3, v0, :cond_2

    sget-object v1, LX/gXt;->A06:LX/gXt;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101053301de48d0L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget-object v10, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v11, v11, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    iget-object v0, v3, LX/gXt;->immutablePayload:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-static {v4}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v10}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    mul-int/2addr v7, v9

    add-int/lit8 v0, v9, -0x1

    mul-int/2addr v0, v1

    add-int/2addr v7, v0

    invoke-static {v7}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v8, v5, LX/Tb7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, LX/Tb7;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/Tb7;->A01:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;

    invoke-static {v4, v0, v7}, LX/Tb7;->A07(LX/VlT;Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2LR;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static/range {v24 .. v24}, LX/Baf;->A00(LX/2Zw;)I

    move-result v28

    iget-object v0, v5, LX/Tb7;->A04:LX/UKu;

    const/16 v29, 0x1

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    invoke-direct/range {v21 .. v29}, LX/Tb7;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/gXt;LX/UKu;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IZ)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move/from16 v19, v2

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move/from16 v29, v2

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_5
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v8, v8, v0, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v5, LX/Tb7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/Tb7;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/Tb7;->A01:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;

    invoke-static {v4, v0, v1}, LX/Tb7;->A07(LX/VlT;Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2LR;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static/range {v24 .. v24}, LX/Baf;->A00(LX/2Zw;)I

    move-result v18

    iget-object v0, v5, LX/Tb7;->A04:LX/UKu;

    move-object v11, v5

    move-object v12, v6

    move-object v13, v4

    move-object/from16 v14, v24

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move/from16 v19, v2

    invoke-direct/range {v11 .. v19}, LX/Tb7;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/gXt;LX/UKu;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IZ)LX/1HM;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object v11, v8

    move-object/from16 v18, v7

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
