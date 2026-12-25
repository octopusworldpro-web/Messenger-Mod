.class public abstract LX/gwO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/HsW;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;
    .locals 22

    const/4 v11, 0x0

    move-object/from16 v7, p0

    if-eqz p0, :cond_18

    const v1, -0x47ebd2ba

    sget-object v0, LX/B1x;->A03:LX/B1x;

    invoke-virtual {v7, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/B1x;

    if-eqz v3, :cond_18

    new-instance v0, LX/9rl;

    invoke-direct {v0}, LX/9rl;-><init>()V

    invoke-virtual {v7}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/9rl;->A0D:Ljava/lang/String;

    const v1, 0x6e5a030f

    invoke-virtual {v7, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/9rl;->A0H:Ljava/lang/String;

    const v1, 0x6e6667e6

    invoke-virtual {v7, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/9rl;->A00(Ljava/lang/String;)V

    const v1, -0x46f49eb9

    invoke-virtual {v7, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/9rl;->A01(Ljava/lang/String;)V

    const v1, 0x4d29da7d    # 1.7810427E8f

    invoke-virtual {v7, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    iput-boolean v1, v0, LX/9rl;->A0K:Z

    const v1, -0x85911af

    invoke-virtual {v7, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    iput-boolean v1, v0, LX/9rl;->A0J:Z

    const v1, -0x1ba9720f

    invoke-virtual {v7, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    iput-boolean v1, v0, LX/9rl;->A0I:Z

    const v2, 0x4b227b97    # 1.0648471E7f

    sget-object v1, LX/gal;->A03:LX/gal;

    invoke-virtual {v7, v2, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/gal;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/9rm;->A00(Ljava/lang/String;)LX/9rm;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, v0, LX/9rl;->A05:LX/9rm;

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move-object v1, v11

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/9rk;->valueOf(Ljava/lang/String;)LX/9rk;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, v0, LX/9rl;->A06:LX/9rk;

    const-class v6, LX/65u;

    const v2, -0x77ee8b8b

    const v1, 0x2ae4540b

    invoke-virtual {v7, v1, v6, v2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x0

    :goto_2
    iput-object v1, v0, LX/9rl;->A07:Lcom/facebook/messaging/business/common/calltoaction/model/CallToActionSimpleTarget;

    const v2, -0x229b2d61    # -1.030526E18f

    const v1, 0x3a3bcc29

    invoke-virtual {v7, v1, v6, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    if-eqz v2, :cond_5

    const v1, 0x336055ce

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    :cond_2
    const v1, 0x63782dfd

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    :cond_3
    const v1, -0x40ff5fc1

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    :cond_4
    const v1, 0x74ee6d4c

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    :cond_5
    move-object v1, v11

    :goto_3
    iput-object v1, v0, LX/9rl;->A04:Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;

    const v1, -0x74fa5ae7

    invoke-virtual {v7, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/9rl;->A0E:Ljava/lang/String;

    const v2, 0x1b370b5d

    const v1, 0x1478d8b5

    invoke-virtual {v7, v1, v6, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    if-nez v4, :cond_15

    const/4 v1, 0x0

    :goto_4
    iput-object v1, v0, LX/9rl;->A09:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    const v1, -0x2fe52f35

    invoke-virtual {v7, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/9rl;->A0F:Ljava/lang/String;

    const v2, -0x4bad9384

    const v1, -0x30a90f87

    invoke-virtual {v7, v1, v6, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/3I9;

    const/4 v9, 0x0

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "MessengerFeedbackFormOpenCallToActionData"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-class v6, LX/Hvl;

    const/4 v2, 0x6

    new-instance v1, LX/JbI;

    invoke-direct {v1, v2}, LX/JbI;-><init>(I)V

    const v4, -0x3f3fc894

    const v5, -0x538779a1

    const v7, 0x7a5393dd

    move-object v8, v1

    invoke-virtual/range {v3 .. v8}, LX/3I9;->getCachedNullableConcreteFragment(IILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/j2M;

    if-eqz v8, :cond_11

    invoke-interface {v8}, LX/j2M;->Bx0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v8}, LX/j2M;->Bx3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v8}, LX/j2M;->Bwz()LX/isI;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v8}, LX/j2M;->Bx2()LX/izf;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v8}, LX/j2M;->Bwy()I

    move-result v15

    invoke-interface {v8}, LX/j2M;->Bx1()I

    move-result v16

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8}, LX/j2M;->Cqv()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8}, LX/j2M;->Bx0()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8}, LX/j2M;->Bx3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x79209ddf

    if-eq v2, v1, :cond_14

    const v1, -0x451f8725

    if-eq v2, v1, :cond_13

    const v1, -0x233dccfb

    if-ne v2, v1, :cond_6

    const-string v1, "EXPIRED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v10, LX/gVx;->A03:LX/gVx;

    :cond_6
    :goto_5
    invoke-interface {v8}, LX/j2M;->Bwz()LX/isI;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/isI;->Bx7()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/j2T;

    const/4 v2, 0x0

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/16 v20, 0x0

    const/16 p0, 0x0

    invoke-interface {v7}, LX/j2T;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object/from16 v21, v1

    :cond_7
    invoke-interface {v7}, LX/j2T;->Dj0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object/from16 p0, v1

    :cond_8
    invoke-interface {v7}, LX/j2T;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v6, "FREE_FORM"

    move-object v5, v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v7}, LX/j2T;->DJx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, LX/j2T;->DJx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    sget-object v1, LX/gXt;->A00:Lkotlin/enums/EnumEntries;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_a
    :goto_6
    invoke-interface {v7}, LX/j2T;->DJw()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v7}, LX/j2T;->CK9()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, LX/j2T;->DHZ()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;->A02:Ljava/lang/String;

    iput-object v5, v3, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;->A00:Ljava/lang/String;

    iput-object v1, v3, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    invoke-interface {v7}, LX/j2T;->Bz6()LX/iy2;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/iy2;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v5, LX/h3l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7}, LX/j2T;->Bz6()LX/iy2;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/iy2;->getType()Ljava/lang/String;

    move-result-object v11

    :cond_c
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "free_form"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v6, LX/gVI;->A02:LX/gVI;

    :cond_d
    iput-object v6, v5, LX/h3l;->A00:LX/gVI;

    invoke-interface {v7}, LX/j2T;->Bz6()LX/iy2;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/iy2;->Cwo()Ljava/lang/String;

    move-result-object v4

    :cond_e
    new-instance v2, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v5, LX/h3l;->A00:LX/gVI;

    iput-object v1, v2, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;->A00:LX/gVI;

    iput-object v4, v2, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    new-instance v11, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v22}, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;-><init>(Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;LX/gXt;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {v8}, LX/j2M;->Bx2()LX/izf;

    move-result-object v1

    if-nez v1, :cond_12

    const/4 v12, 0x0

    :goto_7
    new-instance v9, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

    invoke-direct/range {v9 .. v16}, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;-><init>(LX/gVx;Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_11
    iput-object v9, v0, LX/9rl;->A02:Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

    new-instance v1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;-><init>(LX/9rl;)V

    return-object v1

    :cond_12
    invoke-interface {v1}, LX/izf;->DeF()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/izf;->CIX()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/izf;->DpH()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;->A01:Ljava/lang/String;

    iput-object v3, v12, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;->A00:Ljava/lang/String;

    iput-object v2, v12, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :sswitch_0
    const-string v1, "FIVE_EMOJIS"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v20, LX/gXt;->A02:LX/gXt;

    goto/16 :goto_6

    :sswitch_1
    const-string v1, "ZERO_TO_TEN"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v20, LX/gXt;->A09:LX/gXt;

    goto/16 :goto_6

    :sswitch_2
    const-string v1, "FIVE_STARS"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v20, LX/gXt;->A03:LX/gXt;

    goto/16 :goto_6

    :sswitch_3
    const-string v1, "TWO_THUMBS"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v20, LX/gXt;->A07:LX/gXt;

    goto/16 :goto_6

    :sswitch_4
    const-string v1, "ONE_TO_FIVE"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v20, LX/gXt;->A05:LX/gXt;

    goto/16 :goto_6

    :sswitch_5
    const-string v1, "ONE_TO_SEVEN"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v20, LX/gXt;->A06:LX/gXt;

    goto/16 :goto_6

    :sswitch_6
    const-string v1, "YES_NO"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v20, LX/gXt;->A08:LX/gXt;

    goto/16 :goto_6

    :sswitch_7
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v20, LX/gXt;->A04:LX/gXt;

    goto/16 :goto_6

    :cond_13
    const-string v1, "SUBMITTED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v10, LX/gVx;->A04:LX/gVx;

    goto/16 :goto_5

    :cond_14
    const-string v1, "DEFAULT"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v10, LX/gVx;->A02:LX/gVx;

    goto/16 :goto_5

    :cond_15
    const v1, -0x7394750d

    invoke-virtual {v4, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v1

    const v3, -0x2a284c91

    invoke-virtual {v4, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v3

    invoke-static {v1, v2, v3}, LX/VmD;->A00(DZ)Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    move-result-object v1

    goto/16 :goto_4

    :cond_16
    const v1, 0x336055ce

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x63782dfd

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    const v1, -0x40ff5fc1

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x74ee6d4c

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_17
    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/3I9;

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToActionSimpleTarget;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToActionSimpleTarget;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    return-object v11

    :sswitch_data_0
    .sparse-switch
        -0x72012d49 -> :sswitch_7
        -0x642d31c7 -> :sswitch_6
        -0x559124fe -> :sswitch_5
        -0x3454db03 -> :sswitch_4
        -0x3142d530 -> :sswitch_3
        -0x1ddf2f8c -> :sswitch_2
        -0xe187e50 -> :sswitch_1
        0x49b8ff1a -> :sswitch_0
    .end sparse-switch
.end method
