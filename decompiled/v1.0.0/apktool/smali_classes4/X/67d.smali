.class public final LX/67d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:LX/67T;

.field public final synthetic A01:LX/66f;


# direct methods
.method public constructor <init>(LX/67T;LX/66f;)V
    .locals 0

    iput-object p2, p0, LX/67d;->A01:LX/66f;

    iput-object p1, p0, LX/67d;->A00:LX/67T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 56

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8Ge;

    const/4 v6, 0x0

    move-object/from16 v3, p0

    if-eqz v11, :cond_35

    invoke-interface {v11}, LX/8Ge;->BDF()LX/8KI;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/8KI;->BDH()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/8Jw;

    invoke-interface {v0}, LX/8Jw;->DSH()LX/67k;

    move-result-object v1

    sget-object v0, LX/67k;->A03:LX/67k;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v5, LX/8Jw;

    iget-object v2, v3, LX/67d;->A01:LX/66f;

    iget-object v0, v2, LX/66f;->A00:LX/b3s;

    if-eqz v5, :cond_33

    invoke-interface {v5}, LX/8Jw;->Bf8()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8Nn;

    if-eqz v10, :cond_33

    invoke-interface {v10}, LX/8Nn;->Bmi()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10}, LX/8Nn;->C2n()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10}, LX/8Nn;->BuB()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10}, LX/8Nn;->B5J()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v10}, LX/8Nn;->B5L()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v10}, LX/8Nn;->B5N()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v10}, LX/8Nn;->B5B()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v10}, LX/8Nn;->B5D()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v10}, LX/8Nn;->B5F()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v10}, LX/8Nn;->B5H()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v10}, LX/8Nn;->CzI()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v10}, LX/8Nn;->DY1()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v10}, LX/8Nn;->DdJ()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v10}, LX/8Nn;->DdL()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v10}, LX/8Nn;->DdN()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v10}, LX/8Nn;->DdP()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v10}, LX/8Nn;->DdR()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v10}, LX/8Nn;->DdT()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v10}, LX/8Nn;->DdV()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v10}, LX/8Nn;->BZC()Ljava/lang/String;

    move-result-object v33

    const/16 v16, 0x0

    new-instance v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-object/from16 v34, v16

    invoke-direct/range {v12 .. v34}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, LX/66c;

    iget-object v7, v0, LX/66c;->A00:LX/YoH;

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8100eb012a0b9eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v10}, LX/8Nn;->Bmk()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, LX/8Nn;->Cvi()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, LX/8Nn;->CPh()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v8, v5}, LX/68N;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    :goto_1
    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v5

    const/16 v51, 0x0

    if-eqz v5, :cond_31

    invoke-interface {v10}, LX/8Nn;->Bmk()Ljava/lang/String;

    move-result-object v55

    :goto_2
    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v10}, LX/8Nn;->Cvi()Ljava/lang/String;

    move-result-object v54

    :goto_3
    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v10}, LX/8Nn;->CPh()Ljava/lang/String;

    move-result-object v53

    :goto_4
    invoke-interface {v10}, LX/8Nn;->DpO()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v51

    :cond_1
    sget-object v49, LX/68K;->A03:LX/68K;

    new-instance v46, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v47, v12

    move-object/from16 v48, v16

    move-object/from16 v52, v16

    invoke-direct/range {v46 .. v55}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/68K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v4}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    sget-object v0, LX/39g;->A04:LX/39g;

    if-ne v1, v0, :cond_2

    iget-object v4, v2, LX/66f;->A01:LX/66d;

    iget-object v1, v2, LX/66f;->A03:Ljava/lang/String;

    invoke-static/range {v46 .. v46}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/68N;->A09(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/66t;->A03(LX/66d;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-interface {v11}, LX/8Ge;->BDF()LX/8KI;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/8KI;->Dyv()LX/8Nk;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1}, LX/8Nk;->Bmh()LX/8K6;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/8K6;->getValue()Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-interface {v1}, LX/8Nk;->C2m()LX/8K8;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/8K8;->getValue()Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-interface {v1}, LX/8Nk;->BuA()LX/8K7;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/8K7;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_8
    invoke-interface {v1}, LX/8Nk;->B5I()LX/8K1;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/8K1;->getValue()Ljava/lang/String;

    move-result-object v9

    :goto_9
    invoke-interface {v1}, LX/8Nk;->B5K()LX/8K2;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/8K2;->getValue()Ljava/lang/String;

    move-result-object v10

    :goto_a
    invoke-interface {v1}, LX/8Nk;->B5M()LX/8K3;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/8K3;->getValue()Ljava/lang/String;

    move-result-object v11

    :goto_b
    invoke-interface {v1}, LX/8Nk;->B5A()LX/8Jx;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/8Jx;->getValue()Ljava/lang/String;

    move-result-object v12

    :goto_c
    invoke-interface {v1}, LX/8Nk;->B5C()LX/8Jy;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/8Jy;->getValue()Ljava/lang/String;

    move-result-object v13

    :goto_d
    invoke-interface {v1}, LX/8Nk;->B5E()LX/8Jz;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/8Jz;->getValue()Ljava/lang/String;

    move-result-object v14

    :goto_e
    invoke-interface {v1}, LX/8Nk;->B5G()LX/8K0;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/8K0;->getValue()Ljava/lang/String;

    move-result-object v15

    :goto_f
    invoke-interface {v1}, LX/8Nk;->CzH()LX/8K9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8K9;->getValue()Ljava/lang/String;

    move-result-object v16

    :cond_3
    invoke-interface {v1}, LX/8Nk;->DY0()LX/8KA;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/8KA;->getValue()Ljava/lang/String;

    move-result-object v17

    :goto_10
    invoke-interface {v1}, LX/8Nk;->DdI()LX/8KB;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/8KB;->getValue()Ljava/lang/String;

    move-result-object v18

    :goto_11
    invoke-interface {v1}, LX/8Nk;->DdK()LX/8KC;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/8KC;->getValue()Ljava/lang/String;

    move-result-object v19

    :goto_12
    invoke-interface {v1}, LX/8Nk;->DdM()LX/8KD;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/8KD;->getValue()Ljava/lang/String;

    move-result-object v20

    :goto_13
    invoke-interface {v1}, LX/8Nk;->DdO()LX/8KE;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/8KE;->getValue()Ljava/lang/String;

    move-result-object v21

    :goto_14
    invoke-interface {v1}, LX/8Nk;->DdQ()LX/8KF;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/8KF;->getValue()Ljava/lang/String;

    move-result-object v22

    :goto_15
    invoke-interface {v1}, LX/8Nk;->DdS()LX/8KG;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/8KG;->getValue()Ljava/lang/String;

    move-result-object v23

    :goto_16
    invoke-interface {v1}, LX/8Nk;->DdU()LX/8KH;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/8KH;->getValue()Ljava/lang/String;

    move-result-object v24

    :goto_17
    invoke-interface {v1}, LX/8Nk;->BZB()LX/8K4;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/8K4;->getValue()Ljava/lang/String;

    move-result-object v25

    :goto_18
    invoke-interface {v1}, LX/8Nk;->BZG()LX/8K5;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/8K5;->getValue()Ljava/lang/String;

    move-result-object v26

    :goto_19
    const/16 v27, 0x0

    new-instance v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-direct/range {v4 .. v26}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/8Nk;->Bmh()LX/8K6;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/8K6;->DSH()LX/67k;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v24

    invoke-interface {v1}, LX/8Nk;->C2m()LX/8K8;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/8K8;->DSH()LX/67k;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v25

    invoke-interface {v1}, LX/8Nk;->BuA()LX/8K7;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/8K7;->DSH()LX/67k;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v26

    invoke-interface {v1}, LX/8Nk;->B5I()LX/8K1;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/8K1;->DSH()LX/67k;

    move-result-object v0

    :goto_1d
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v28

    invoke-interface {v1}, LX/8Nk;->B5K()LX/8K2;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/8K2;->DSH()LX/67k;

    move-result-object v0

    :goto_1e
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v29

    invoke-interface {v1}, LX/8Nk;->B5M()LX/8K3;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/8K3;->DSH()LX/67k;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v30

    invoke-interface {v1}, LX/8Nk;->B5A()LX/8Jx;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/8Jx;->DSH()LX/67k;

    move-result-object v0

    :goto_20
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v31

    invoke-interface {v1}, LX/8Nk;->B5C()LX/8Jy;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/8Jy;->DSH()LX/67k;

    move-result-object v0

    :goto_21
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v32

    invoke-interface {v1}, LX/8Nk;->B5E()LX/8Jz;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/8Jz;->DSH()LX/67k;

    move-result-object v0

    :goto_22
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v33

    invoke-interface {v1}, LX/8Nk;->B5G()LX/8K0;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/8K0;->DSH()LX/67k;

    move-result-object v0

    :goto_23
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v34

    invoke-interface {v1}, LX/8Nk;->CzH()LX/8K9;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/8K9;->DSH()LX/67k;

    move-result-object v0

    :goto_24
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v35

    invoke-interface {v1}, LX/8Nk;->DY0()LX/8KA;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/8KA;->DSH()LX/67k;

    move-result-object v0

    :goto_25
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v36

    invoke-interface {v1}, LX/8Nk;->DdI()LX/8KB;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/8KB;->DSH()LX/67k;

    move-result-object v0

    :goto_26
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v37

    invoke-interface {v1}, LX/8Nk;->DdK()LX/8KC;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8KC;->DSH()LX/67k;

    move-result-object v0

    :goto_27
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v38

    invoke-interface {v1}, LX/8Nk;->DdM()LX/8KD;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/8KD;->DSH()LX/67k;

    move-result-object v0

    :goto_28
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v39

    invoke-interface {v1}, LX/8Nk;->DdO()LX/8KE;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/8KE;->DSH()LX/67k;

    move-result-object v0

    :goto_29
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v40

    invoke-interface {v1}, LX/8Nk;->DdQ()LX/8KF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/8KF;->DSH()LX/67k;

    move-result-object v0

    :goto_2a
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v41

    invoke-interface {v1}, LX/8Nk;->DdS()LX/8KG;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/8KG;->DSH()LX/67k;

    move-result-object v0

    :goto_2b
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v42

    invoke-interface {v1}, LX/8Nk;->DdU()LX/8KH;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8KH;->DSH()LX/67k;

    move-result-object v0

    :goto_2c
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v43

    invoke-interface {v1}, LX/8Nk;->BZB()LX/8K4;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8K4;->DSH()LX/67k;

    move-result-object v0

    :goto_2d
    invoke-static {v0}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v44

    invoke-interface {v1}, LX/8Nk;->BZG()LX/8K5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8K5;->DSH()LX/67k;

    move-result-object v8

    :cond_4
    invoke-static {v8}, LX/68N;->A02(LX/67k;)LX/67p;

    move-result-object v45

    new-instance v23, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;

    invoke-direct/range {v23 .. v45}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;-><init>(LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;LX/67p;)V

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object v5, v1

    move-object v6, v4

    move-object/from16 v7, v23

    move-object/from16 v8, v49

    move-object/from16 v9, v27

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v5 .. v14}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/68K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2e
    iget-object v0, v3, LX/67d;->A00:LX/67T;

    iget-object v0, v0, LX/67T;->A00:LX/Ysx;

    iget-object v2, v0, LX/Ysx;->A00:LX/66h;

    iget-object v4, v2, LX/66h;->A00:LX/PTU;

    iget-object v3, v2, LX/66h;->A0E:Ljava/lang/String;

    invoke-static {v3, v4}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    iget-object v0, v2, LX/66h;->A0D:Ljava/lang/String;

    invoke-static {v0, v4}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    invoke-static/range {v46 .. v46}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/66h;->A01(Ljava/util/List;)V

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/693;->A08(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "[]"

    invoke-static {v4, v3, v0}, LX/1JD;->A00(LX/PTU;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/68N;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/1JD;->A03(LX/PTU;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v8

    goto :goto_2d

    :cond_7
    move-object v0, v8

    goto/16 :goto_2c

    :cond_8
    move-object v0, v8

    goto/16 :goto_2b

    :cond_9
    move-object v0, v8

    goto/16 :goto_2a

    :cond_a
    move-object v0, v8

    goto/16 :goto_29

    :cond_b
    move-object v0, v8

    goto/16 :goto_28

    :cond_c
    move-object v0, v8

    goto/16 :goto_27

    :cond_d
    move-object v0, v8

    goto/16 :goto_26

    :cond_e
    move-object v0, v8

    goto/16 :goto_25

    :cond_f
    move-object v0, v8

    goto/16 :goto_24

    :cond_10
    move-object v0, v8

    goto/16 :goto_23

    :cond_11
    move-object v0, v8

    goto/16 :goto_22

    :cond_12
    move-object v0, v8

    goto/16 :goto_21

    :cond_13
    move-object v0, v8

    goto/16 :goto_20

    :cond_14
    move-object v0, v8

    goto/16 :goto_1f

    :cond_15
    move-object v0, v8

    goto/16 :goto_1e

    :cond_16
    move-object v0, v8

    goto/16 :goto_1d

    :cond_17
    move-object v0, v8

    goto/16 :goto_1c

    :cond_18
    move-object v0, v8

    goto/16 :goto_1b

    :cond_19
    move-object v0, v8

    goto/16 :goto_1a

    :cond_1a
    move-object/from16 v26, v8

    goto/16 :goto_19

    :cond_1b
    move-object/from16 v25, v8

    goto/16 :goto_18

    :cond_1c
    move-object/from16 v24, v8

    goto/16 :goto_17

    :cond_1d
    move-object/from16 v23, v8

    goto/16 :goto_16

    :cond_1e
    move-object/from16 v22, v8

    goto/16 :goto_15

    :cond_1f
    move-object/from16 v21, v8

    goto/16 :goto_14

    :cond_20
    move-object/from16 v20, v8

    goto/16 :goto_13

    :cond_21
    move-object/from16 v19, v8

    goto/16 :goto_12

    :cond_22
    move-object/from16 v18, v8

    goto/16 :goto_11

    :cond_23
    move-object/from16 v17, v8

    goto/16 :goto_10

    :cond_24
    move-object v15, v8

    goto/16 :goto_f

    :cond_25
    move-object v14, v8

    goto/16 :goto_e

    :cond_26
    move-object v13, v8

    goto/16 :goto_d

    :cond_27
    move-object v12, v8

    goto/16 :goto_c

    :cond_28
    move-object v11, v8

    goto/16 :goto_b

    :cond_29
    move-object v10, v8

    goto/16 :goto_a

    :cond_2a
    move-object v9, v8

    goto/16 :goto_9

    :cond_2b
    move-object v7, v8

    goto/16 :goto_8

    :cond_2c
    move-object v6, v8

    goto/16 :goto_7

    :cond_2d
    move-object v5, v8

    goto/16 :goto_6

    :cond_2e
    const/4 v5, 0x0

    new-instance v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    invoke-direct/range {v4 .. v26}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object v6, v1

    move-object v7, v4

    move-object/from16 v9, v49

    invoke-direct/range {v6 .. v15}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/68K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_2f
    move-object/from16 v53, v16

    goto/16 :goto_4

    :cond_30
    move-object/from16 v54, v16

    goto/16 :goto_3

    :cond_31
    move-object/from16 v55, v16

    goto/16 :goto_2

    :cond_32
    invoke-interface {v10}, LX/8Nn;->Bom()Ljava/lang/String;

    move-result-object v50

    goto/16 :goto_1

    :cond_33
    const/4 v13, 0x0

    new-instance v12, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    invoke-direct/range {v12 .. v34}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v49, LX/68K;->A03:LX/68K;

    new-instance v46, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v47, v12

    move-object/from16 v48, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    invoke-direct/range {v46 .. v55}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/68K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_34
    move-object v5, v6

    goto/16 :goto_0

    :cond_35
    iget-object v0, v3, LX/67d;->A01:LX/66f;

    iget-object v1, v0, LX/66f;->A01:LX/66d;

    iget-object v4, v0, LX/66f;->A03:Ljava/lang/String;

    sget-object v0, LX/66s;->A03:LX/66s;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LX/66t;->A01(LX/66s;LX/66d;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
