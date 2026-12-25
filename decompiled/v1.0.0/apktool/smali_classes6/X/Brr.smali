.class public abstract LX/Brr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6T4;)LX/cP1;
    .locals 63

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/6T4;->A07()LX/8pK;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/8pK;->A03()LX/8pb;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x3e474447

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/8pc;

    invoke-direct {v0, v1}, LX/8pc;-><init>(LX/KCt;)V

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x1faaba1d

    invoke-static {v2, v0}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v27

    sget-object v1, LX/8pf;->A05:LX/8pf;

    const v0, 0x107cbfc7

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    const v0, -0x19126f52

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v25

    const v0, -0x641c32cf

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v26

    const v0, 0x50c07f9f

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v28

    new-instance v23, LX/dsW;

    invoke-direct/range {v23 .. v28}, LX/dsW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v7, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bac;->A0b(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    if-eqz v27, :cond_0

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const v1, -0x1f3d3f73

    invoke-interface {v0, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    if-eqz v1, :cond_0

    cmp-long v1, v2, v4

    if-nez v1, :cond_1

    :cond_0
    const/16 v27, 0x0

    :cond_1
    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v7}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v7}, LX/6T4;->A04()LX/2nG;

    move-result-object v12

    invoke-virtual {v7}, LX/6T4;->A07()LX/8pK;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    const v1, 0x73165ba0

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v30

    :goto_1
    const v1, -0x2adc104a

    invoke-static {v0, v1}, LX/5NA;->A0m(LX/PVN;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v49

    const v1, 0x125c7d78

    invoke-static {v0, v1}, LX/5NA;->A0m(LX/PVN;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v51

    const v1, -0x166cdf9c

    invoke-interface {v0, v1}, LX/PVN;->BSa(I)Z

    move-result v57

    invoke-virtual {v7}, LX/6T4;->A07()LX/8pK;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/8pK;->A04()LX/8pO;

    move-result-object v20

    :goto_2
    const v1, 0x20b6538d

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v31

    const v1, 0x2ac155f8

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v32

    const v1, 0x24d6d0b4

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v33

    const v1, -0xf428673

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v53

    :goto_3
    invoke-virtual {v7}, LX/6T4;->A02()LX/6TK;

    move-result-object v9

    invoke-virtual {v7}, LX/6T4;->A07()LX/8pK;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/8pK;->A00()LX/8pM;

    move-result-object v13

    :goto_4
    invoke-virtual {v7}, LX/6T4;->A07()LX/8pK;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/8pK;->A01()LX/8pN;

    move-result-object v15

    :goto_5
    const v2, -0x10ef696e

    const-string v1, "MessagingGroupE2EEThread"

    invoke-interface {v0, v1, v2}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v3, LX/Cv4;->A04:LX/Cv4;

    const v2, 0xa24e84d    # 7.940004E-33f

    invoke-interface {v1, v2, v3}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v17

    check-cast v17, LX/Cv4;

    :goto_6
    invoke-virtual {v7}, LX/6T4;->A03()LX/6TM;

    move-result-object v10

    const v2, -0x6ab8bfc5

    const-string v1, "MessagingE2EEThread"

    invoke-interface {v0, v1, v2}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_f

    const v2, 0x3ad115af

    invoke-interface {v1, v2}, LX/PVN;->BSd(I)I

    move-result v48

    :goto_7
    invoke-virtual {v7}, LX/6T4;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v38

    invoke-virtual {v7}, LX/6T4;->A07()LX/8pK;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    const v1, -0x1ea5955e

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v34

    :goto_8
    invoke-virtual {v7}, LX/6T4;->A07()LX/8pK;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    const v1, 0x58e99f54

    invoke-interface {v2, v1}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v39

    :goto_9
    invoke-virtual {v7}, LX/6T4;->A07()LX/8pK;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    const v1, -0x66ca7c04

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v35

    :goto_a
    const v2, -0x77f7f0d1

    const-string v1, "FBMessagingViewerGroupThread"

    invoke-interface {v0, v1, v2}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v3, LX/7Ca;->A09:LX/7Ca;

    const v2, -0x7a6f04c9

    invoke-interface {v1, v2, v3}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/7Ca;

    if-nez v14, :cond_3

    :cond_2
    sget-object v14, LX/7Ca;->A09:LX/7Ca;

    :cond_3
    invoke-virtual {v7}, LX/6T4;->A0E()Lcom/google/common/collect/ImmutableList;

    move-result-object v40

    invoke-virtual {v7}, LX/6T4;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v41

    invoke-virtual {v7}, LX/6T4;->A0D()Lcom/google/common/collect/ImmutableList;

    move-result-object v42

    const v1, -0x2a0880b8

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v55

    :goto_b
    const v1, -0x3a5adfde

    invoke-interface {v0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0, v1}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v25

    :goto_c
    sget-object v2, LX/2VN;->A05:LX/2VN;

    const v1, -0x23ea259f

    invoke-interface {v0, v1, v2}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v18

    check-cast v18, LX/2VN;

    invoke-virtual {v7}, LX/6T4;->A07()LX/8pK;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/8pK;->A02()LX/8pX;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    const v1, 0x32affa

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v36

    :goto_d
    invoke-virtual {v7}, LX/6T4;->A07()LX/8pK;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/8pK;->A02()LX/8pX;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/8pX;->A00()LX/8pa;

    move-result-object v16

    :goto_e
    invoke-virtual {v7}, LX/6T4;->A07()LX/8pK;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/8pK;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v43

    :goto_f
    invoke-virtual {v7}, LX/6T4;->A07()LX/8pK;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/8pK;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v44

    :goto_10
    invoke-virtual {v7}, LX/6T4;->A08()LX/C35;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/C35;->A00()LX/C2k;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    sget-object v3, LX/3Wc;->A02:LX/3Wc;

    const v1, -0x1666a886

    invoke-interface {v2, v1, v3}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_11
    const v3, 0x3d576096

    invoke-interface {v2, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/DJM;

    invoke-direct {v6, v1, v2}, LX/DJM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    invoke-virtual {v7}, LX/6T4;->A07()LX/8pK;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/8pK;->A07()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8pg;

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    const v3, 0x13112c63

    invoke-interface {v2, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    const v3, -0x5abb1f50

    invoke-interface {v2, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/8pg;->A00()LX/8pj;

    move-result-object v2

    new-instance v1, LX/UPw;

    invoke-direct {v1, v2, v4, v3}, LX/UPw;-><init>(LX/8pj;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_4
    const/4 v1, 0x0

    goto :goto_11

    :cond_5
    const/4 v6, 0x0

    goto :goto_12

    :cond_6
    const/16 v44, 0x0

    goto :goto_10

    :cond_7
    const/16 v43, 0x0

    goto :goto_f

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_e

    :cond_9
    const/16 v36, 0x0

    goto/16 :goto_d

    :cond_a
    const/16 v25, 0x0

    goto/16 :goto_c

    :cond_b
    const-wide/16 v55, 0x0

    goto/16 :goto_b

    :cond_c
    const/16 v35, 0x0

    goto/16 :goto_a

    :cond_d
    const/16 v39, 0x0

    goto/16 :goto_9

    :cond_e
    const/16 v34, 0x0

    goto/16 :goto_8

    :cond_f
    const/16 v48, 0x0

    goto/16 :goto_7

    :cond_10
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_13
    const-wide/16 v53, 0x0

    goto/16 :goto_3

    :cond_14
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_15
    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_16
    const/16 v23, 0x0

    goto/16 :goto_0

    :cond_17
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_18
    const v1, 0x4f146070

    invoke-interface {v0, v1}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v46

    const v2, -0x5767bf3c

    const-string v1, "MessagingThreadCanBeTakenDown"

    invoke-interface {v0, v1, v2}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v3, LX/BuF;->A05:LX/BuF;

    const v2, 0x113c427b

    invoke-interface {v1, v2, v3}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v19

    check-cast v19, LX/BuF;

    :goto_14
    sget-object v2, LX/2U4;->A0C:LX/2U4;

    const v1, -0x796eb10b

    invoke-interface {v0, v1, v2}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/2U4;

    invoke-virtual {v7}, LX/6T4;->A06()LX/C3D;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/C3D;->A00()LX/C2i;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v1}, LX/C3D;->A01()LX/C2j;

    move-result-object v1

    iget-object v2, v2, LX/VmG;->A00:LX/KCt;

    const v3, 0x65c79585

    invoke-interface {v2, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v61

    const v3, -0x3a54d0d9

    invoke-interface {v2, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v62

    const v3, -0x5a3a8225

    invoke-interface {v2, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_1b

    iget-object v3, v1, LX/VmG;->A00:LX/KCt;

    const v2, -0x25a321e3

    invoke-interface {v3, v2}, LX/PVN;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3, v2}, LX/PVN;->BSc(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v59

    :goto_15
    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    const v1, 0x5a7510f

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v2, v1}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v60

    :goto_16
    new-instance v22, LX/DJw;

    move-object/from16 v58, v22

    invoke-direct/range {v58 .. v63}, LX/DJw;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    invoke-virtual {v7}, LX/6T4;->A05()LX/6VC;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    const v1, 0x585ceb7

    invoke-interface {v2, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v37

    :goto_18
    const v1, -0x1f3d3f73

    invoke-interface {v0, v1}, LX/PVN;->BSa(I)Z

    move-result v58

    const v1, 0x742e687f

    invoke-interface {v0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v0, v1}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v26

    :goto_19
    invoke-virtual {v7}, LX/6T4;->A0H()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x7a084e36

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/8Zp;

    invoke-direct {v0, v1}, LX/8Zp;-><init>(LX/KCt;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_19
    const/16 v26, 0x0

    goto :goto_19

    :cond_1a
    const/16 v37, 0x0

    goto :goto_18

    :cond_1b
    const/16 v59, 0x0

    if-eqz v1, :cond_1c

    goto :goto_15

    :cond_1c
    const/16 v60, 0x0

    goto :goto_16

    :cond_1d
    const/16 v22, 0x0

    goto :goto_17

    :cond_1e
    const/16 v22, 0x0

    goto :goto_17

    :cond_1f
    const/16 v19, 0x0

    goto/16 :goto_14

    :cond_20
    invoke-virtual {v7}, LX/6T4;->A09()LX/6VE;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/6VE;->A00()LX/7gz;

    move-result-object v0

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x5ec5a96f

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1b
    const v3, 0x28f2fdd7

    invoke-interface {v2, v3}, LX/PVN;->BSa(I)Z

    move-result v3

    new-instance v2, LX/UPX;

    invoke-direct {v2, v0, v1, v3}, LX/UPX;-><init>(JZ)V

    :goto_1c
    new-instance v8, LX/cP1;

    move-object/from16 v21, v2

    move-object/from16 v24, v6

    move-object/from16 v45, v5

    move-object/from16 v47, v4

    invoke-direct/range {v8 .. v58}, LX/cP1;-><init>(LX/6TK;LX/6TM;LX/2U4;LX/2nG;LX/8pM;LX/7Ca;LX/8pN;LX/8pa;LX/Cv4;LX/2VN;LX/BuF;LX/8pO;LX/UPX;LX/DJw;LX/dsW;LX/DJM;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJJJZZ)V

    return-object v8

    :cond_21
    const-wide/16 v0, 0x0

    goto :goto_1b

    :cond_22
    const/4 v2, 0x0

    goto :goto_1c
.end method
