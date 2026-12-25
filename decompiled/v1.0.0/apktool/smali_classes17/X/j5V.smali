.class public final LX/j5V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/j5V;->$t:I

    iput-object p2, p0, LX/j5V;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/j5V;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 30

    move-object/from16 v2, p0

    iget v0, v2, LX/j5V;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v3}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l1J;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l1J;->BDM()LX/lCD;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v3, v2, LX/j5V;->A00:Ljava/lang/Object;

    check-cast v3, LX/Grx;

    invoke-interface {v7}, LX/lCD;->BDS()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/l8n;

    invoke-interface {v0}, LX/l8n;->BDR()LX/6lJ;

    move-result-object v1

    sget-object v0, LX/6lJ;->A02:LX/6lJ;

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v2, LX/l8n;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/l8n;->DO6()LX/lCC;

    move-result-object v5

    :goto_1
    invoke-interface {v7}, LX/lCD;->BDS()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/l8n;

    invoke-interface {v0}, LX/l8n;->BDR()LX/6lJ;

    move-result-object v1

    sget-object v0, LX/6lJ;->A03:LX/6lJ;

    if-ne v1, v0, :cond_2

    :goto_2
    check-cast v2, LX/l8n;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/l8n;->DO6()LX/lCC;

    move-result-object v6

    :cond_3
    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/lCC;->BWO()I

    move-result v8

    const/4 v12, 0x1

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, LX/lCC;->BWO()I

    move-result v9

    :goto_4
    invoke-interface {v7}, LX/lCD;->EXJ()Z

    move-result v13

    invoke-interface {v7}, LX/lCD;->ENG()Z

    move-result v14

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/lCC;->ERM()Z

    move-result v15

    :goto_5
    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/lCC;->ERM()Z

    move-result v16

    :goto_6
    invoke-interface {v7}, LX/lCD;->DJ6()Z

    move-result v17

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/lCC;->BWN()I

    move-result v10

    invoke-interface {v6}, LX/lCC;->BWP()I

    move-result v11

    :goto_7
    new-instance v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;

    invoke-direct/range {v7 .. v17}, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;-><init>(IIIIZZZZZZ)V

    invoke-virtual {v3, v7}, LX/Grx;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;)V

    return-void

    :cond_4
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_7

    :cond_5
    const/16 v16, 0x0

    goto :goto_6

    :cond_6
    const/4 v15, 0x0

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    const/4 v12, 0x0

    goto :goto_3

    :cond_9
    move-object v2, v6

    goto :goto_2

    :cond_a
    move-object v5, v6

    goto :goto_1

    :cond_b
    move-object v2, v6

    goto :goto_0

    :pswitch_1
    invoke-static {v3}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l39;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/j5V;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/l39;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l38;

    invoke-interface {v1}, LX/l38;->AKA()LX/lCs;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_c

    invoke-interface {v8}, LX/lCs;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v8}, LX/lCs;->DAb()LX/l9K;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/l9K;->ED0()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, LX/l9K;->getCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_9
    invoke-interface {v8}, LX/lCs;->EDK()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v8}, LX/lCs;->BkG()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_a
    invoke-interface {v8}, LX/lCs;->DxR()LX/l9L;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/l9L;->EFR()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, LX/l9L;->CHm()I

    move-result v1

    invoke-static {v1}, LX/hdO;->A09(I)Ljava/lang/String;

    move-result-object v1

    :cond_d
    new-instance v2, LX/O1o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/O1o;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/O1o;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/O1o;->A00:Ljava/lang/Boolean;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_e
    move-object v4, v1

    goto :goto_a

    :cond_f
    move-object v5, v1

    goto :goto_9

    :pswitch_2
    invoke-static {v3}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l1I;

    const/4 v15, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/l1I;->BKT()LX/lDz;

    move-result-object v14

    :goto_b
    iget-object v0, v2, LX/j5V;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v14, :cond_17

    invoke-interface {v14}, LX/lDz;->B4j()LX/lCk;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-interface {v13}, LX/lCk;->getDomain()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13}, LX/lCk;->Cu3()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, LX/lCk;->BAA()LX/l8l;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/l8l;->DMA()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v1}, LX/l8l;->BRU()LX/lCj;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/lCj;->getMethod()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/lCj;->Bnc()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-interface {v1}, LX/lCj;->BjQ()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-interface {v1}, LX/lCj;->BjN()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/lCj;->Cmp()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    new-instance v6, LX/kXR;

    invoke-direct/range {v6 .. v11}, LX/kXR;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    :goto_c
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/jvN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/jvN;->A01:Ljava/util/List;

    iput-object v6, v5, LX/jvN;->A00:LX/kXR;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-interface {v13}, LX/lCk;->CzZ()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lDT;

    invoke-interface {v4}, LX/lDT;->EGh()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, LX/lDT;->getOrder()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_f
    invoke-interface {v4}, LX/lDT;->getType()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, LX/lDT;->BVB()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, LX/lDT;->DM9()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/lDT;->DXn()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, LX/lDT;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/jvv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/jvv;->A00:Ljava/lang/Integer;

    iput-object v10, v4, LX/jvv;->A04:Ljava/lang/String;

    iput-object v9, v4, LX/jvv;->A01:Ljava/lang/String;

    iput-object v8, v4, LX/jvv;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/jvv;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/jvv;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    move-object v11, v15

    goto :goto_f

    :cond_11
    const/4 v6, 0x0

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    goto :goto_d

    :cond_13
    move-object v14, v15

    goto/16 :goto_b

    :cond_14
    invoke-interface {v13}, LX/lCk;->Cz4()LX/l8m;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-interface {v9}, LX/l8m;->DQW()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lDF;

    invoke-interface {v4}, LX/lDF;->getType()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/lDF;->DM9()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4}, LX/lDF;->CQt()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v4}, LX/lDF;->BU2()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v4}, LX/lDF;->EIw()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, LX/lDF;->DiB()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_11
    new-instance v1, LX/kXS;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/kXS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    move-object/from16 v20, v15

    goto :goto_11

    :cond_16
    invoke-interface {v9}, LX/l8m;->DXn()Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/kX9;

    invoke-direct {v1, v7, v4}, LX/kX9;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_12

    :cond_17
    move-object v8, v15

    goto :goto_13

    :cond_18
    move-object v1, v15

    :goto_12
    new-instance v8, LX/jvn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/jvn;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/jvn;->A03:Ljava/lang/String;

    iput-object v5, v8, LX/jvn;->A00:LX/jvN;

    iput-object v6, v8, LX/jvn;->A04:Ljava/util/List;

    iput-object v1, v8, LX/jvn;->A01:LX/kX9;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    if-eqz v14, :cond_19

    invoke-interface {v14}, LX/lDz;->Bfy()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lAx;

    invoke-interface {v1}, LX/lAx;->B2D()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/lAx;->BVT()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/lAx;->getType()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/jvT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/jvT;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/jvT;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/jvT;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_19
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_1a
    if-eqz v14, :cond_25

    invoke-interface {v14}, LX/lDz;->Cu2()LX/lE9;

    move-result-object v9

    :goto_15
    new-instance v4, LX/1Cu;

    invoke-direct {v4}, LX/1Cu;-><init>()V

    if-eqz v9, :cond_2c

    invoke-interface {v9}, LX/lE9;->Diu()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v1, LX/EHh;->A0G:LX/EHh;

    invoke-virtual {v4, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-interface {v9}, LX/lE9;->Bhm()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v1, LX/EHh;->A08:LX/EHh;

    invoke-virtual {v4, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-interface {v9}, LX/lE9;->D1L()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    sget-object v1, LX/EHh;->A0E:LX/EHh;

    invoke-virtual {v4, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-interface {v9}, LX/lE9;->DY3()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v1, LX/EHh;->A0F:LX/EHh;

    invoke-virtual {v4, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-interface {v9}, LX/lE9;->CBm()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    sget-object v1, LX/EHh;->A0B:LX/EHh;

    invoke-virtual {v4, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-interface {v9}, LX/lE9;->B4t()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v1, LX/EHh;->A03:LX/EHh;

    invoke-virtual {v4, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-interface {v9}, LX/lE9;->BDb()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    sget-object v1, LX/EHh;->A05:LX/EHh;

    invoke-virtual {v4, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-interface {v9}, LX/lE9;->BSq()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    sget-object v1, LX/EHh;->A07:LX/EHh;

    invoke-virtual {v4, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-interface {v9}, LX/lE9;->Drp()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    sget-object v1, LX/EHh;->A0H:LX/EHh;

    invoke-virtual {v4, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-interface {v9}, LX/lE9;->C0H()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lAz;

    invoke-interface {v1}, LX/lAz;->Do9()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/lAz;->Bap()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/lAz;->DeF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/kaa;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_25
    move-object v9, v15

    goto/16 :goto_15

    :cond_26
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    sget-object v1, LX/EHh;->A0A:LX/EHh;

    invoke-virtual {v4, v1, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-interface {v9}, LX/lE9;->C0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lAy;

    invoke-interface {v1}, LX/lAy;->Do9()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/lAy;->Bap()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/lAy;->DeF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/kaa;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_29
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object v1, LX/EHh;->A09:LX/EHh;

    invoke-virtual {v4, v1, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-interface {v9}, LX/lE9;->BSV()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    sget-object v1, LX/EHh;->A06:LX/EHh;

    invoke-virtual {v4, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-interface {v9}, LX/lE9;->BDT()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    sget-object v1, LX/EHh;->A04:LX/EHh;

    invoke-virtual {v4, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v6

    if-eqz v14, :cond_2d

    invoke-interface {v14}, LX/lDz;->BWR()LX/l1H;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/l1H;->BYj()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-nez v5, :cond_2e

    :cond_2d
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_2e
    if-eqz v14, :cond_37

    invoke-interface {v14}, LX/lDz;->EZe()Z

    move-result v4

    invoke-interface {v14}, LX/lDz;->ETW()Z

    move-result v3

    invoke-interface {v14}, LX/lDz;->B4k()LX/gaR;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_36

    const/4 v1, 0x2

    if-eq v2, v1, :cond_35

    const/4 v1, 0x3

    if-eq v2, v1, :cond_34

    const/4 v1, 0x4

    if-ne v2, v1, :cond_38

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_18
    invoke-interface {v14}, LX/lDz;->B4m()LX/joy;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_33

    const/4 v1, 0x4

    if-eq v2, v1, :cond_32

    const/4 v1, 0x2

    if-eq v2, v1, :cond_31

    const/4 v1, 0x3

    if-ne v2, v1, :cond_39

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_2f
    :goto_19
    invoke-interface {v14}, LX/lDz;->C5L()Z

    move-result v10

    invoke-interface {v14}, LX/lDz;->B4n()LX/l1G;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface {v1}, LX/l1G;->AJM()LX/lCB;

    move-result-object v1

    :goto_1a
    invoke-static {v1}, LX/kaa;->A00(LX/lCB;)LX/jvn;

    move-result-object v2

    if-eqz v14, :cond_30

    invoke-interface {v14}, LX/lDz;->B4l()LX/l1F;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-interface {v1}, LX/l1F;->AJM()LX/lCB;

    move-result-object v15

    :cond_30
    invoke-static {v15}, LX/kaa;->A00(LX/lCB;)LX/jvn;

    move-result-object v1

    new-instance v12, LX/jw7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/jw7;->A00:LX/jvn;

    iput-object v7, v12, LX/jw7;->A06:Ljava/util/List;

    iput-object v6, v12, LX/jw7;->A07:Ljava/util/Map;

    iput-boolean v4, v12, LX/jw7;->A0A:Z

    iput-boolean v3, v12, LX/jw7;->A09:Z

    iput-object v9, v12, LX/jw7;->A03:Ljava/lang/Integer;

    iput-object v11, v12, LX/jw7;->A04:Ljava/lang/Integer;

    iput-boolean v10, v12, LX/jw7;->A08:Z

    iput-object v2, v12, LX/jw7;->A02:LX/jvn;

    iput-object v1, v12, LX/jw7;->A01:LX/jvn;

    iput-object v5, v12, LX/jw7;->A05:Ljava/util/List;

    goto/16 :goto_23

    :cond_31
    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_19

    :cond_32
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_19

    :cond_33
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_19

    :cond_34
    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_18

    :cond_35
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_18

    :cond_36
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_18

    :cond_37
    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_38
    const/4 v9, 0x0

    if-eqz v14, :cond_39

    goto :goto_18

    :cond_39
    const/4 v11, 0x0

    if-nez v14, :cond_2f

    const/4 v10, 0x0

    :cond_3a
    move-object v1, v15

    goto :goto_1a

    :pswitch_3
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/j5V;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/lA4;

    if-eqz v12, :cond_49

    invoke-interface {v12}, LX/lA4;->D2P()LX/lA2;

    move-result-object v11

    if-eqz v11, :cond_49

    invoke-interface {v11}, LX/lA2;->Cni()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3b
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_4e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/lEB;

    invoke-interface {v9}, LX/lEB;->D2E()LX/lCT;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-interface {v5}, LX/lCT;->BH5()LX/QlX;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-interface {v9}, LX/lEB;->getId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3b

    invoke-interface {v9}, LX/lEB;->CnR()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3c

    const-string v2, "StoryPrivacyPickerDataFetcher"

    const-string v1, "dropping privacy option with no option_key"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_3c
    invoke-interface {v9}, LX/lEB;->CIX()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3d

    const-string v15, ""

    :cond_3d
    invoke-interface {v9}, LX/lEB;->C9D()LX/l53;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-interface {v2}, LX/l53;->getName()Ljava/lang/String;

    move-result-object v16

    :goto_1c
    invoke-interface {v9}, LX/lEB;->DDC()LX/l55;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-interface {v2}, LX/l55;->getTypeName()Ljava/lang/String;

    move-result-object v17

    :goto_1d
    invoke-interface {v9}, LX/lEB;->EZN()Z

    move-result v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/002;->A0y(II)Z

    move-result v28

    invoke-interface {v5}, LX/lCT;->B6t()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    invoke-interface {v5}, LX/lCT;->Bhd()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    invoke-interface {v5}, LX/lCT;->Dc8()LX/gZO;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    :goto_1e
    invoke-interface {v9}, LX/lEB;->CnR()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v9}, LX/lEB;->Bsh()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v9}, LX/lEB;->EXz()Z

    move-result v29

    invoke-interface {v9}, LX/lEB;->DJ8()LX/gZa;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    :cond_3e
    move-object v7, v6

    :cond_3f
    invoke-interface {v9}, LX/lEB;->CCy()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_40
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l54;

    invoke-interface {v1}, LX/l54;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_41
    const-string v3, "UNSPECIFIED"

    goto :goto_1e

    :cond_42
    move-object/from16 v17, v6

    goto :goto_1d

    :cond_43
    move-object/from16 v16, v6

    goto :goto_1c

    :cond_44
    invoke-interface {v9}, LX/lEB;->Brx()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_45
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l52;

    invoke-interface {v1}, LX/l52;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_46
    invoke-interface {v9}, LX/lEB;->Da0()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_47
    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/l56;

    invoke-interface {v5}, LX/l56;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_47

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_48
    new-instance v13, LX/e2F;

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v22, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    invoke-direct/range {v13 .. v29}, LX/e2F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_49
    sget-object v12, LX/kXM;->A03:LX/kXM;

    goto/16 :goto_24

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v4, v2, LX/j5V;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l1E;

    const/4 v5, 0x0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/l1E;->BRN()LX/lDD;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-interface {v3}, LX/lDD;->BIt()LX/lAw;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/lAw;->BHt()Ljava/lang/String;

    move-result-object v5

    :cond_4a
    invoke-interface {v3}, LX/lDD;->BRO()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-interface {v3}, LX/lDD;->BIG()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-interface {v3}, LX/lDD;->BIN()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v0, :cond_4b

    if-eqz v5, :cond_4b

    invoke-interface {v0}, LX/lAw;->Cl6()I

    move-result v1

    invoke-interface {v0}, LX/lAw;->Cl2()I

    move-result v0

    new-instance v6, LX/7Fz;

    invoke-direct {v6, v1, v0, v5}, LX/7Fz;-><init>(IILjava/lang/String;)V

    goto :goto_22

    :cond_4b
    const-string v0, ""

    new-instance v6, LX/7Fz;

    invoke-direct {v6, v1, v1, v0}, LX/7Fz;-><init>(IILjava/lang/String;)V

    :goto_22
    invoke-interface {v3}, LX/lDD;->CL0()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-interface {v3}, LX/lDD;->Bia()Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/7G0;

    invoke-direct/range {v5 .. v11}, LX/7G0;-><init>(LX/7Fz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_4c
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/j5V;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4d
    invoke-static {v7}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    goto :goto_24

    :cond_4e
    invoke-interface {v11}, LX/lA2;->Bhq()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12}, LX/lA4;->DvX()LX/l57;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-interface {v1}, LX/l57;->Dnm()LX/lA3;

    move-result-object v6

    :cond_4f
    const/4 v1, 0x0

    if-eqz v6, :cond_50

    invoke-interface {v6}, LX/lA3;->EIC()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v6}, LX/lA3;->DPq()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_50
    new-instance v12, LX/kXM;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/kXM;->A01:Ljava/lang/String;

    iput-object v4, v12, LX/kXM;->A02:Ljava/util/List;

    iput-object v1, v12, LX/kXM;->A00:Ljava/lang/Boolean;

    :goto_23
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_24
    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
