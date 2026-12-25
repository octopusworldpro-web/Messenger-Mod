.class public final LX/keC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;

.field public final A07:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/keC;->A07:Landroid/content/Context;

    const/16 v0, 0x45f2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/keC;->A04:LX/13Y;

    const/16 v1, 0xa3

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/keC;->A06:LX/0T4;

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/keC;->A05:LX/13Y;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/keC;->A02:LX/13Y;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/keC;->A03:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, LX/keC;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/keC;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/lEM;Ljava/lang/String;)Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;
    .locals 44

    invoke-interface/range {p0 .. p0}, LX/lEM;->BHV()LX/lDe;

    move-result-object v5

    const/16 v20, 0x0

    invoke-interface/range {p0 .. p0}, LX/lEM;->BOf()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "UNKNOWN"

    :cond_0
    invoke-static {v0}, LX/Zvw;->A01(Ljava/lang/String;)LX/Zvw;

    move-result-object v8

    const-string v0, "cardType"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, LX/lEM;->BaZ()Ljava/lang/String;

    move-result-object v21

    const-string v2, "Required value was null."

    if-eqz v21, :cond_12

    invoke-interface/range {p0 .. p0}, LX/lEM;->Bsc()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, LX/Dw9;->A0q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_11

    invoke-interface/range {p0 .. p0}, LX/lEM;->Bsf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/Dw9;->A0q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_10

    invoke-interface/range {p0 .. p0}, LX/lEM;->CIt()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_1

    const-string v24, "0"

    :cond_1
    invoke-interface/range {p0 .. p0}, LX/lEM;->CIt()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_f

    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/lDe;->E9w()Ljava/lang/String;

    move-result-object v30

    :goto_0
    invoke-interface/range {p0 .. p0}, LX/lEM;->BOq()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, LX/lEM;->ERz()Z

    move-result v31

    invoke-interface/range {p0 .. p0}, LX/lEM;->EZu()Z

    move-result v32

    invoke-interface/range {p0 .. p0}, LX/lEM;->EOd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/lEM;->CJN()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {p0 .. p0}, LX/lEM;->CJP()Ljava/lang/String;

    move-result-object v4

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v4, v20

    :cond_2
    invoke-interface/range {p0 .. p0}, LX/lEM;->CJO()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v3, v20

    :cond_3
    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/lDe;->B59()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v5}, LX/lDe;->BZD()Ljava/lang/String;

    move-result-object v36

    invoke-interface {v5}, LX/lDe;->B5O()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v5}, LX/lDe;->DXy()Ljava/lang/String;

    move-result-object v41

    invoke-interface {v5}, LX/lDe;->DXz()Ljava/lang/String;

    move-result-object v42

    invoke-interface {v5}, LX/lDe;->E9w()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v5}, LX/lDe;->ByT()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/lDe;->CJ0()Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v43, 0x0

    new-instance v7, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;

    move-object/from16 v33, v7

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    invoke-direct/range {v33 .. v43}, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    invoke-interface/range {p0 .. p0}, LX/lEM;->BK3()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/lEM;->BOo()LX/Zv2;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_2
    invoke-interface/range {p0 .. p0}, LX/lEM;->BOv()LX/l8t;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/l8t;->CCU()Ljava/lang/String;

    move-result-object v17

    :goto_3
    invoke-interface/range {p0 .. p0}, LX/lEM;->BFy()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, LX/lEM;->BFx()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, LX/lEM;->BOv()LX/l8t;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/l8t;->Dj0()Ljava/lang/String;

    move-result-object v18

    :goto_4
    invoke-interface/range {p0 .. p0}, LX/lEM;->Dxz()LX/lCG;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/lCG;->EF1()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/lCG;->EXn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_5
    invoke-interface/range {p0 .. p0}, LX/lEM;->Dxz()LX/lCG;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/lCG;->EDt()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/lCG;->C4W()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_6
    invoke-interface/range {p0 .. p0}, LX/lEM;->BD6()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l8s;

    invoke-interface {v1}, LX/l8s;->Cfp()LX/Zv1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-interface {v1}, LX/l8s;->Ca8()LX/ZvB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_9
    new-instance v0, Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;->A00:Ljava/lang/String;

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    move-object/from16 v1, v20

    goto :goto_9

    :cond_5
    move-object/from16 v2, v20

    goto :goto_8

    :cond_6
    move-object/from16 v11, v20

    goto :goto_6

    :cond_7
    move-object/from16 v13, v20

    goto :goto_5

    :cond_8
    move-object/from16 v18, v20

    goto :goto_4

    :cond_9
    move-object/from16 v17, v20

    goto/16 :goto_3

    :cond_a
    move-object/from16 v16, v20

    goto/16 :goto_2

    :cond_b
    move-object/from16 v7, v20

    goto/16 :goto_1

    :cond_c
    move-object/from16 v30, v20

    goto/16 :goto_0

    :cond_d
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    new-instance v6, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    move-object/from16 v29, p1

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    invoke-direct/range {v6 .. v32}, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;-><init>(Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;LX/Zvw;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v1, 0x0

    invoke-interface/range {p0 .. p0}, LX/lEM;->BPh()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/lEM;->BPg()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/lEM;->BOg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_e
    const/4 v10, 0x0

    new-instance v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    move-object/from16 v2, v20

    move-object v3, v6

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v10}, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;-><init>(Landroid/net/Uri;Lcom/fbpay/hub/paymentmethods/api/FbPayBankAccount;Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_f
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/lEL;Ljava/lang/String;)Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;
    .locals 44

    invoke-interface/range {p0 .. p0}, LX/lEL;->BHW()LX/lDf;

    move-result-object v3

    const/4 v11, 0x0

    invoke-interface/range {p0 .. p0}, LX/lEL;->BOf()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "UNKNOWN"

    :cond_0
    invoke-static {v0}, LX/Zvw;->A01(Ljava/lang/String;)LX/Zvw;

    move-result-object v8

    const-string v0, "cardType"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, LX/lEL;->BaZ()Ljava/lang/String;

    move-result-object v21

    const-string v2, "Required value was null."

    if-eqz v21, :cond_11

    invoke-interface/range {p0 .. p0}, LX/lEL;->Bsc()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/Dw9;->A0q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_10

    invoke-interface/range {p0 .. p0}, LX/lEL;->Bsf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/Dw9;->A0q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_f

    invoke-interface/range {p0 .. p0}, LX/lEL;->CIt()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_1

    const-string v24, "0"

    :cond_1
    invoke-interface/range {p0 .. p0}, LX/lEL;->CIt()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_e

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/lDf;->E9w()Ljava/lang/String;

    move-result-object v30

    :goto_0
    invoke-interface/range {p0 .. p0}, LX/lEL;->BOq()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, LX/lEL;->BHb()LX/jpz;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v20

    :goto_1
    invoke-interface/range {p0 .. p0}, LX/lEL;->ERz()Z

    move-result v31

    invoke-interface/range {p0 .. p0}, LX/lEL;->EZu()Z

    move-result v32

    invoke-interface/range {p0 .. p0}, LX/lEL;->EOd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/lEL;->CJN()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {p0 .. p0}, LX/lEL;->CJP()Ljava/lang/String;

    move-result-object v5

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v5, v11

    :cond_2
    invoke-interface/range {p0 .. p0}, LX/lEL;->CJO()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v11

    :cond_3
    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/lDf;->B59()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v3}, LX/lDf;->BZD()Ljava/lang/String;

    move-result-object v36

    invoke-interface {v3}, LX/lDf;->B5O()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v3}, LX/lDf;->DXy()Ljava/lang/String;

    move-result-object v41

    invoke-interface {v3}, LX/lDf;->DXz()Ljava/lang/String;

    move-result-object v42

    invoke-interface {v3}, LX/lDf;->E9w()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v3}, LX/lDf;->ByT()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/lDf;->CJ0()Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v43, 0x0

    new-instance v7, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;

    move-object/from16 v33, v7

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    invoke-direct/range {v33 .. v43}, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    invoke-interface/range {p0 .. p0}, LX/lEL;->BK3()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/lEL;->BOo()LX/Zv2;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_3
    invoke-interface/range {p0 .. p0}, LX/lEL;->BOw()LX/l8v;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l8v;->CCU()Ljava/lang/String;

    move-result-object v17

    :goto_4
    invoke-interface/range {p0 .. p0}, LX/lEL;->BOw()LX/l8v;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l8v;->Dj0()Ljava/lang/String;

    move-result-object v18

    :goto_5
    invoke-interface/range {p0 .. p0}, LX/lEL;->BD6()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l8u;

    invoke-interface {v1}, LX/l8u;->Cfp()LX/Zv1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-interface {v1}, LX/l8u;->Ca8()LX/ZvB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    new-instance v0, Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;->A00:Ljava/lang/String;

    iput-object v2, v0, Lcom/fbpay/hub/paymentmethods/api/FBPayAuthorizationStrategy;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    move-object v1, v11

    goto :goto_8

    :cond_5
    move-object v2, v11

    goto :goto_7

    :cond_6
    move-object/from16 v18, v11

    goto :goto_5

    :cond_7
    move-object/from16 v17, v11

    goto :goto_4

    :cond_8
    move-object/from16 v16, v11

    goto :goto_3

    :cond_9
    move-object v7, v11

    goto :goto_2

    :cond_a
    move-object/from16 v20, v11

    goto/16 :goto_1

    :cond_b
    move-object/from16 v30, v11

    goto/16 :goto_0

    :cond_c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    new-instance v6, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    move-object/from16 v29, p1

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    invoke-direct/range {v6 .. v32}, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;-><init>(Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;LX/Zvw;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v1, 0x0

    invoke-interface/range {p0 .. p0}, LX/lEL;->BPh()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/lEL;->BPg()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/lEL;->BOg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_d
    const/4 v10, 0x0

    new-instance v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    move-object v2, v11

    move-object v3, v6

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    invoke-direct/range {v0 .. v10}, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;-><init>(Landroid/net/Uri;Lcom/fbpay/hub/paymentmethods/api/FbPayBankAccount;Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_e
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
