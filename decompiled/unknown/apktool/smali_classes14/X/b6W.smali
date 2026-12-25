.class public final LX/b6W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/b6W;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/b6W;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/b6W;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/b6W;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/a7B;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, LX/b6W;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/b6W;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/b6W;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/b6W;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/b6W;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/b6W;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 19

    move-object/from16 v3, p0

    iget v0, v3, LX/b6W;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v4, v3, LX/b6W;->A02:Ljava/lang/Object;

    check-cast v4, LX/ZPg;

    iget-object v0, v3, LX/b6W;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Function;

    invoke-interface {v0, v1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, LX/Jnt;->C0N()LX/39g;

    const/4 v0, 0x0

    new-instance v1, LX/akh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/akh;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/akh;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/ZPg;->A00:LX/akh;

    iget-object v1, v4, LX/ZPg;->A00:LX/akh;

    iget-object v0, v4, LX/bNL;->A00:Ljava/util/Observable;

    invoke-virtual {v0, v1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/b6W;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Dd;

    invoke-interface {v0, v1}, LX/4Dd;->EMZ(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cAy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/cAy;->BDL()LX/cE5;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v3, LX/b6W;->A00:Ljava/lang/Object;

    check-cast v3, LX/aRh;

    invoke-interface {v0}, LX/cE5;->EXK()Z

    move-result v2

    invoke-interface {v0}, LX/cE5;->CtU()Z

    move-result v0

    new-instance v1, LX/aDY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/aDY;->A00:Z

    iput-boolean v0, v1, LX/aDY;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/aRh;->A00:LX/aRe;

    iget-object v0, v0, LX/aRe;->A00:LX/Yzz;

    iget-object v0, v0, LX/Yzz;->A02:LX/avF;

    iget-object v0, v0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A06:LX/adI;

    iput-object v1, v0, LX/adI;->A06:LX/aDY;

    return-void

    :cond_0
    iget-object v2, v3, LX/b6W;->A00:Ljava/lang/Object;

    check-cast v2, LX/4Dd;

    const-string v1, "GraphQLResult is null."

    new-instance v0, LX/bta;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/4Dd;->EMZ(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :pswitch_1
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cB4;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/cB4;->DTW()LX/cFi;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/cFi;->DVL()LX/ZvG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :cond_2
    :goto_0
    iget-object v6, v3, LX/b6W;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/cFi;->Bql()LX/IjI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v4}, LX/cFi;->Bqh()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_f

    :cond_3
    move-object v0, v5

    if-eqz v4, :cond_1e

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0

    :cond_5
    iget-object v6, v3, LX/b6W;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/cFi;->DTZ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/cFi;->Bo3()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/cFi;->DVL()LX/ZvG;

    move-result-object v1

    sget-object v0, LX/ZvG;->A02:LX/ZvG;

    if-ne v1, v0, :cond_7

    invoke-interface {v4}, LX/cFi;->B4r()LX/cB3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/cB3;->Ca8()LX/ZvB;

    move-result-object v5

    :cond_6
    sget-object v0, LX/ZvB;->A02:LX/ZvB;

    if-ne v5, v0, :cond_8

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_7
    :goto_2
    new-instance v1, LX/aEE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aEE;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/aEE;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/aEE;->A00:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_8
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_2
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cB5;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/cB5;->DTX()LX/cFH;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/cFH;->DVL()LX/ZvG;

    move-result-object v1

    :goto_3
    sget-object v0, LX/ZvG;->A03:LX/ZvG;

    if-ne v1, v0, :cond_c

    invoke-interface {v2}, LX/cFH;->C9k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v3, LX/b6W;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/U59;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U59;->A00:Ljava/lang/String;

    goto/16 :goto_11

    :cond_9
    move-object v2, v5

    :cond_a
    move-object v1, v5

    goto :goto_3

    :cond_b
    iget-object v6, v3, LX/b6W;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v2, "ID_TOKEN_EMPTY"

    const-string v0, "Empty idToken received"

    new-instance v1, LX/acF;

    invoke-direct {v1, v2, v0}, LX/acF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_c
    iget-object v6, v3, LX/b6W;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/cFH;->Bql()LX/IjI;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v2}, LX/cFH;->Bqh()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_f

    :cond_d
    move-object v0, v5

    if-eqz v2, :cond_1e

    goto :goto_4

    :pswitch_3
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cB6;

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/cB6;->DTb()LX/cFj;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/cFj;->DVL()LX/ZvG;

    move-result-object v1

    :goto_5
    sget-object v0, LX/ZvG;->A03:LX/ZvG;

    if-ne v1, v0, :cond_10

    iget-object v6, v3, LX/b6W;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/cFj;->BWk()Z

    move-result v3

    invoke-interface {v4}, LX/cFj;->BWl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/cFj;->C9h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/U6V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/U6V;->A02:Z

    iput-object v2, v1, LX/U6V;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/U6V;->A01:Ljava/lang/String;

    goto/16 :goto_11

    :cond_e
    move-object v4, v5

    :cond_f
    move-object v1, v5

    goto :goto_5

    :cond_10
    iget-object v6, v3, LX/b6W;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/cFj;->Bql()LX/IjI;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {v4}, LX/cFj;->Bqh()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_f

    :cond_11
    move-object v0, v5

    if-eqz v4, :cond_1e

    goto :goto_6

    :pswitch_4
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cB7;

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/cB7;->DTc()LX/cFX;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/cFX;->DVL()LX/ZvG;

    move-result-object v1

    :goto_7
    sget-object v0, LX/ZvG;->A03:LX/ZvG;

    if-ne v1, v0, :cond_16

    invoke-interface {v4}, LX/cFX;->C9l()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/cFX;->CQl()Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_14

    iget-object v6, v3, LX/b6W;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v0, "MISSING_VALIDATION_ID"

    const-string v5, "Missing session ID in response"

    goto/16 :goto_10

    :cond_12
    move-object v4, v5

    :cond_13
    move-object v1, v5

    goto :goto_7

    :cond_14
    if-nez v0, :cond_15

    iget-object v6, v3, LX/b6W;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v0, "MISSING_VALIDATION_CHANNEL"

    const-string v5, "Missing masked validation channel in response"

    goto/16 :goto_10

    :cond_15
    iget-object v6, v3, LX/b6W;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/U5V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U5V;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/U5V;->A01:Ljava/lang/String;

    goto/16 :goto_11

    :cond_16
    iget-object v6, v3, LX/b6W;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_17

    invoke-interface {v4}, LX/cFX;->Bql()LX/IjI;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {v4}, LX/cFX;->Bqh()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_f

    :cond_17
    move-object v0, v5

    if-eqz v4, :cond_1e

    goto :goto_8

    :pswitch_5
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cB8;

    const/4 v5, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/cB8;->DTd()LX/cFY;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v2}, LX/cFY;->DVL()LX/ZvG;

    move-result-object v1

    :goto_9
    sget-object v0, LX/ZvG;->A03:LX/ZvG;

    if-ne v1, v0, :cond_1d

    iget-object v6, v3, LX/b6W;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/cFY;->DTZ()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/cFY;->D5V()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/cEm;

    invoke-interface/range {v17 .. v17}, LX/cEm;->CQg()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/cFn;

    invoke-interface {v15}, LX/cFn;->DTa()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v15}, LX/cFn;->CsE()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v15}, LX/cFn;->CsC()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15}, LX/cFn;->CsD()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15}, LX/cFn;->CtV()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15}, LX/cFn;->Bj7()LX/cFI;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/cFI;->DVZ()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/cFI;->D0B()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/cFI;->Bhz()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/cFI;->B9g()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/DigitalCardData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/DigitalCardData;->A05:Ljava/lang/String;

    iput-object v13, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/DigitalCardData;->A04:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/DigitalCardData;->A03:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/DigitalCardData;->A01:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/DigitalCardData;->A00:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/DigitalCardData;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-interface {v15}, LX/cFn;->Bfa()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A08:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A09:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A06:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A05:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A07:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/DigitalCardData;

    iput-object v5, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/Dcf;

    iput-object v0, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    const/4 v2, 0x0

    goto :goto_c

    :cond_19
    invoke-interface/range {v17 .. v17}, LX/cEm;->CQh()LX/cFJ;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/cFJ;->DTY()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerIdentityModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerIdentityModel;->A00:Ljava/lang/String;

    iput-object v5, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerIdentityModel;->A01:Ljava/lang/String;

    iput-object v5, v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerIdentityModel;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, LX/cFJ;->CQi()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/cFJ;->CQj()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/cFJ;->CQk()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerModel;->A0B:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerModel;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerIdentityModel;

    iput-object v3, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerModel;->A06:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerModel;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/PhoneNumberModel;

    iput-object v5, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerModel;->A0A:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerModel;->A02:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerModel;->A05:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerModel;->A0C:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerModel;->A07:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerModel;->A09:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerModel;->A08:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerModel;->A03:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerModel;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-interface/range {v17 .. v17}, LX/cEm;->BD5()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/aEF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/aEF;->A02:Ljava/util/List;

    iput-object v2, v1, LX/aEF;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/MaskedConsumerModel;

    iput-object v0, v1, LX/aEF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1a
    const/4 v2, 0x0

    goto :goto_d

    :cond_1b
    move-object v2, v5

    :cond_1c
    move-object v1, v5

    goto/16 :goto_9

    :cond_1d
    iget-object v6, v3, LX/b6W;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_21

    invoke-interface {v2}, LX/cFY;->Bql()LX/IjI;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-interface {v2}, LX/cFY;->Bqh()Ljava/lang/String;

    move-result-object v5

    :cond_1e
    :goto_f
    if-nez v0, :cond_1f

    const-string v0, "UNKNOWN"

    :cond_1f
    if-nez v5, :cond_20

    const-string v5, "Unknown error"

    :cond_20
    :goto_10
    new-instance v1, LX/acF;

    invoke-direct {v1, v0, v5}, LX/acF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_21
    move-object v0, v5

    if-eqz v2, :cond_1e

    goto :goto_e

    :cond_22
    new-instance v1, LX/U5W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/U5W;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/U5W;->A01:Ljava/util/List;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cC2;

    const/4 v0, 0x0

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/cC2;->DvY()LX/cC1;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/cC1;->D2O()LX/cC0;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/cC0;->D2U()Ljava/lang/String;

    move-result-object v2

    :goto_13
    iget-object v1, v3, LX/b6W;->A02:Ljava/lang/Object;

    check-cast v1, LX/e87;

    if-eqz v2, :cond_23

    iget-object v0, v3, LX/b6W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :cond_23
    iput-object v0, v1, LX/e87;->A00:LX/0Cn;

    iget-object v0, v3, LX/b6W;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_24
    move-object v2, v0

    goto :goto_13

    :pswitch_7
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/b6W;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, LX/b6W;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/b6W;->A02:Ljava/lang/Object;

    invoke-interface {v2, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
