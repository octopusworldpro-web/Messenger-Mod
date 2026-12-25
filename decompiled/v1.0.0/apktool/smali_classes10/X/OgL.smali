.class public final LX/OgL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:LX/9gw;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9gw;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/OgL;->A00:LX/9gw;

    iput-object p2, p0, LX/OgL;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 55

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v10, v7, LX/OgL;->A00:LX/9gw;

    sget-object v0, LX/9gw;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v10, LX/9gw;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PbI;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PbI;->Dz7()LX/PkU;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-interface {v11}, LX/PkU;->EI7()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, LX/PkU;->DPU()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v10, LX/9gw;->A05:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v10, LX/9gw;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v10, LX/9gw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v54, v0

    iget-object v5, v10, LX/9gw;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v1}, LX/9zA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v52

    iget-object v1, v10, LX/9gw;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x82

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v51

    invoke-interface {v11}, LX/PkU;->EE5()Z

    move-result v0

    if-nez v0, :cond_50

    invoke-interface {v11}, LX/PkU;->EC8()Z

    move-result v0

    if-nez v0, :cond_50

    const/16 v50, 0x0

    :goto_0
    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const/4 v4, 0x2

    invoke-interface {v11}, LX/PkU;->DTL()LX/Nrc;

    move-result-object v0

    invoke-static {v0}, LX/OPr;->A00(LX/Nrc;)LX/NnQ;

    move-result-object v6

    invoke-interface {v11}, LX/PkU;->C7Q()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11}, LX/PkU;->BFI()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/NnQ;->A02:LX/NnQ;

    if-ne v6, v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {v54 .. v54}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101044600293affL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v49, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v49, 0x0

    :cond_1
    iget-object v6, v10, LX/9gw;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/OgL;->A01:Ljava/lang/String;

    move-object/from16 v53, v0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v48

    iget-object v0, v10, LX/9gw;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3Dp;

    invoke-interface {v11}, LX/PkU;->DUy()LX/Nrb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    if-eq v1, v4, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    :cond_2
    :goto_1
    invoke-virtual {v10, v2}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f145f85

    goto :goto_2

    :cond_5
    const v0, 0x7f145f84

    goto :goto_2

    :cond_6
    const v0, 0x7f145f83

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v47, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v11}, LX/PkU;->DTL()LX/Nrc;

    move-result-object v0

    invoke-static {v0}, LX/OPr;->A00(LX/Nrc;)LX/NnQ;

    move-result-object v46

    if-eqz v46, :cond_2

    invoke-interface {v11}, LX/PkU;->DUy()LX/Nrb;

    move-result-object v1

    sget-object v45, LX/Nrb;->A04:LX/Nrb;

    move-object/from16 v0, v45

    if-ne v1, v0, :cond_f

    invoke-interface {v11}, LX/PkU;->EIR()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, LX/PkU;->DUA()I

    move-result v0

    if-lez v0, :cond_f

    invoke-interface {v11}, LX/PkU;->DUA()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/KDC;->A0z(J)Ljava/util/Date;

    move-result-object v4

    invoke-static {v6}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v3, "HH:mm"

    :goto_3
    invoke-virtual {v5}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    if-nez v5, :cond_d

    invoke-interface {v11}, LX/PkU;->CQv()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_8
    :goto_5
    invoke-interface {v11}, LX/PkU;->DUy()LX/Nrb;

    move-result-object v15

    invoke-interface {v11}, LX/PkU;->C7O()Ljava/lang/String;

    move-result-object v44

    invoke-interface {v11}, LX/PkU;->BFG()Ljava/lang/String;

    move-result-object v43

    invoke-interface {v11}, LX/PkU;->C7P()Ljava/lang/String;

    move-result-object v42

    invoke-interface {v11}, LX/PkU;->BFH()Ljava/lang/String;

    move-result-object v41

    invoke-interface {v11}, LX/PkU;->C7Q()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v11}, LX/PkU;->BFI()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v11}, LX/PkU;->C7R()Ljava/lang/String;

    move-result-object v38

    invoke-interface {v11}, LX/PkU;->BFJ()Ljava/lang/String;

    move-result-object v37

    invoke-interface {v11}, LX/PkU;->C7T()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11}, LX/PkU;->BFL()Ljava/lang/String;

    move-result-object v36

    invoke-interface {v11}, LX/PkU;->EE6()Z

    move-result v35

    invoke-interface {v11}, LX/PkU;->C7H()I

    move-result v34

    invoke-interface {v11}, LX/PkU;->EC9()Z

    move-result v33

    invoke-interface {v11}, LX/PkU;->BFC()I

    move-result v32

    invoke-interface {v11}, LX/PkU;->EE5()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, LX/PkU;->C7E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_6
    invoke-interface {v11}, LX/PkU;->EC8()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, LX/PkU;->BF9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_7
    invoke-interface {v11}, LX/PkU;->Dzy()LX/Npu;

    move-result-object v30

    invoke-interface {v11}, LX/PkU;->C7D()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11}, LX/PkU;->BF8()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11}, LX/PkU;->C7M()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11}, LX/PkU;->BFE()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11}, LX/PkU;->C75()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v11}, LX/PkU;->BF6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11}, LX/PkU;->C7C()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v11}, LX/PkU;->BF7()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v11}, LX/PkU;->EE7()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v11}, LX/PkU;->C7L()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_8
    invoke-interface {v11}, LX/PkU;->ECA()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11}, LX/PkU;->BFD()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    :cond_9
    invoke-interface {v11}, LX/PkU;->C7F()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    invoke-interface {v11}, LX/PkU;->BFA()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-interface {v11}, LX/PkU;->DNh()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v11}, LX/PkU;->Cuc()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v11}, LX/PkU;->BU4()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v7, LX/NrW;->A03:LX/NrW;

    invoke-static {v7, v1}, LX/9gw;->A01(LX/NrW;Ljava/util/List;)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v11}, LX/PkU;->BU4()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v3, LX/NrW;->A02:LX/NrW;

    invoke-static {v3, v1}, LX/9gw;->A01(LX/NrW;Ljava/util/List;)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v11}, LX/PkU;->BU4()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v7, v1}, LX/9gw;->A00(LX/NrW;Ljava/util/List;)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v11}, LX/PkU;->BU4()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v3, v1}, LX/9gw;->A00(LX/NrW;Ljava/util/List;)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v11}, LX/PkU;->DmD()Ljava/lang/String;

    move-result-object v21

    const/16 v3, 0x1d

    move-object/from16 v1, v17

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x1e

    move-object/from16 v1, v16

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    const/4 v7, 0x2

    if-eqz v15, :cond_2

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_9

    :cond_a
    move-object/from16 v20, v2

    goto :goto_8

    :cond_b
    move-object/from16 v18, v2

    goto/16 :goto_7

    :cond_c
    move-object/from16 v31, v2

    goto/16 :goto_6

    :cond_d
    move-object v9, v5

    goto/16 :goto_5

    :cond_e
    const-string v3, "h:mm a"

    goto/16 :goto_3

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_4

    :goto_9
    :try_start_0
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    const v8, -0xb5905b

    :goto_a
    if-eqz v36, :cond_11

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    :try_start_1
    invoke-static/range {v36 .. v36}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_11
    const v1, -0xb5905b

    :goto_b
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v14, :cond_2f

    if-eq v3, v11, :cond_3d

    if-ne v3, v7, :cond_51

    const-string v11, ""

    move-object/from16 v28, v6

    if-nez v6, :cond_12

    move-object/from16 v28, v11

    :cond_12
    move-object/from16 v27, v4

    if-nez v4, :cond_13

    move-object/from16 v27, v11

    :cond_13
    move-object/from16 v14, v44

    if-nez v44, :cond_14

    move-object v14, v11

    :cond_14
    if-eqz v6, :cond_15

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    move-object v14, v6

    :cond_15
    if-eqz v13, :cond_16

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    move-object v14, v13

    :cond_16
    if-eqz v29, :cond_17

    invoke-static/range {v29 .. v29}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_17
    move-object/from16 v29, v14

    :cond_18
    move-object/from16 v14, v43

    if-nez v43, :cond_19

    move-object v14, v11

    :cond_19
    if-eqz v4, :cond_1a

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    move-object v14, v4

    :cond_1a
    if-eqz v12, :cond_1b

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    move-object v14, v12

    :cond_1b
    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1c
    move-object v0, v14

    :cond_1d
    if-nez v44, :cond_1e

    move-object/from16 v44, v11

    :cond_1e
    if-eqz v6, :cond_1f

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1f

    move-object/from16 v44, v6

    :cond_1f
    if-eqz v13, :cond_20

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_20
    move-object/from16 v13, v44

    :cond_21
    if-eqz v43, :cond_22

    move-object/from16 v11, v43

    :cond_22
    if-eqz v4, :cond_23

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    move-object v11, v4

    :cond_23
    if-eqz v12, :cond_24

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_24
    move-object v12, v11

    :cond_25
    const/16 v20, 0x0

    if-eqz v35, :cond_2e

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_c
    if-eqz v33, :cond_2d

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_d
    invoke-static/range {v17 .. v17}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    if-nez v5, :cond_26

    if-eqz v26, :cond_26

    invoke-static/range {v26 .. v26}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_26
    move-object/from16 v26, v9

    :cond_27
    move-object/from16 v3, v25

    invoke-static {v3, v8}, LX/O9D;->A00(Ljava/lang/String;I)I

    move-result v11

    move-object/from16 v3, v24

    invoke-static {v3, v1}, LX/O9D;->A00(Ljava/lang/String;I)I

    move-result v9

    move-object/from16 v24, v2

    move-object v6, v2

    if-eqz v49, :cond_28

    move-object/from16 v2, v40

    move-object/from16 v24, v39

    move-object/from16 v6, v38

    move-object/from16 v20, v37

    :cond_28
    sget-object v14, LX/Nrb;->A02:LX/Nrb;

    const/4 v5, 0x0

    if-ne v15, v14, :cond_2c

    const/4 v5, 0x1

    :goto_e
    const/4 v4, 0x0

    :cond_29
    sget-object v3, LX/Nrb;->A03:LX/Nrb;

    if-eq v15, v3, :cond_2a

    const/4 v3, 0x0

    if-ne v15, v14, :cond_2b

    :cond_2a
    const/4 v3, 0x1

    :cond_2b
    move-object/from16 v14, v29

    invoke-static {v7, v14, v0, v13}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v7, LX/Om8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, v28

    iput-object v14, v7, LX/Om8;->A0C:Ljava/lang/String;

    move-object/from16 v14, v27

    iput-object v14, v7, LX/Om8;->A06:Ljava/lang/String;

    move-object/from16 v14, v29

    iput-object v14, v7, LX/Om8;->A0H:Ljava/lang/String;

    iput-object v0, v7, LX/Om8;->A0B:Ljava/lang/String;

    iput-object v13, v7, LX/Om8;->A0D:Ljava/lang/String;

    iput-object v12, v7, LX/Om8;->A07:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/Om8;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/Om8;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/Om8;->A0L:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/Om8;->A0K:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v7, LX/Om8;->A0I:Ljava/lang/String;

    iput v8, v7, LX/Om8;->A03:I

    iput v1, v7, LX/Om8;->A01:I

    iput v11, v7, LX/Om8;->A02:I

    iput v9, v7, LX/Om8;->A00:I

    iput-object v2, v7, LX/Om8;->A0F:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/Om8;->A09:Ljava/lang/String;

    iput-object v6, v7, LX/Om8;->A0G:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/Om8;->A0A:Ljava/lang/String;

    iput-boolean v5, v7, LX/Om8;->A0N:Z

    iput-boolean v4, v7, LX/Om8;->A0O:Z

    iput-boolean v3, v7, LX/Om8;->A0M:Z

    move-object/from16 v0, v23

    iput-object v0, v7, LX/Om8;->A0E:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/Om8;->A08:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/Om8;->A0J:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    new-instance v2, LX/8sE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v54

    iput-object v0, v2, LX/8sE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v53

    iput-object v0, v2, LX/8sE;->A02:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v2, LX/8sE;->A03:Ljava/lang/String;

    move/from16 v0, v52

    iput-boolean v0, v2, LX/8sE;->A05:Z

    move/from16 v0, v51

    iput-boolean v0, v2, LX/8sE;->A04:Z

    iput-object v7, v2, LX/8sE;->A01:LX/PRI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_2c
    const/4 v4, 0x1

    move-object/from16 v3, v45

    if-eq v15, v3, :cond_29

    goto/16 :goto_e

    :cond_2d
    move-object/from16 v18, v2

    goto/16 :goto_d

    :cond_2e
    move-object/from16 v19, v2

    goto/16 :goto_c

    :cond_2f
    move-object/from16 v6, v44

    const-string v3, ""

    if-nez v44, :cond_30

    move-object v6, v3

    :cond_30
    move-object/from16 v5, v43

    if-nez v43, :cond_31

    move-object v5, v3

    :cond_31
    if-nez v44, :cond_32

    move-object/from16 v44, v3

    :cond_32
    if-eqz v13, :cond_33

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    move-object/from16 v13, v44

    :cond_34
    if-eqz v43, :cond_35

    move-object/from16 v3, v43

    :cond_35
    if-eqz v12, :cond_36

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    move-object v12, v3

    :cond_37
    const/4 v4, 0x0

    const/4 v0, 0x0

    if-eqz v35, :cond_38

    move/from16 v0, v34

    :cond_38
    if-eqz v33, :cond_39

    move/from16 v4, v32

    :cond_39
    const/4 v3, 0x0

    if-eqz v50, :cond_3c

    move-object/from16 v3, v18

    :goto_10
    if-eqz v30, :cond_3b

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_3a

    if-ne v2, v11, :cond_3b

    sget-object v2, LX/NnP;->A02:LX/NnP;

    :goto_11
    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Om6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/Om6;->A0B:Ljava/lang/String;

    iput-object v5, v7, LX/Om6;->A07:Ljava/lang/String;

    iput-object v13, v7, LX/Om6;->A0E:Ljava/lang/String;

    iput-object v12, v7, LX/Om6;->A0A:Ljava/lang/String;

    iput v0, v7, LX/Om6;->A03:I

    iput v4, v7, LX/Om6;->A01:I

    move-object/from16 v0, v31

    iput-object v0, v7, LX/Om6;->A06:Ljava/lang/Integer;

    iput-object v3, v7, LX/Om6;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v42

    iput-object v0, v7, LX/Om6;->A0C:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v7, LX/Om6;->A08:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v7, LX/Om6;->A0D:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v7, LX/Om6;->A09:Ljava/lang/String;

    iput-object v9, v7, LX/Om6;->A0F:Ljava/lang/String;

    iput v8, v7, LX/Om6;->A02:I

    iput v1, v7, LX/Om6;->A00:I

    iput-object v2, v7, LX/Om6;->A04:LX/NnP;

    goto/16 :goto_16

    :cond_3a
    sget-object v2, LX/NnP;->A03:LX/NnP;

    goto :goto_11

    :cond_3b
    sget-object v2, LX/NnP;->A04:LX/NnP;

    goto :goto_11

    :cond_3c
    move-object/from16 v31, v2

    goto :goto_10

    :cond_3d
    const-string v3, ""

    if-nez v44, :cond_3e

    move-object/from16 v44, v3

    :cond_3e
    if-eqz v13, :cond_3f

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3f
    move-object/from16 v13, v44

    :cond_40
    if-eqz v43, :cond_41

    move-object/from16 v3, v43

    :cond_41
    if-eqz v12, :cond_42

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_42
    move-object v12, v3

    :cond_43
    const/16 v18, 0x0

    if-eqz v6, :cond_44

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_44
    move-object v6, v2

    :cond_45
    if-eqz v4, :cond_46

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_46
    move-object v4, v2

    :cond_47
    if-eqz v28, :cond_4f

    invoke-static/range {v28 .. v28}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4f

    :goto_12
    if-eqz v27, :cond_4e

    invoke-static/range {v27 .. v27}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4e

    :goto_13
    if-eqz v35, :cond_48

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_48
    if-eqz v33, :cond_49

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_49
    invoke-static/range {v17 .. v17}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    const-string v3, "HOME"

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_14
    if-eqz v30, :cond_4b

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_4a

    if-ne v0, v11, :cond_4b

    sget-object v11, LX/NnP;->A02:LX/NnP;

    :goto_15
    sget-object v0, LX/Nrb;->A02:LX/Nrb;

    invoke-static {v15, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v13, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, v17

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/Om7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/Om7;->A0C:Ljava/lang/String;

    iput-object v12, v7, LX/Om7;->A09:Ljava/lang/String;

    iput-object v6, v7, LX/Om7;->A0D:Ljava/lang/String;

    iput-object v4, v7, LX/Om7;->A0A:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/Om7;->A0B:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v7, LX/Om7;->A08:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/Om7;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v47

    iput-object v0, v7, LX/Om7;->A03:Ljava/lang/Integer;

    iput-object v2, v7, LX/Om7;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/Om7;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/Om7;->A0H:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/Om7;->A0G:Ljava/util/List;

    iput-object v3, v7, LX/Om7;->A07:Ljava/lang/Integer;

    iput-object v9, v7, LX/Om7;->A0F:Ljava/lang/String;

    iput v8, v7, LX/Om7;->A01:I

    iput v1, v7, LX/Om7;->A00:I

    iput-object v5, v7, LX/Om7;->A0E:Ljava/lang/String;

    iput-object v11, v7, LX/Om7;->A02:LX/NnP;

    iput-boolean v15, v7, LX/Om7;->A0I:Z

    :goto_16
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_4a
    sget-object v11, LX/NnP;->A03:LX/NnP;

    goto :goto_15

    :cond_4b
    sget-object v11, LX/NnP;->A04:LX/NnP;

    goto :goto_15

    :cond_4c
    const-string v3, "AWAY"

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_14

    :cond_4d
    const/4 v3, 0x0

    goto :goto_14

    :cond_4e
    move-object/from16 v27, v41

    goto/16 :goto_13

    :cond_4f
    move-object/from16 v28, v42

    goto/16 :goto_12

    :cond_50
    invoke-static {v4}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101044600043af3L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v50

    goto/16 :goto_0

    :cond_51
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
