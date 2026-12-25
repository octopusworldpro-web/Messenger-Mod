.class public final LX/TUH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/VmJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Vct;

.field public A03:LX/Vc2;

.field public A04:LX/VdD;

.field public A05:LX/UWG;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/Integer;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x2c04f

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    move-object/from16 v1, p0

    iget-object v5, v1, LX/TUH;->A04:LX/VdD;

    invoke-interface {v5}, LX/VdD;->Dlb()I

    move-result v7

    const/16 v8, 0x8

    const v2, 0xb6ad04

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v14, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x27

    new-instance v2, LX/VQu;

    invoke-direct {v2, v0, v7, v3}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {v0, v2, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v2, v3, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v16

    iget-object v2, v3, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v50

    iget-object v2, v3, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    const v2, 0xb6ad05

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/VNa;

    move-wide/from16 v2, v16

    invoke-direct {v6, v0, v2, v3}, LX/VNa;-><init>(LX/2KW;D)V

    invoke-static {v0, v6, v7}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v41
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0xb6ad06

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v0}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0xb6ad07

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x2ae

    invoke-static {v0, v2}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v40
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v1, LX/TUH;->A05:LX/UWG;

    iget-boolean v2, v3, LX/UWG;->A04:Z

    if-eqz v2, :cond_0

    iget-object v2, v3, LX/UWG;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v5}, LX/VdD;->EUp()Z

    move-result v2

    const/4 v11, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v7, v3, LX/UWG;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, LX/VdD;->EUp()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    iget-object v6, v1, LX/TUH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v1, LX/TUH;->A07:Ljava/lang/Integer;

    const/16 v31, 0x0

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v30, LX/Trb;->A02:LX/Trb;

    const-string v35, ""

    new-instance v2, LX/UWl;

    move-object/from16 v29, v2

    move-object/from16 v32, v31

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    invoke-direct/range {v29 .. v39}, LX/UWl;-><init>(LX/Trb;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageCard;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    invoke-virtual {v7, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-boolean v2, v3, LX/UWG;->A03:Z

    if-eqz v2, :cond_3

    const/4 v9, 0x4

    new-instance v2, LX/1IL;

    invoke-direct {v2, v14, v9}, LX/1IL;-><init>(II)V

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v10

    check-cast v2, LX/3IO;

    invoke-virtual {v2}, LX/3IO;->A00()I

    invoke-static {v6, v5}, LX/UWl;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)LX/UWl;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v9}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v5, v1, LX/TUH;->A02:LX/Vct;

    const-string v2, ""

    new-instance v9, LX/Uku;

    invoke-direct {v9, v5, v7, v6, v2}, LX/Uku;-><init>(LX/Vct;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    const/16 v22, 0x0

    invoke-static {v10}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v6, v1, LX/TUH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/TUH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v9, LX/Uku;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    iget-object v5, v1, LX/TUH;->A07:Ljava/lang/Integer;

    iget-boolean v2, v3, LX/UWG;->A05:Z

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move/from16 v23, v2

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v23}, LX/USJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Uku;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/util/Map;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v11, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v9, v6}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v7, v5}, LX/UWl;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)LX/UWl;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-eqz v11, :cond_6

    add-int/lit8 v5, v5, -0x1

    :cond_6
    iget-boolean v7, v3, LX/UWG;->A01:Z

    const v2, 0xb6ad08

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v3, v1, LX/TUH;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/Sru;

    invoke-direct {v2, v8, v1, v7}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/1RQ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v7

    invoke-static {v12}, LX/Bab;->A02(I)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v8}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/16 v20, 0x0

    invoke-static {v7, v3, v2}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/16 v44, 0x7

    new-instance v2, LX/VUo;

    move-object/from16 v42, v1

    move/from16 v43, v5

    move-object/from16 v39, v2

    invoke-direct/range {v39 .. v44}, LX/VUo;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x0

    invoke-static {v3, v2, v7, v7}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v10

    const/16 v3, 0x4e

    new-instance v2, LX/VUT;

    invoke-direct {v2, v1, v3}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2, v7, v7}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v23

    iget-object v15, v1, LX/TUH;->A00:LX/VmJ;

    invoke-static {}, LX/Sfx;->A0b()LX/1Z2;

    move-result-object v2

    invoke-static {v0, v2, v8, v9}, LX/MnF;->A0T(LX/VlT;LX/1Z2;J)LX/9la;

    move-result-object v19

    new-instance v13, LX/VXC;

    invoke-direct {v13, v1, v5}, LX/VXC;-><init>(LX/TUH;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    sget-object v18, LX/6jY;->A0T:LX/Vm4;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v12, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v11, v0, LX/04Z;->A0U:Z

    iget-boolean v10, v0, LX/04Z;->A0r:Z

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    invoke-static {v6}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v7

    const/16 v0, 0x14

    new-instance v6, LX/VRW;

    invoke-direct {v6, v1, v0}, LX/VRW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/VW0;

    move-object/from16 v46, v0

    move-object/from16 v47, v1

    move-wide/from16 v48, v16

    move/from16 v52, v5

    invoke-direct/range {v46 .. v52}, LX/VW0;-><init>(LX/TUH;DDI)V

    invoke-virtual {v2, v7, v6, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v3, v8, v9}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v3, v12, v0, v11, v10}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v26

    iget-object v0, v2, LX/6jP;->A01:LX/6jQ;

    new-instance v17, LX/6jW;

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v0

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v46, v13

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 v49, v14

    move/from16 v50, v14

    move/from16 v51, v4

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v51}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v17

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
