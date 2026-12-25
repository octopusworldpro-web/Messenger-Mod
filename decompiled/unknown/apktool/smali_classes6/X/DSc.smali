.class public abstract LX/DSc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Bvk;)LX/D1a;
    .locals 11

    invoke-virtual {p0}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v9

    const-string v1, "Required value was null."

    if-eqz v9, :cond_6

    invoke-virtual {p0}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v7

    :goto_0
    invoke-virtual {p0}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p0}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v10, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x6738657f

    invoke-interface {v10, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v5, v8

    :cond_1
    const v0, 0x241ad9ac

    invoke-interface {v10, v0}, LX/PVN;->BSd(I)I

    move-result v4

    const v1, 0x5aba29f6

    invoke-interface {v10, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v1}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    invoke-virtual {p0}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/D1a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/D1a;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/D1a;->A05:Ljava/lang/String;

    iput-wide v2, v1, LX/D1a;->A01:J

    iput-object v7, v1, LX/D1a;->A02:LX/Bvp;

    iput-object v5, v1, LX/D1a;->A04:Ljava/lang/String;

    iput v4, v1, LX/D1a;->A00:I

    iput-object v8, v1, LX/D1a;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/D1a;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v7, v8

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;LX/D1a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/CyZ;
    .locals 57

    move/from16 v50, p6

    const/16 v19, 0x0

    const/4 v7, 0x1

    const v0, 0x34087

    move-object/from16 v13, p0

    invoke-static {v13, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v21

    move-object/from16 v2, p2

    iget-object v1, v2, LX/D1a;->A02:LX/Bvp;

    const-string v17, ""

    move-object/from16 p6, v17

    const/16 v18, 0x0

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LX/Bvp;->A0C()LX/Bvz;

    move-result-object v0

    move-object/from16 v20, p1

    move/from16 v6, p7

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, LX/Bvz;->A02()LX/Bw0;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v1}, LX/Bw0;->A00()LX/Bvw;

    move-result-object v1

    invoke-virtual {v1}, LX/Bvw;->A0B()LX/BxI;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-virtual {v3}, LX/BxI;->A05()LX/C2W;

    move-result-object v34

    if-eqz v34, :cond_59

    if-nez p3, :cond_5a

    invoke-static/range {v21 .. v21}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/av5;

    iget-object v9, v2, LX/D1a;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/D1a;->A05:Ljava/lang/String;

    move-object/from16 v1, v34

    iget-object v1, v1, LX/VmG;->A00:LX/KCt;

    const v4, -0x2524ce70

    invoke-interface {v1, v4}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/Bah;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v11, v10, v5, v4}, LX/DPA;->A00(LX/PVN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1U;

    move-result-object v39

    sget-object v38, LX/8rE;->A0D:LX/8rE;

    sget-object v37, LX/8Wu;->A07:LX/8Wu;

    sget-object v36, LX/8Wo;->A06:LX/8Wo;

    iget-wide v4, v2, LX/D1a;->A01:J

    invoke-static {v1}, LX/Bah;->A0b(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/DPA;->A02(Ljava/lang/String;)[B

    move-result-object v45

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v35, v18

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-wide/from16 v46, v4

    move/from16 v48, v19

    move/from16 v49, v19

    invoke-static/range {v35 .. v49}, LX/av5;->A04(Landroid/net/Uri;LX/8Wo;LX/8Wu;LX/8rE;LX/D1U;LX/av5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[BJZZ)Ljava/lang/String;

    move-result-object v17

    :cond_0
    invoke-static/range {v21 .. v21}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/av5;

    sget-object v1, LX/8Wu;->A0D:LX/8Wu;

    iget v5, v1, LX/8Wu;->value:I

    move-object/from16 v4, v17

    move-object/from16 v1, v18

    invoke-static {v8, v1, v4, v5}, LX/DSc;->A07(LX/av5;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    const/16 v33, 0x0

    :goto_0
    invoke-static/range {v21 .. v21}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/av5;

    iget-object v1, v2, LX/D1a;->A05:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v4, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x5f5f00ba

    invoke-interface {v4, v0}, LX/PVN;->BSd(I)I

    move-result v1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/BxI;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {v10}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/VmG;

    if-eqz v9, :cond_56

    iget-object v0, v9, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bac;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v0}, LX/Bac;->A0d(LX/PVN;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_3

    :goto_1
    sget-object v0, LX/DQm;->A00:LX/DQm;

    invoke-virtual {v0, v1}, LX/DQm;->A01(I)Ljava/lang/String;

    move-result-object v31

    :cond_3
    if-eqz v3, :cond_55

    iget-object v0, v3, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bac;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v30

    :goto_2
    iget-object v0, v2, LX/D1a;->A03:Ljava/lang/Integer;

    move-object/from16 v21, v0

    if-eqz v0, :cond_53

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v0}, LX/Cwo;->forNumber(I)LX/Cwo;

    move-result-object v11

    if-eqz v11, :cond_54

    invoke-static {v11, v6}, LX/DSc;->A03(LX/Cwo;Z)LX/Czl;

    move-result-object v29

    move-object/from16 v0, v29

    iget-object v0, v0, LX/Czl;->A01:Ljava/lang/String;

    move-object/from16 v28, v0

    if-nez v0, :cond_4

    :goto_3
    if-eqz v3, :cond_52

    iget-object v0, v3, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bac;->A0u(LX/PVN;)Ljava/lang/String;

    move-result-object v28

    :cond_4
    :goto_4
    invoke-static {v10, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    if-eqz v0, :cond_51

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bac;->A0q(LX/PVN;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/Bac;->A0d(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v0, LX/DQm;->A00:LX/DQm;

    invoke-virtual {v0, v1}, LX/DQm;->A01(I)Ljava/lang/String;

    move-result-object v5

    :cond_5
    :goto_5
    if-nez p7, :cond_6

    if-eqz v11, :cond_6

    const-string v0, "xma_p2p_payment_details"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v14, 0x810a1700974437L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move/from16 v0, v19

    invoke-interface {v5, v14, v15, v0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/DSc;->A03(LX/Cwo;Z)LX/Czl;

    move-result-object v0

    iget-object v8, v0, LX/Czl;->A00:Ljava/lang/String;

    invoke-static {v11, v7}, LX/DSc;->A03(LX/Cwo;Z)LX/Czl;

    move-result-object v0

    iget-object v0, v0, LX/Czl;->A00:Ljava/lang/String;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object/from16 v8, v18

    :cond_7
    const/16 v0, 0x7e7

    if-ne v1, v0, :cond_8

    const/16 v27, 0x1

    if-eqz p7, :cond_9

    :cond_8
    const/16 v27, 0x0

    :cond_9
    if-eqz v27, :cond_a

    move-object/from16 v17, p6

    :cond_a
    if-eqz v11, :cond_49

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v5, "honey"

    :goto_6
    const-string v0, "ls://circleicon?icon=currency-usd&iconColor=white&circleColor="

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    :goto_7
    :pswitch_1
    const v5, 0x647be9c5

    invoke-interface {v4, v5}, LX/PVN;->hasFieldValue(I)Z

    move-result v11

    if-eqz v11, :cond_48

    invoke-interface {v4, v5}, LX/PVN;->BSe(I)J

    move-result-wide v14

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/19w;->A09(J)J

    move-result-wide v11

    cmp-long v5, v14, v11

    if-gez v5, :cond_48

    const/16 v5, 0x7d1

    if-ne v1, v5, :cond_c

    if-eqz p7, :cond_48

    :cond_c
    const/16 v26, 0x1

    :goto_8
    const v5, -0x2954caa0

    invoke-interface {v4, v5}, LX/PVN;->hasFieldValue(I)Z

    move-result v11

    if-eqz v11, :cond_47

    invoke-interface {v4, v5}, LX/PVN;->BSd(I)I

    move-result v5

    packed-switch v5, :pswitch_data_1

    :pswitch_2
    const/16 v25, 0x0

    :goto_9
    const v5, -0x66fdd562

    invoke-interface {v4, v5}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    const/16 v24, 0x408a

    invoke-static/range {v24 .. v24}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/res/Resources;

    packed-switch v25, :pswitch_data_2

    new-instance v12, LX/0Cn;

    move-object/from16 v11, v18

    invoke-direct {v12, v11, v11}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v5, v12, LX/0Cn;->first:Ljava/lang/Object;

    move-object/from16 v23, v5

    check-cast v23, Ljava/lang/String;

    iget-object v5, v12, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v22, v5

    check-cast v22, Ljava/lang/String;

    iget-object v5, v2, LX/D1a;->A07:Ljava/lang/String;

    move-object v15, v5

    iget-wide v11, v2, LX/D1a;->A01:J

    sget-object v41, LX/8Wu;->A0D:LX/8Wu;

    iget-object v5, v2, LX/D1a;->A04:Ljava/lang/String;

    move-object v14, v5

    iget v5, v2, LX/D1a;->A00:I

    const-string v45, "0"

    move-object/from16 v42, v20

    move-object/from16 v43, v15

    move-object/from16 v44, v53

    move-object/from16 v46, v18

    move-object/from16 v47, v17

    move-object/from16 v48, v14

    move/from16 v49, v5

    move-wide/from16 v51, v11

    invoke-static/range {v41 .. v52}, LX/DSc;->A04(LX/8Wu;LX/6qW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)LX/DIr;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v33, :cond_d

    const/16 v11, 0x14

    :cond_d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v5, LX/DIr;->A0I:Ljava/lang/Integer;

    if-nez v27, :cond_e

    if-eqz v34, :cond_e

    move-object/from16 v11, v34

    iget-object v12, v11, LX/VmG;->A00:LX/KCt;

    const v11, 0x6be2dc6

    invoke-static {v12, v11}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v5, LX/DIr;->A0b:Ljava/lang/Integer;

    const v11, -0x48c76ed9

    invoke-static {v12, v11}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v5, LX/DIr;->A0Z:Ljava/lang/Integer;

    invoke-static {v12}, LX/Bah;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v5, LX/DIr;->A2C:Ljava/lang/String;

    if-eqz v33, :cond_45

    invoke-static {v12}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/DSc;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_b
    iput-object v11, v5, LX/DIr;->A2D:Ljava/lang/String;

    move-object/from16 v11, v18

    iput-object v11, v5, LX/DIr;->A2E:Ljava/lang/String;

    iput-object v11, v5, LX/DIr;->A13:Ljava/lang/Long;

    const-string v11, "image/jpeg"

    iput-object v11, v5, LX/DIr;->A2F:Ljava/lang/String;

    :cond_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v5, LX/DIr;->A0f:Ljava/lang/Integer;

    iput-object v11, v5, LX/DIr;->A0h:Ljava/lang/Integer;

    const v11, 0x58589675

    invoke-static {v4, v11}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v5, LX/DIr;->A0g:Ljava/lang/Integer;

    move-object/from16 v11, v31

    iput-object v11, v5, LX/DIr;->A1a:Ljava/lang/String;

    move-object/from16 v11, v32

    iput-object v11, v5, LX/DIr;->A1X:Ljava/lang/String;

    invoke-static {v10, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/VmG;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v12, :cond_11

    iput-object v11, v5, LX/DIr;->A0D:Ljava/lang/Integer;

    if-nez v8, :cond_f

    iget-object v8, v12, LX/VmG;->A00:LX/KCt;

    invoke-static {v8}, LX/Bac;->A0q(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    :cond_f
    iput-object v8, v5, LX/DIr;->A1K:Ljava/lang/String;

    iget-object v12, v12, LX/VmG;->A00:LX/KCt;

    invoke-static {v12}, LX/Bac;->A0d(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    sget-object v8, LX/DQm;->A00:LX/DQm;

    invoke-virtual {v8, v1}, LX/DQm;->A01(I)Ljava/lang/String;

    move-result-object v8

    :cond_10
    iput-object v8, v5, LX/DIr;->A1L:Ljava/lang/String;

    invoke-static {v12}, LX/Bac;->A13(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LX/DIr;->A1I:Ljava/lang/String;

    invoke-static {v12}, LX/Bac;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LX/DIr;->A1J:Ljava/lang/String;

    invoke-static {v12}, LX/Bac;->A0a(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LX/DIr;->A1H:Ljava/lang/String;

    :cond_11
    const/4 v8, 0x2

    invoke-static {v10, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VmG;

    if-eqz v8, :cond_13

    iput-object v11, v5, LX/DIr;->A0E:Ljava/lang/Integer;

    iget-object v12, v8, LX/VmG;->A00:LX/KCt;

    invoke-static {v12}, LX/Bac;->A0q(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LX/DIr;->A1P:Ljava/lang/String;

    invoke-static {v12}, LX/Bac;->A0d(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_12

    sget-object v8, LX/DQm;->A00:LX/DQm;

    invoke-virtual {v8, v1}, LX/DQm;->A01(I)Ljava/lang/String;

    move-result-object v8

    :cond_12
    iput-object v8, v5, LX/DIr;->A1Q:Ljava/lang/String;

    invoke-static {v12}, LX/Bac;->A13(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LX/DIr;->A1N:Ljava/lang/String;

    invoke-static {v12}, LX/Bac;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LX/DIr;->A1O:Ljava/lang/String;

    invoke-static {v12}, LX/Bac;->A0a(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LX/DIr;->A1M:Ljava/lang/String;

    :cond_13
    const/4 v8, 0x3

    invoke-static {v10, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VmG;

    if-eqz v8, :cond_15

    iput-object v11, v5, LX/DIr;->A0F:Ljava/lang/Integer;

    iget-object v10, v8, LX/VmG;->A00:LX/KCt;

    invoke-static {v10}, LX/Bac;->A0q(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LX/DIr;->A1U:Ljava/lang/String;

    invoke-static {v10}, LX/Bac;->A0d(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_14

    sget-object v8, LX/DQm;->A00:LX/DQm;

    invoke-virtual {v8, v1}, LX/DQm;->A01(I)Ljava/lang/String;

    move-result-object v8

    :cond_14
    iput-object v8, v5, LX/DIr;->A1V:Ljava/lang/String;

    invoke-static {v10}, LX/Bac;->A13(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LX/DIr;->A1S:Ljava/lang/String;

    invoke-static {v10}, LX/Bac;->A0Z(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LX/DIr;->A1T:Ljava/lang/String;

    invoke-static {v10}, LX/Bac;->A0a(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LX/DIr;->A1R:Ljava/lang/String;

    :cond_15
    if-nez v29, :cond_44

    if-eqz v9, :cond_44

    iget-object v8, v9, LX/VmG;->A00:LX/KCt;

    invoke-static {v8}, LX/Bac;->A0q(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    :goto_c
    iput-object v8, v5, LX/DIr;->A1Z:Ljava/lang/String;

    const v8, -0x17e8f2ff

    invoke-interface {v4, v8}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LX/DIr;->A2A:Ljava/lang/String;

    if-eqz v3, :cond_43

    iget-object v8, v3, LX/VmG;->A00:LX/KCt;

    invoke-static {v8}, LX/Bac;->A0v(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_43

    invoke-static {v8}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_43

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v10, 0x0

    cmp-long v9, v14, v10

    if-eqz v9, :cond_43

    :goto_d
    iput-object v8, v5, LX/DIr;->A0k:Ljava/lang/Long;

    if-eqz v3, :cond_42

    iget-object v8, v3, LX/VmG;->A00:LX/KCt;

    invoke-static {v8}, LX/Bac;->A0X(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    :goto_e
    iput-object v8, v5, LX/DIr;->A2K:Ljava/lang/String;

    move-object/from16 v8, v28

    iput-object v8, v5, LX/DIr;->A2I:Ljava/lang/String;

    if-eqz v3, :cond_41

    iget-object v8, v3, LX/VmG;->A00:LX/KCt;

    invoke-static {v8}, LX/Bac;->A0z(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    :goto_f
    iput-object v8, v5, LX/DIr;->A1o:Ljava/lang/String;

    const v8, 0x1502ef79

    invoke-interface {v4, v8}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v24 .. v24}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    const/16 v8, 0x7d3

    const/4 v9, 0x0

    if-eq v1, v8, :cond_3e

    const/16 v8, 0x7da

    if-eq v1, v8, :cond_3c

    const/16 v8, 0x7dd

    if-ne v1, v8, :cond_16

    if-eqz p7, :cond_40

    if-eqz v10, :cond_16

    invoke-virtual {v11}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Resources;

    const v8, 0x7f144098

    :goto_10
    invoke-static {v9, v10, v8}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :cond_16
    :goto_11
    iput-object v9, v5, LX/DIr;->A1b:Ljava/lang/String;

    if-eqz v3, :cond_18

    iget-object v10, v3, LX/VmG;->A00:LX/KCt;

    const v9, 0x2aef472

    invoke-interface {v10, v9}, LX/PVN;->hasFieldValue(I)Z

    move-result v8

    if-ne v8, v7, :cond_17

    invoke-static {v10, v9}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v5, LX/DIr;->A0W:Ljava/lang/Integer;

    :cond_17
    const v9, -0x375e98a4

    invoke-interface {v10, v9}, LX/PVN;->hasFieldValue(I)Z

    move-result v8

    if-ne v8, v7, :cond_18

    invoke-static {v10, v9}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v5, LX/DIr;->A0V:Ljava/lang/Integer;

    :cond_18
    move-object/from16 v8, v30

    iput-object v8, v5, LX/DIr;->A14:Ljava/lang/Long;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, LX/BxI;->A03()LX/C2T;

    move-result-object v3

    if-eqz v3, :cond_1a

    if-eqz v33, :cond_3b

    const/4 v8, 0x0

    :goto_12
    iput-object v8, v5, LX/DIr;->A1j:Ljava/lang/String;

    if-eqz v33, :cond_19

    iget-object v8, v3, LX/VmG;->A00:LX/KCt;

    invoke-static {v8}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/DSc;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LX/DIr;->A1l:Ljava/lang/String;

    :cond_19
    iget-object v8, v3, LX/VmG;->A00:LX/KCt;

    invoke-static {v8}, LX/Bah;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/DIr;->A1k:Ljava/lang/String;

    const v3, 0x6be2dc6

    invoke-static {v8, v3}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, LX/DIr;->A0O:Ljava/lang/Integer;

    const v3, -0x48c76ed9

    invoke-static {v8, v3}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, LX/DIr;->A0N:Ljava/lang/Integer;

    :cond_1a
    const v3, 0x38056

    invoke-static {v13, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/djD;

    if-nez p5, :cond_1b

    move-object/from16 p5, v53

    :cond_1b
    iget-object v10, v2, LX/D1a;->A06:Ljava/lang/String;

    const v2, -0x66cf0370    # -9.149991E-24f

    invoke-interface {v4, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3a

    const v3, -0x5ac85a77

    invoke-interface {v4, v3}, LX/PVN;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v4, v3}, LX/PVN;->BSd(I)I

    move-result v3

    if-eqz v3, :cond_38

    if-eq v3, v7, :cond_38

    const/4 v2, 0x2

    if-ne v3, v2, :cond_3a

    const v2, -0x6e23aeb

    invoke-interface {v4, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3a

    iget-object v7, v9, LX/djD;->A01:Landroid/util/LruCache;

    move-object/from16 v2, v53

    invoke-virtual {v7, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Czm;

    if-eqz v3, :cond_37

    iget-object v2, v3, LX/Czm;->A00:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, v3, LX/Czm;->A01:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    :cond_1c
    :goto_13
    const v2, -0x3a3231fe

    invoke-interface {v4, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1d

    move-object/from16 v7, p6

    :cond_1d
    if-eqz v8, :cond_35

    sget-object v2, Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;

    invoke-virtual {v2, v8}, Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;->toNullableAdaptedObject(Ljava/lang/String;)LX/6ry;

    move-result-object v2

    iput-object v2, v5, LX/DIr;->A01:LX/6ry;

    :cond_1e
    :goto_14
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, LX/DIr;->A0L:Ljava/lang/Integer;

    move-object/from16 v2, v23

    iput-object v2, v5, LX/DIr;->A1h:Ljava/lang/String;

    move-object/from16 v2, v22

    iput-object v2, v5, LX/DIr;->A1g:Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v5, LX/DIr;->A0C:Ljava/lang/Boolean;

    const v2, 0x1502ef79

    invoke-interface {v4, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v24 .. v24}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    const/16 v2, 0x7e6

    if-eq v1, v2, :cond_31

    const/16 v2, 0xbb8

    if-eq v1, v2, :cond_30

    const/16 v2, 0xbf4

    if-eq v1, v2, :cond_30

    const/16 v2, 0xbf6

    if-eq v1, v2, :cond_30

    const/16 v2, 0xbbc

    const/4 v8, 0x0

    if-eq v1, v2, :cond_2a

    const/16 v2, 0xbbd

    if-eq v1, v2, :cond_2a

    const-string v2, "@"

    packed-switch v1, :pswitch_data_3

    packed-switch v1, :pswitch_data_4

    packed-switch v1, :pswitch_data_5

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v8, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    iget-object v3, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v3, v5, LX/DIr;->A2M:Ljava/lang/String;

    iput-object v2, v5, LX/DIr;->A2L:Ljava/lang/String;

    if-eqz v0, :cond_1f

    iput-object v0, v5, LX/DIr;->A1d:Ljava/lang/String;

    :cond_1f
    if-eqz v21, :cond_20

    const/16 v0, 0xbb9

    if-eq v1, v0, :cond_21

    :cond_20
    move-object/from16 v21, v18

    :cond_21
    move-object/from16 v0, v21

    iput-object v0, v5, LX/DIr;->A0Y:Ljava/lang/Integer;

    :goto_16
    move-object/from16 v0, v16

    iput-object v0, v5, LX/DIr;->A22:Ljava/lang/String;

    :goto_17
    invoke-virtual {v5}, LX/DIr;->A00()LX/Dcc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    :cond_22
    new-instance v1, LX/CyZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/CyZ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    const/4 v4, 0x0

    const/16 v2, 0x7d2

    if-eq v1, v2, :cond_24

    const/16 v2, 0x7d3

    if-eq v1, v2, :cond_25

    const/16 v2, 0x7d6

    if-ne v1, v2, :cond_33

    if-eqz p7, :cond_23

    const v2, 0x7f1440e9

    :goto_18
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1f

    :cond_23
    if-eqz v7, :cond_33

    const v4, 0x7f14407e

    goto :goto_19

    :cond_24
    if-eqz v7, :cond_33

    const v4, 0x7f14409e

    goto :goto_19

    :cond_25
    if-eqz p7, :cond_26

    if-eqz v7, :cond_33

    const v4, 0x7f144099

    :goto_19
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_22

    :cond_26
    const v2, 0x7f1440a6

    goto :goto_18

    :pswitch_4
    const v2, 0x7f1440c9

    if-eqz p7, :cond_2e

    const v2, 0x7f1440b2

    goto :goto_1d

    :pswitch_5
    if-eqz v7, :cond_29

    invoke-static {v2, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1a
    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_6

    packed-switch v1, :pswitch_data_7

    :cond_27
    :goto_1b
    invoke-static {v4, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    goto/16 :goto_15

    :pswitch_6
    if-eqz p7, :cond_28

    if-eqz v7, :cond_27

    const v2, 0x7f144099

    invoke-static {v3, v7, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :cond_28
    const v2, 0x7f1440a6

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :cond_29
    move-object v7, v8

    goto :goto_1a

    :cond_2a
    :pswitch_7
    const/4 v4, 0x0

    const/16 v2, 0xbbc

    if-eq v1, v2, :cond_2b

    const/16 v2, 0xbbd

    if-ne v1, v2, :cond_2f

    if-eqz p7, :cond_2d

    const v2, 0x7f14409a

    goto :goto_1d

    :cond_2b
    if-eqz p7, :cond_2c

    const v2, 0x7f14409c

    goto :goto_1d

    :cond_2c
    if-eqz v7, :cond_2f

    const v2, 0x7f1440a8

    goto :goto_1c

    :cond_2d
    if-eqz v7, :cond_2f

    const v2, 0x7f1440ac

    :goto_1c
    invoke-static {v3, v7, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1e

    :pswitch_8
    const v2, 0x7f1440d3

    if-eqz p7, :cond_2e

    const v2, 0x7f1440a9

    :cond_2e
    :goto_1d
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_2f
    :goto_1e
    invoke-static {v4, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    goto/16 :goto_15

    :cond_30
    const v2, 0x7f1440cb

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f1440ca

    goto :goto_20

    :cond_31
    :pswitch_9
    const v2, 0x7f1440cd

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f1440cc

    goto :goto_20

    :pswitch_a
    if-eqz v7, :cond_32

    invoke-static {v2, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_32
    const/16 v2, 0x3ef

    const/4 v4, 0x0

    if-eq v1, v2, :cond_34

    packed-switch v1, :pswitch_data_8

    packed-switch v1, :pswitch_data_9

    :cond_33
    :goto_1f
    const v2, 0x7f1440cf

    :goto_20
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    goto/16 :goto_15

    :pswitch_b
    if-eqz v8, :cond_33

    const v4, 0x7f14409f

    goto :goto_21

    :cond_34
    :pswitch_c
    if-eqz v8, :cond_33

    const v4, 0x7f14409e

    :goto_21
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    :goto_22
    invoke-virtual {v3, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1f

    :cond_35
    move-object/from16 v3, p4

    if-eqz p4, :cond_36

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_36

    sget-object v2, Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;

    invoke-virtual {v2, v3}, Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;->toNullableAdaptedObject(Ljava/lang/String;)LX/6ry;

    move-result-object v2

    iput-object v2, v5, LX/DIr;->A01:LX/6ry;

    :goto_23
    invoke-static/range {p5 .. p5}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v5, LX/DIr;->A17:Ljava/lang/Long;

    sget-object v2, Lcom/facebook/msys/cql/dataclasses/XmaContentRefDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/XmaContentRefDataclassAdapter;

    invoke-virtual {v2, v7}, Lcom/facebook/msys/cql/dataclasses/XmaContentRefDataclassAdapter;->toNullableAdaptedObject(Ljava/lang/String;)LX/6sE;

    move-result-object v2

    iput-object v2, v5, LX/DIr;->A02:LX/6sE;

    goto/16 :goto_14

    :cond_36
    const v2, 0x6432086e

    invoke-interface {v4, v2}, LX/PVN;->BSd(I)I

    move-result v3

    const/16 v2, 0x7d6

    if-ne v3, v2, :cond_1e

    goto :goto_23

    :cond_37
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v2, 0x83092e000105b4L

    invoke-static {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3a

    :try_start_0
    invoke-static {v8, v10, v3}, Lcom/messenger/xmadataclass/XmaDataclassValidatorMCFBridgejniDispatcher;->XMSGXmaDataclassValidatorCopyInvalidReasonForSignedClientNative(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_39
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v3, LX/Czm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/Czm;->A00:Ljava/lang/String;

    iput-object v10, v3, LX/Czm;->A01:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v53

    invoke-virtual {v7, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :catch_0
    :try_start_1
    const-string v9, "signed_client_validator_unavailable"

    goto :goto_24
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_38
    sget-object v3, LX/D9N;->A00:Ljava/util/Set;

    const v2, 0x6432086e

    invoke-static {v4, v2}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3a

    const/16 v2, 0x15

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x830a6e00080625L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    goto/16 :goto_13

    :catch_1
    move-exception v2

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "signed_client_validator_error/"

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_39
    :goto_24
    sget-object v8, LX/1LZ;->A03:LX/1LZ;

    const-string v7, "Not rendering signed XMA dataclass for messageId="

    const-string v3, ": "

    move-object/from16 v2, v53

    invoke-static {v7, v2, v3, v9}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "XmaDataclassReadGate"

    invoke-virtual {v8, v2, v3}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    move-object/from16 v8, v18

    goto/16 :goto_13

    :cond_3b
    iget-object v8, v2, LX/D1a;->A07:Ljava/lang/String;

    move-object v15, v8

    iget-object v14, v2, LX/D1a;->A05:Ljava/lang/String;

    iget-object v12, v3, LX/VmG;->A00:LX/KCt;

    const v8, -0x2524ce70

    invoke-interface {v12, v8}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, LX/Bah;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v11, v10, v9, v8}, LX/DPA;->A00(LX/PVN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1U;

    move-result-object v38

    sget-object v37, LX/8rE;->A05:LX/8rE;

    sget-object v36, LX/8Wu;->A07:LX/8Wu;

    sget-object v35, LX/8Wo;->A06:LX/8Wo;

    const-wide/16 v45, 0x0

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v34, v18

    move-object/from16 v40, v15

    move-object/from16 v41, v14

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move/from16 v47, v19

    move/from16 v48, v19

    invoke-static/range {v34 .. v48}, LX/av5;->A04(Landroid/net/Uri;LX/8Wo;LX/8Wu;LX/8rE;LX/D1U;LX/av5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[BJZZ)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_12

    :cond_3c
    if-eqz p7, :cond_3d

    if-eqz v10, :cond_16

    invoke-virtual {v11}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Resources;

    const v8, 0x7f144097

    goto/16 :goto_10

    :cond_3d
    invoke-virtual {v11}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Resources;

    const v8, 0x7f1440a4

    goto :goto_25

    :cond_3e
    if-eqz p7, :cond_3f

    if-eqz v10, :cond_16

    invoke-virtual {v11}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Resources;

    const v8, 0x7f144099

    goto/16 :goto_10

    :cond_3f
    invoke-virtual {v11}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Resources;

    const v8, 0x7f1440a6

    goto :goto_25

    :cond_40
    invoke-virtual {v11}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Resources;

    const v8, 0x7f1440a5

    :goto_25
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_11

    :cond_41
    move-object/from16 v8, v18

    goto/16 :goto_f

    :cond_42
    move-object/from16 v8, v18

    goto/16 :goto_e

    :cond_43
    move-object/from16 v8, v18

    goto/16 :goto_d

    :cond_44
    move-object/from16 v8, v18

    goto/16 :goto_c

    :cond_45
    move-object/from16 v11, v18

    goto/16 :goto_b

    :pswitch_d
    const/16 v5, 0xbbc

    if-eq v1, v5, :cond_46

    const/16 v5, 0xbbd

    if-eq v1, v5, :cond_46

    packed-switch v1, :pswitch_data_a

    packed-switch v1, :pswitch_data_b

    packed-switch v1, :pswitch_data_c

    const/4 v11, 0x0

    :goto_26
    move-object/from16 v5, v18

    invoke-static {v5, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    goto/16 :goto_a

    :pswitch_e
    const v5, 0x7f14408f

    goto :goto_27

    :pswitch_f
    const v5, 0x7f144093

    goto :goto_27

    :pswitch_10
    const v5, 0x7f144092

    goto :goto_27

    :cond_46
    :pswitch_11
    const v5, 0x7f144091

    goto :goto_27

    :pswitch_12
    const v5, 0x7f144090

    :goto_27
    invoke-virtual {v12, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_26

    :pswitch_13
    const v5, 0x7f1440bd

    invoke-virtual {v12, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f1440bc

    goto :goto_28

    :pswitch_14
    const v5, 0x7f1440a3

    invoke-virtual {v12, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f1440a2

    :goto_28
    invoke-virtual {v12, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    goto/16 :goto_a

    :pswitch_15
    move-object/from16 v11, v18

    invoke-static {v5, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    goto/16 :goto_a

    :pswitch_16
    const/16 v25, 0x7

    goto/16 :goto_9

    :pswitch_17
    const/16 v25, 0x6

    goto/16 :goto_9

    :pswitch_18
    const/16 v25, 0x5

    goto/16 :goto_9

    :pswitch_19
    const/16 v25, 0x4

    goto/16 :goto_9

    :pswitch_1a
    const/16 v25, 0x1

    goto/16 :goto_9

    :pswitch_1b
    const/16 v25, 0x3

    goto/16 :goto_9

    :pswitch_1c
    const/16 v25, 0x2

    goto/16 :goto_9

    :cond_47
    const/16 v25, 0x0

    goto/16 :goto_9

    :cond_48
    const/16 v26, 0x0

    goto/16 :goto_8

    :pswitch_1d
    const-string v5, "green"

    goto/16 :goto_6

    :pswitch_1e
    const-string v5, "gray"

    goto/16 :goto_6

    :cond_49
    const v5, 0x6432086e

    invoke-interface {v4, v5}, LX/PVN;->BSd(I)I

    move-result v5

    const/16 v11, 0x3ef

    if-eq v5, v11, :cond_50

    if-eq v5, v0, :cond_4f

    const-string v0, "ls://circleicon?icon=camcorder-missed&iconColor=staticWhite&circleColor=red"

    const-string v11, "ls://circleicon?icon=phone-missed&iconColor=staticWhite&circleColor=red"

    packed-switch v5, :pswitch_data_d

    const/4 v0, 0x0

    goto/16 :goto_7

    :pswitch_1f
    if-eqz p7, :cond_4a

    const-string v0, "ls://circleicon?icon=phone-outgoing&iconColor=staticWhite&circleColor=black34"

    goto/16 :goto_7

    :cond_4a
    const-string v0, "ls://circleicon?icon=phone-incoming&iconColor=staticWhite&circleColor=black34"

    goto/16 :goto_7

    :pswitch_20
    if-eqz p7, :cond_4b

    const-string v0, "ls://circleicon?icon=camcorder-outgoing&iconColor=staticWhite&circleColor=black34"

    goto/16 :goto_7

    :cond_4b
    const-string v0, "ls://circleicon?icon=camcorder-incoming&iconColor=staticWhite&circleColor=black34"

    goto/16 :goto_7

    :pswitch_21
    if-eqz p7, :cond_4c

    const-string v0, "ls://circleicon?icon=phone-missed&iconColor=staticWhite&circleColor=black34"

    goto/16 :goto_7

    :cond_4c
    :pswitch_22
    move-object v0, v11

    goto/16 :goto_7

    :pswitch_23
    if-eqz p7, :cond_b

    const-string v0, "ls://circleicon?icon=camcorder-missed&iconColor=staticWhite&circleColor=black34"

    goto/16 :goto_7

    :pswitch_24
    const/16 v0, 0x27

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_25
    const-string v0, "ls://circleicon?icon=camcorder&iconColor=staticWhite&circleColor=black34"

    goto/16 :goto_7

    :pswitch_26
    if-eqz p7, :cond_4d

    const/16 v0, 0x64e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_4d
    const/16 v0, 0x64d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_27
    if-eqz p7, :cond_4e

    const/16 v0, 0x64c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_4e
    const/16 v0, 0x64b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_4f
    const-string v0, "ls://circleicon?icon=gen-ai-face-outline&iconColor=white&circleColor=blue"

    goto/16 :goto_7

    :cond_50
    const-string v0, "ls://circleicon?icon=calendar&iconColor=staticWhite&circleColor=red"

    goto/16 :goto_7

    :cond_51
    move-object/from16 v12, v18

    move-object v5, v12

    goto/16 :goto_5

    :cond_52
    move-object/from16 v28, v18

    goto/16 :goto_4

    :cond_53
    move-object/from16 v21, v18

    move-object/from16 v11, v18

    :cond_54
    move-object/from16 v29, v18

    goto/16 :goto_3

    :cond_55
    move-object/from16 v30, v18

    goto/16 :goto_2

    :cond_56
    move-object/from16 v32, v18

    goto/16 :goto_1

    :cond_57
    move-object/from16 v3, v18

    :cond_58
    move-object/from16 v34, v18

    :cond_59
    if-eqz p3, :cond_0

    :cond_5a
    move-object/from16 v16, v18

    const/16 v33, 0x1

    goto/16 :goto_0

    :cond_5b
    invoke-virtual {v1}, LX/Bvp;->A05()LX/C2q;

    move-result-object v0

    move/from16 v41, p8

    if-eqz v0, :cond_69

    invoke-virtual {v0}, LX/C2q;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    if-eqz v0, :cond_69

    iget-object v3, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v3}, LX/Bac;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/Bah;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v4, v1, v0}, LX/DPA;->A00(LX/PVN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1U;

    move-result-object v1

    invoke-static {v3}, LX/DSc;->A02(LX/PVN;)LX/D1U;

    move-result-object v0

    const v4, 0x6be2dc6

    invoke-interface {v3, v4}, LX/PVN;->BSd(I)I

    move-result v27

    const v4, -0x48c76ed9

    invoke-interface {v3, v4}, LX/PVN;->BSd(I)I

    move-result v26

    const v4, 0x2a4b7e8f

    invoke-interface {v3, v4}, LX/PVN;->BSd(I)I

    move-result v25

    const v4, 0x555597e

    invoke-interface {v3, v4}, LX/PVN;->BSd(I)I

    move-result v24

    const v4, 0x4a6cf53e    # 3882319.5f

    invoke-interface {v3, v4}, LX/PVN;->BSe(I)J

    move-result-wide v22

    const v4, 0x5fd5c31

    invoke-static {v3, v4}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v3, v4}, LX/PVN;->hasFieldValue(I)Z

    move-result v4

    if-nez v4, :cond_5c

    const/4 v14, 0x0

    :cond_5c
    invoke-static {v3}, LX/Bah;->A0c(LX/PVN;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/DSc;->A09(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {v3}, LX/Bah;->A0b(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/DPA;->A02(Ljava/lang/String;)[B

    move-result-object v38

    if-eqz v0, :cond_68

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_67

    if-eqz v38, :cond_67

    :cond_5d
    :goto_29
    if-eqz p9, :cond_65

    if-eqz v0, :cond_65

    move-object/from16 v15, v18

    :goto_2a
    invoke-static/range {v21 .. v21}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/av5;

    iget-object v3, v2, LX/D1a;->A07:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-object v3, v2, LX/D1a;->A05:Ljava/lang/String;

    move-object/from16 v35, v3

    sget-object v53, LX/8rE;->A07:LX/8rE;

    sget-object v12, LX/8Wu;->A07:LX/8Wu;

    iget-object v5, v0, LX/D1U;->A02:Ljava/lang/String;

    if-nez v5, :cond_5e

    const-string v5, "image/jpeg"

    :cond_5e
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5f

    move-object/from16 p2, v38

    if-nez v38, :cond_60

    :cond_5f
    move-object/from16 p2, v18

    :cond_60
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_61

    if-nez v38, :cond_62

    :cond_61
    move-object/from16 p1, v18

    :cond_62
    iget-wide v3, v2, LX/D1a;->A01:J

    move-object/from16 v52, v12

    move-object/from16 v54, v0

    move-object/from16 v55, v34

    move-object/from16 v56, v35

    move-object/from16 p0, v5

    move-wide/from16 p3, v3

    move/from16 p5, v41

    invoke-virtual/range {v51 .. v62}, LX/av5;->A08(LX/8Wu;LX/8rE;LX/D1U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[BJZ)Ljava/lang/String;

    move-result-object v17

    :cond_63
    move-object/from16 v5, v21

    move-object/from16 v8, v17

    invoke-static {v12, v5, v15, v8}, LX/DSc;->A05(LX/8Wu;LX/13X;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, LX/D1U;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/8qZ;->A00(Ljava/lang/String;)Z

    move-result v16

    const/16 v0, 0x36

    new-instance v11, LX/Sj0;

    invoke-direct {v11, v13, v0}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v10, LX/Sj0;

    invoke-direct {v10, v13, v0}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xc9

    new-instance v0, LX/DwB;

    invoke-direct {v0, v13, v5}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    if-nez v50, :cond_64

    if-nez p7, :cond_64

    if-nez p9, :cond_64

    if-nez v16, :cond_64

    invoke-virtual {v11}, LX/Sj0;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v18

    cmp-long v5, v3, v18

    if-ltz v5, :cond_64

    invoke-virtual {v10}, LX/Sj0;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-virtual {v0}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    const/16 v50, 0x1

    :cond_64
    iget-object v1, v1, LX/D1U;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/D1a;->A04:Ljava/lang/String;

    iget v2, v2, LX/D1a;->A00:I

    move-object/from16 v28, v12

    move-object/from16 v29, v20

    move-object/from16 v30, v34

    move-object/from16 v31, v35

    move-object/from16 v32, v1

    move-object/from16 v33, v15

    move-object/from16 v34, v17

    move-object/from16 v35, v0

    move/from16 v36, v2

    move-wide/from16 v38, v3

    move/from16 v37, v50

    invoke-static/range {v28 .. v39}, LX/DSc;->A04(LX/8Wu;LX/6qW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)LX/DIr;

    move-result-object v5

    iput-object v8, v5, LX/DIr;->A23:Ljava/lang/String;

    move/from16 v4, v27

    move/from16 v3, v26

    move-wide/from16 v0, v22

    invoke-static {v5, v4, v3, v0, v1}, LX/DSc;->A0B(LX/DIr;IIJ)V

    iput-object v8, v5, LX/DIr;->A2C:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/DIr;->A0b:Ljava/lang/Integer;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/DIr;->A0Z:Ljava/lang/Integer;

    iput-object v8, v5, LX/DIr;->A2F:Ljava/lang/String;

    iput-object v8, v5, LX/DIr;->A29:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/DSc;->A06(LX/6qW;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/DIr;->A24:Ljava/lang/String;

    invoke-static {v14, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/DIr;->A08:Ljava/lang/Boolean;

    :goto_2b
    iput-object v9, v5, LX/DIr;->A22:Ljava/lang/String;

    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2c
    iput-object v0, v5, LX/DIr;->A03:Ljava/lang/Boolean;

    goto/16 :goto_17

    :cond_65
    invoke-static/range {v21 .. v21}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/av5;

    iget-object v3, v2, LX/D1a;->A07:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-object v3, v2, LX/D1a;->A05:Ljava/lang/String;

    move-object/from16 v35, v3

    sget-object v31, LX/8rE;->A05:LX/8rE;

    sget-object v12, LX/8Wu;->A07:LX/8Wu;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move-object/from16 v37, v18

    if-nez v3, :cond_66

    move-object/from16 v37, p1

    :cond_66
    iget-wide v3, v2, LX/D1a;->A01:J

    sget-object v29, LX/8Wo;->A02:LX/8Wo;

    invoke-static/range {v34 .. v34}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v28, v18

    move-object/from16 v30, v12

    move-object/from16 v32, v1

    move-object/from16 v36, v18

    move-wide/from16 v39, v3

    move/from16 v42, v19

    invoke-static/range {v28 .. v42}, LX/av5;->A04(Landroid/net/Uri;LX/8Wo;LX/8Wu;LX/8rE;LX/D1U;LX/av5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[BJZZ)Ljava/lang/String;

    move-result-object v15

    if-eqz v0, :cond_63

    goto/16 :goto_2a

    :cond_67
    iget-object v4, v0, LX/D1U;->A06:[B

    array-length v3, v4

    if-eqz v3, :cond_68

    iget-object v3, v1, LX/D1U;->A06:[B

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_5d

    :cond_68
    move-object/from16 v0, v18

    goto/16 :goto_29

    :cond_69
    invoke-virtual {v1}, LX/Bvp;->A02()LX/C2m;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, LX/C2m;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    if-eqz v0, :cond_6b

    iget-object v4, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v4}, LX/Bac;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/Bac;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v3, v1, v0}, LX/DPA;->A00(LX/PVN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1U;

    move-result-object v5

    invoke-static/range {v21 .. v21}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/av5;

    iget-object v7, v2, LX/D1a;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/D1a;->A05:Ljava/lang/String;

    sget-object v25, LX/8rE;->A09:LX/8rE;

    sget-object v3, LX/8Wu;->A03:LX/8Wu;

    iget-wide v0, v2, LX/D1a;->A01:J

    sget-object v23, LX/8Wo;->A02:LX/8Wo;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v22, v18

    move-object/from16 v24, v3

    move-object/from16 v26, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-wide/from16 v33, v0

    move/from16 v35, v41

    move/from16 v36, v19

    invoke-static/range {v22 .. v36}, LX/av5;->A04(Landroid/net/Uri;LX/8Wo;LX/8Wu;LX/8rE;LX/D1U;LX/av5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[BJZZ)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-static {v3, v1, v7, v0}, LX/DSc;->A05(LX/8Wu;LX/13X;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v5, LX/D1U;->A02:Ljava/lang/String;

    iget-object v10, v2, LX/D1a;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/D1a;->A05:Ljava/lang/String;

    iget-wide v0, v2, LX/D1a;->A01:J

    iget-object v11, v5, LX/D1U;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/D1a;->A04:Ljava/lang/String;

    iget v2, v2, LX/D1a;->A00:I

    move-object/from16 v18, v3

    move-object/from16 v19, v20

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v17

    move-object/from16 v25, v5

    move/from16 v26, v2

    move-wide/from16 v28, v0

    move/from16 v27, v50

    invoke-static/range {v18 .. v29}, LX/DSc;->A04(LX/8Wu;LX/6qW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)LX/DIr;

    move-result-object v5

    iput-object v6, v5, LX/DIr;->A23:Ljava/lang/String;

    const v0, 0x4a6cf53e    # 3882319.5f

    invoke-interface {v4, v0}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/DIr;->A0r:Ljava/lang/Long;

    iput-object v6, v5, LX/DIr;->A2C:Ljava/lang/String;

    iput-object v6, v5, LX/DIr;->A29:Ljava/lang/String;

    iput-object v6, v5, LX/DIr;->A2F:Ljava/lang/String;

    const v0, -0x49cc5400

    invoke-static {v4, v0}, LX/Bae;->A10(LX/PVN;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/DIr;->A11:Ljava/lang/Long;

    const v0, 0x3772ab6c

    invoke-interface {v4, v0}, LX/PVN;->DEq(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6a

    const-string v2, ","

    move-object/from16 v1, v17

    invoke-static {v2, v1, v1, v3}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_6a
    iput-object v0, v5, LX/DIr;->A2N:Ljava/lang/String;

    goto/16 :goto_2b

    :cond_6b
    invoke-virtual {v1}, LX/Bvp;->A0B()LX/C2u;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, LX/C2u;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    if-eqz v0, :cond_76

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bac;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/Bah;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v4, v3, v1}, LX/DPA;->A00(LX/PVN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1U;

    move-result-object v4

    invoke-static {v0}, LX/DSc;->A02(LX/PVN;)LX/D1U;

    move-result-object v54

    const v1, 0x6be2dc6

    invoke-interface {v0, v1}, LX/PVN;->BSd(I)I

    move-result v30

    const v1, -0x48c76ed9

    invoke-interface {v0, v1}, LX/PVN;->BSd(I)I

    move-result v12

    const v1, 0x2a4b7e8f

    invoke-interface {v0, v1}, LX/PVN;->BSd(I)I

    move-result v29

    const v1, 0x555597e

    invoke-interface {v0, v1}, LX/PVN;->BSd(I)I

    move-result v28

    const v1, 0x4a6cf53e    # 3882319.5f

    invoke-interface {v0, v1}, LX/PVN;->BSe(I)J

    move-result-wide v14

    const v1, 0x5fd5c31

    invoke-static {v0, v1}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v0, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v1

    if-nez v1, :cond_6c

    const/4 v9, 0x0

    :cond_6c
    const v1, -0x49cc5400

    invoke-static {v0, v1}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v26

    const v1, -0x371384ea

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/DPA;->A02(Ljava/lang/String;)[B

    move-result-object v42

    const v1, -0x48b6db5f

    invoke-interface {v0, v1}, LX/PVN;->BSa(I)Z

    move-result v25

    if-eqz v25, :cond_74

    iget-object v3, v4, LX/D1U;->A02:Ljava/lang/String;

    const-string v1, "video/mp4"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    :goto_2d
    const/16 v16, 0x1

    sget-object v5, LX/8Wu;->A02:LX/8Wu;

    :goto_2e
    if-eqz p8, :cond_73

    if-eqz v16, :cond_6d

    const v1, -0x4f6d93c7

    invoke-interface {v0, v1}, LX/PVN;->BSd(I)I

    move-result v0

    if-nez v0, :cond_73

    :cond_6d
    const/16 v45, 0x1

    :goto_2f
    if-eqz v54, :cond_6e

    if-eqz v3, :cond_6f

    const-string v0, "image/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_6f

    :cond_6e
    move-object/from16 v54, v18

    :cond_6f
    invoke-static/range {v21 .. v21}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/av5;

    iget-object v10, v2, LX/D1a;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/D1a;->A05:Ljava/lang/String;

    if-eqz v16, :cond_72

    sget-object v35, LX/8rE;->A04:LX/8rE;

    :goto_30
    iget-wide v0, v2, LX/D1a;->A01:J

    move-wide/from16 v47, v0

    sget-object v33, LX/8Wo;->A02:LX/8Wo;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v32, v18

    move-object/from16 v34, v5

    move-object/from16 v36, v4

    move-object/from16 v38, v10

    move-object/from16 v39, v8

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-wide/from16 v43, v0

    move/from16 v46, v19

    invoke-static/range {v32 .. v46}, LX/av5;->A04(Landroid/net/Uri;LX/8Wo;LX/8Wu;LX/8rE;LX/D1U;LX/av5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[BJZZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v54, :cond_71

    invoke-static/range {v21 .. v21}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/av5;

    sget-object v53, LX/8rE;->A07:LX/8rE;

    const-string p0, "image/jpeg"

    move-object/from16 v52, v5

    move-object/from16 v55, v10

    move-object/from16 v56, v8

    move-object/from16 p1, v18

    move-object/from16 p2, v18

    move-wide/from16 p3, v47

    move/from16 p5, v45

    invoke-virtual/range {v51 .. v62}, LX/av5;->A08(LX/8Wu;LX/8rE;LX/D1U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[BJZ)Ljava/lang/String;

    move-result-object v17

    :cond_70
    :goto_31
    move-object/from16 v11, v21

    move-object/from16 v0, v17

    invoke-static {v5, v11, v1, v0}, LX/DSc;->A05(LX/8Wu;LX/13X;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v16, :cond_a7

    if-eqz p7, :cond_a7

    if-nez p9, :cond_a7

    const v5, 0x142d2

    invoke-static {v13, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DHj;

    iget-object v5, v5, LX/DHj;->A00:LX/Vow;

    monitor-enter v5

    goto/16 :goto_41

    :cond_71
    if-eqz v25, :cond_70

    const-string v0, "video/mp4"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v10, v8, v7}, LX/DME;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v17

    goto :goto_31

    :cond_72
    sget-object v35, LX/8rE;->A0C:LX/8rE;

    goto :goto_30

    :cond_73
    const/16 v45, 0x0

    goto/16 :goto_2f

    :cond_74
    iget-object v3, v4, LX/D1U;->A02:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v3, :cond_75

    const-string v1, "image/"

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v7, :cond_75

    goto/16 :goto_2d

    :cond_75
    sget-object v5, LX/8Wu;->A0C:LX/8Wu;

    goto/16 :goto_2e

    :cond_76
    invoke-virtual {v1}, LX/Bvp;->A09()LX/C1j;

    move-result-object v12

    if-eqz v12, :cond_9e

    iget-object v0, v12, LX/VmG;->A00:LX/KCt;

    const v10, 0x4affd824    # 8383506.0f

    invoke-interface {v0, v10}, LX/PVN;->BSa(I)Z

    move-result v1

    if-eqz v1, :cond_9d

    sget-object v26, LX/8Wu;->A0B:LX/8Wu;

    :goto_32
    invoke-static/range {v21 .. v21}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/av5;

    invoke-static {v13, v7}, LX/6rR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/8Fg;

    move-result-object v25

    const v1, 0x142d4

    invoke-static {v13, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DZZ;

    const v1, 0x142e0

    invoke-static {v13, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XzK;

    const v3, 0x142d3

    invoke-static {v13, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DHk;

    const/16 v5, 0xca

    new-instance v8, LX/DwB;

    invoke-direct {v8, v13, v5}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0xcb

    new-instance v16, LX/DwB;

    move-object/from16 v5, v16

    invoke-direct {v5, v13, v11}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v25

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p7, :cond_77

    const/16 v24, 0x1

    if-eqz p9, :cond_78

    :cond_77
    const/16 v24, 0x0

    :cond_78
    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v5, 0x113

    invoke-static {v11, v8, v5}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v33

    const/4 v15, 0x0

    if-eqz v1, :cond_79

    if-eqz v24, :cond_79

    invoke-static/range {v33 .. v33}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v5

    if-nez v5, :cond_7a

    :cond_79
    move-object v1, v15

    :cond_7a
    const v5, 0x3ca678e9

    invoke-interface {v0, v5}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_96

    if-eqz v24, :cond_96

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_96

    if-eqz v1, :cond_7b

    iget-object v8, v2, LX/D1a;->A05:Ljava/lang/String;

    invoke-virtual {v1, v8, v5}, LX/XzK;->Fyt(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    :goto_33
    const v8, 0x547f9785

    invoke-interface {v0, v8}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v34

    const-string v23, "send_cache_local_file"

    const-string v22, "persisted_local_file"

    const-string v13, "image/png"

    if-eqz v34, :cond_8a

    invoke-static {v0}, LX/Bah;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v10

    if-eqz v24, :cond_80

    const-string v11, "image/webp"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7c

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7f

    :cond_7c
    if-eqz v5, :cond_7d

    iget-object v14, v2, LX/D1a;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/D1a;->A05:Ljava/lang/String;

    move/from16 v6, v19

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8c

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8c

    :cond_7d
    iget-object v14, v2, LX/D1a;->A05:Ljava/lang/String;

    move-object/from16 v6, v25

    invoke-interface {v6, v14}, LX/8Fg;->BLv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7f

    iget-object v15, v2, LX/D1a;->A07:Ljava/lang/String;

    move/from16 v8, v19

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8f

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8f

    :cond_7e
    invoke-static/range {v33 .. v33}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v8

    if-eqz v8, :cond_7f

    invoke-static {v2, v1, v9, v12, v6}, LX/DSc;->A0A(LX/D1a;LX/DrT;LX/DqW;LX/C1j;Ljava/lang/String;)V

    :cond_7f
    const-string v6, "text/json"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_80

    invoke-virtual/range {v16 .. v16}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_80

    iget-object v8, v2, LX/D1a;->A05:Ljava/lang/String;

    move-object/from16 v6, v25

    invoke-interface {v6, v8}, LX/8Fg;->BLv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/DnG;

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    invoke-direct/range {v27 .. v33}, LX/DnG;-><init>(LX/D1a;LX/av5;LX/DrT;LX/DqW;LX/C1j;LX/0T4;)V

    if-nez v5, :cond_88

    if-eqz v8, :cond_80

    invoke-static {v8}, LX/av5;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_88

    :cond_80
    const-string v5, "media_platform_receiver_fetch"

    if-eqz v24, :cond_81

    :goto_34
    if-eqz v3, :cond_81

    iget-object v1, v2, LX/D1a;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v5}, LX/DHk;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    iget-object v5, v2, LX/D1a;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/D1a;->A05:Ljava/lang/String;

    move/from16 v1, v19

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v30, v18

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move-object/from16 v35, v17

    invoke-static/range {v30 .. v35}, LX/av5;->A05(Landroid/net/Uri;LX/av5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_82
    :goto_35
    move-object/from16 v4, v26

    move-object/from16 v3, v21

    move-object/from16 v1, v17

    invoke-static {v4, v3, v8, v1}, LX/DSc;->A05(LX/8Wu;LX/13X;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/Bah;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v6

    const v1, -0x79153767

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    const/16 v45, 0x0

    if-eqz v3, :cond_86

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_86

    :goto_36
    move-object/from16 v45, v3

    :cond_83
    iget-object v9, v2, LX/D1a;->A07:Ljava/lang/String;

    iget-object v7, v2, LX/D1a;->A05:Ljava/lang/String;

    iget-wide v3, v2, LX/D1a;->A01:J

    if-nez v45, :cond_84

    move-object/from16 v45, v17

    :cond_84
    move-object/from16 v47, v8

    if-nez v8, :cond_85

    move-object/from16 v47, v17

    :cond_85
    iget-object v5, v2, LX/D1a;->A04:Ljava/lang/String;

    iget v1, v2, LX/D1a;->A00:I

    move-object/from16 v41, v26

    move-object/from16 v42, v20

    move-object/from16 v43, v9

    move-object/from16 v44, v7

    move-object/from16 v46, v8

    move-object/from16 v48, v5

    move/from16 v49, v1

    move-wide/from16 v51, v3

    invoke-static/range {v41 .. v52}, LX/DSc;->A04(LX/8Wu;LX/6qW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)LX/DIr;

    move-result-object v5

    iput-object v6, v5, LX/DIr;->A23:Ljava/lang/String;

    const v1, 0x2a4b7e8f

    invoke-static {v0, v1}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/DIr;->A0e:Ljava/lang/Integer;

    const v1, 0x555597e

    invoke-static {v0, v1}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/DIr;->A0Q:Ljava/lang/Integer;

    iput-object v6, v5, LX/DIr;->A29:Ljava/lang/String;

    iput-object v6, v5, LX/DIr;->A2F:Ljava/lang/String;

    iput-object v6, v5, LX/DIr;->A2C:Ljava/lang/String;

    const v1, -0x47ff4a27

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/DIr;->A25:Ljava/lang/String;

    const v1, 0x78d62603

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/DIr;->A18:Ljava/lang/String;

    goto/16 :goto_16

    :cond_86
    const v1, 0x547f9785

    invoke-interface {v0, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_87

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_87

    goto :goto_36

    :cond_87
    if-eqz p1, :cond_83

    invoke-interface/range {v20 .. v20}, LX/6qW;->DW8()LX/8NG;

    move-result-object v1

    if-eqz v1, :cond_83

    invoke-interface {v1}, LX/8NG;->DWF()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_83

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_83

    goto :goto_36

    :cond_88
    iget-object v10, v2, LX/D1a;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/D1a;->A05:Ljava/lang/String;

    move/from16 v1, v19

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/av5;->A00:Landroid/util/LruCache;

    move/from16 v11, v19

    invoke-static {v10, v9, v11}, LX/DME;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/a8U;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/a8U;->A01:Ljava/lang/String;

    iput-object v8, v9, LX/a8U;->A00:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v10, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_89

    invoke-virtual {v6, v8}, LX/DnG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_89
    const-string v5, "lottie_local_file"

    goto/16 :goto_34

    :cond_8a
    const v8, -0x79153767

    invoke-interface {v0, v8}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/Bah;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v15, v14, v11, v8}, LX/DPA;->A00(LX/PVN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1U;

    move-result-object v28

    const v8, -0xf7fee8b

    invoke-interface {v0, v8}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/DPA;->A02(Ljava/lang/String;)[B

    move-result-object v34

    if-eqz v24, :cond_91

    if-eqz v5, :cond_8d

    iget-object v14, v2, LX/D1a;->A07:Ljava/lang/String;

    iget-object v11, v2, LX/D1a;->A05:Ljava/lang/String;

    invoke-interface {v0, v10}, LX/PVN;->BSa(I)Z

    move-result v8

    if-eqz v8, :cond_8b

    sget-object v38, LX/8rE;->A0B:LX/8rE;

    :goto_37
    iget-wide v15, v2, LX/D1a;->A01:J

    move/from16 v8, v19

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/av5;->A02(LX/av5;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v35

    if-eqz v35, :cond_8d

    sget-object v36, LX/8Wo;->A02:LX/8Wo;

    move-object/from16 v37, v26

    move-object/from16 v40, v4

    move-object/from16 v41, v14

    move-object/from16 v42, v11

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-wide/from16 v46, v15

    move/from16 v48, v8

    move/from16 v49, v8

    move-object/from16 v39, v28

    move-object/from16 v45, v34

    invoke-static/range {v35 .. v49}, LX/av5;->A04(Landroid/net/Uri;LX/8Wo;LX/8Wu;LX/8rE;LX/D1U;LX/av5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[BJZZ)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8d

    goto :goto_38

    :cond_8b
    sget-object v38, LX/8rE;->A0A:LX/8rE;

    goto :goto_37

    :cond_8c
    invoke-static {v4, v5}, LX/av5;->A02(LX/av5;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v27

    if-eqz v27, :cond_7d

    move-object/from16 v29, v14

    move-object/from16 v30, v8

    move-object/from16 v31, v34

    move-object/from16 v32, v10

    move-object/from16 v28, v4

    invoke-static/range {v27 .. v32}, LX/av5;->A06(Landroid/net/Uri;LX/av5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7d

    :goto_38
    if-eqz v3, :cond_82

    iget-object v4, v2, LX/D1a;->A05:Ljava/lang/String;

    move-object/from16 v1, v22

    invoke-virtual {v3, v4, v1}, LX/DHk;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_8d
    iget-object v11, v2, LX/D1a;->A05:Ljava/lang/String;

    move-object/from16 v5, v25

    invoke-interface {v5, v11}, LX/8Fg;->BLv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_91

    iget-object v14, v2, LX/D1a;->A07:Ljava/lang/String;

    invoke-interface {v0, v10}, LX/PVN;->BSa(I)Z

    move-result v8

    if-eqz v8, :cond_8e

    sget-object v38, LX/8rE;->A0B:LX/8rE;

    :goto_39
    iget-wide v15, v2, LX/D1a;->A01:J

    move/from16 v8, v19

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/av5;->A01(LX/av5;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v35

    if-eqz v35, :cond_90

    sget-object v36, LX/8Wo;->A02:LX/8Wo;

    move-object/from16 v37, v26

    move-object/from16 v40, v4

    move-object/from16 v41, v14

    move-object/from16 v42, v11

    move-object/from16 v43, v5

    move-object/from16 v44, v18

    move-wide/from16 v46, v15

    move/from16 v48, v8

    move/from16 v49, v8

    move-object/from16 v39, v28

    move-object/from16 v45, v34

    invoke-static/range {v35 .. v49}, LX/av5;->A04(Landroid/net/Uri;LX/8Wo;LX/8Wu;LX/8rE;LX/D1U;LX/av5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[BJZZ)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_90

    invoke-static {v2, v1, v9, v12, v5}, LX/DSc;->A0A(LX/D1a;LX/DrT;LX/DqW;LX/C1j;Ljava/lang/String;)V

    goto :goto_3a

    :cond_8e
    sget-object v38, LX/8rE;->A0A:LX/8rE;

    goto :goto_39

    :cond_8f
    invoke-static {v4, v6}, LX/av5;->A01(LX/av5;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v27

    if-eqz v27, :cond_7e

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v34

    move-object/from16 v32, v10

    move-object/from16 v28, v4

    invoke-static/range {v27 .. v32}, LX/av5;->A06(Landroid/net/Uri;LX/av5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7e

    invoke-static {v2, v1, v9, v12, v6}, LX/DSc;->A0A(LX/D1a;LX/DrT;LX/DqW;LX/C1j;Ljava/lang/String;)V

    :goto_3a
    if-eqz v3, :cond_82

    iget-object v4, v2, LX/D1a;->A05:Ljava/lang/String;

    move-object/from16 v1, v23

    invoke-virtual {v3, v4, v1}, LX/DHk;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_90
    invoke-static {v0}, LX/Bah;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_91

    invoke-static/range {v33 .. v33}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v7

    if-eqz v7, :cond_91

    invoke-static {v2, v1, v9, v12, v5}, LX/DSc;->A0A(LX/D1a;LX/DrT;LX/DqW;LX/C1j;Ljava/lang/String;)V

    :cond_91
    if-eqz p7, :cond_95

    if-nez p9, :cond_95

    invoke-static {v0}, LX/Bah;->A0h(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_95

    sget-object v7, LX/8Wo;->A06:LX/8Wo;

    :goto_3b
    sget-object v1, LX/8Wo;->A06:LX/8Wo;

    if-ne v7, v1, :cond_94

    const-string v5, "media_platform_preview"

    :goto_3c
    if-eqz v24, :cond_92

    if-eqz v3, :cond_92

    iget-object v1, v2, LX/D1a;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v5}, LX/DHk;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    iget-object v3, v2, LX/D1a;->A07:Ljava/lang/String;

    iget-object v1, v2, LX/D1a;->A05:Ljava/lang/String;

    invoke-interface {v0, v10}, LX/PVN;->BSa(I)Z

    move-result v5

    if-eqz v5, :cond_93

    sget-object v27, LX/8rE;->A0B:LX/8rE;

    :goto_3d
    iget-wide v5, v2, LX/D1a;->A01:J

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v24, v18

    move-object/from16 v25, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-wide/from16 v35, v5

    move/from16 v37, v19

    move/from16 v38, v19

    invoke-static/range {v24 .. v38}, LX/av5;->A04(Landroid/net/Uri;LX/8Wo;LX/8Wu;LX/8rE;LX/D1U;LX/av5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[BJZZ)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_35

    :cond_93
    sget-object v27, LX/8rE;->A0A:LX/8rE;

    goto :goto_3d

    :cond_94
    const-string v5, "media_platform_full"

    goto :goto_3c

    :cond_95
    sget-object v7, LX/8Wo;->A02:LX/8Wo;

    goto :goto_3b

    :cond_96
    if-eqz v1, :cond_99

    iget-object v11, v2, LX/D1a;->A05:Ljava/lang/String;

    move/from16 v5, v19

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_97

    :goto_3e
    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    move-result v13

    if-eqz v13, :cond_97

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v8, :cond_98

    goto :goto_3e

    :cond_97
    const/4 v11, 0x0

    :cond_98
    if-eqz v11, :cond_99

    iget-object v8, v1, LX/XzK;->A00:Landroid/util/LruCache;

    invoke-virtual {v8, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_9a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9c

    :cond_99
    :goto_3f
    move-object v5, v15

    goto/16 :goto_33

    :cond_9a
    :try_start_2
    iget-object v5, v1, LX/XzK;->A03:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/stash/core/Stash;

    invoke-interface {v5, v11}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v5

    if-eqz v5, :cond_9b

    invoke-static {v5}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v13

    move-object v5, v13

    goto :goto_40
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v14

    const-string v13, "Failed to read a sent sticker\'s local file name"

    const-string v5, "SentStickerLocalFileStore"

    invoke-static {v5, v14, v13}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_9b
    move-object v13, v15

    move-object/from16 v5, v17

    :goto_40
    invoke-virtual {v8, v11, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_99

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9c

    goto :goto_3f

    :cond_9c
    move-object v15, v13

    goto :goto_3f

    :cond_9d
    sget-object v26, LX/8Wu;->A0A:LX/8Wu;

    goto/16 :goto_32

    :cond_9e
    invoke-virtual {v1}, LX/Bvp;->A03()LX/C2n;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, LX/C2n;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    if-eqz v0, :cond_9f

    iget-object v4, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v4}, LX/Bac;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/Bac;->A0l(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v3, v1, v0}, LX/DPA;->A00(LX/PVN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1U;

    move-result-object v5

    invoke-static/range {v21 .. v21}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/av5;

    iget-object v7, v2, LX/D1a;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/D1a;->A05:Ljava/lang/String;

    sget-object v25, LX/8rE;->A03:LX/8rE;

    sget-object v3, LX/8Wu;->A06:LX/8Wu;

    iget-wide v0, v2, LX/D1a;->A01:J

    sget-object v23, LX/8Wo;->A02:LX/8Wo;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v22, v18

    move-object/from16 v24, v3

    move-object/from16 v26, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-wide/from16 v33, v0

    move/from16 v35, v41

    move/from16 v36, v19

    invoke-static/range {v22 .. v36}, LX/av5;->A04(Landroid/net/Uri;LX/8Wo;LX/8Wu;LX/8rE;LX/D1U;LX/av5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[BJZZ)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-static {v3, v1, v6, v0}, LX/DSc;->A05(LX/8Wu;LX/13X;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v5, LX/D1U;->A02:Ljava/lang/String;

    iget-object v10, v2, LX/D1a;->A07:Ljava/lang/String;

    iget-object v7, v2, LX/D1a;->A05:Ljava/lang/String;

    iget-wide v0, v2, LX/D1a;->A01:J

    iget-object v11, v5, LX/D1U;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/D1a;->A04:Ljava/lang/String;

    iget v2, v2, LX/D1a;->A00:I

    move-object/from16 v18, v3

    move-object/from16 v19, v20

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v17

    move-object/from16 v25, v5

    move/from16 v26, v2

    move/from16 v27, v50

    move-wide/from16 v28, v0

    invoke-static/range {v18 .. v29}, LX/DSc;->A04(LX/8Wu;LX/6qW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)LX/DIr;

    move-result-object v5

    iput-object v8, v5, LX/DIr;->A23:Ljava/lang/String;

    iput-object v8, v5, LX/DIr;->A2C:Ljava/lang/String;

    iput-object v8, v5, LX/DIr;->A2F:Ljava/lang/String;

    iput-object v8, v5, LX/DIr;->A29:Ljava/lang/String;

    const v1, -0x2bcbadf9

    invoke-interface {v4, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/DIr;->A1f:Ljava/lang/String;

    invoke-interface {v4, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/DIr;->A2K:Ljava/lang/String;

    const v0, -0x2bc94883

    invoke-static {v4, v0}, LX/Bae;->A10(LX/PVN;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/DIr;->A0r:Ljava/lang/Long;

    goto/16 :goto_2b

    :cond_9f
    invoke-virtual {v1}, LX/Bvp;->A07()LX/C2s;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-virtual {v0}, LX/C2s;->A00()LX/C1h;

    move-result-object v0

    if-eqz v0, :cond_a1

    iget-object v3, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v3}, LX/Bac;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/Bah;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v4, v1, v0}, LX/DPA;->A00(LX/PVN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1U;

    move-result-object v5

    const v0, 0x6be2dc6

    invoke-interface {v3, v0}, LX/PVN;->BSd(I)I

    move-result v8

    const v0, -0x48c76ed9

    invoke-interface {v3, v0}, LX/PVN;->BSd(I)I

    move-result v6

    const v0, 0x2a4b7e8f

    invoke-interface {v3, v0}, LX/PVN;->BSd(I)I

    move-result v22

    const v0, 0x555597e

    invoke-interface {v3, v0}, LX/PVN;->BSd(I)I

    move-result v16

    const v0, 0x4a6cf53e    # 3882319.5f

    invoke-interface {v3, v0}, LX/PVN;->BSe(I)J

    move-result-wide v0

    const v9, 0x5fd5c31

    invoke-static {v3, v9}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v9}, LX/PVN;->hasFieldValue(I)Z

    move-result v9

    if-nez v9, :cond_a0

    const/4 v4, 0x0

    :cond_a0
    invoke-static {v3}, LX/Bah;->A0c(LX/PVN;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/DSc;->A09(Ljava/lang/String;)Ljava/util/List;

    move-result-object v32

    invoke-static {v3}, LX/Bah;->A0b(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/DPA;->A02(Ljava/lang/String;)[B

    move-result-object v33

    invoke-static/range {v21 .. v21}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/av5;

    iget-object v3, v2, LX/D1a;->A07:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-object v15, v2, LX/D1a;->A05:Ljava/lang/String;

    sget-object v26, LX/8rE;->A05:LX/8rE;

    sget-object v3, LX/8Wu;->A07:LX/8Wu;

    iget-wide v9, v2, LX/D1a;->A01:J

    sget-object v24, LX/8Wo;->A02:LX/8Wo;

    invoke-static/range {v29 .. v29}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v23, v18

    move-object/from16 v25, v3

    move-object/from16 v27, v5

    move-object/from16 v30, v15

    move-object/from16 v31, v18

    move-wide/from16 v34, v9

    move/from16 v36, v19

    move/from16 v37, v7

    invoke-static/range {v23 .. v37}, LX/av5;->A04(Landroid/net/Uri;LX/8Wo;LX/8Wu;LX/8rE;LX/D1U;LX/av5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[BJZZ)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v21

    move-object/from16 v11, v17

    invoke-static {v3, v12, v13, v11}, LX/DSc;->A05(LX/8Wu;LX/13X;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v5, LX/D1U;->A02:Ljava/lang/String;

    iget-object v14, v5, LX/D1U;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/D1a;->A04:Ljava/lang/String;

    iget v2, v2, LX/D1a;->A00:I

    move-object/from16 v23, v3

    move-object/from16 v24, v20

    move-object/from16 v25, v29

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v17

    move-object/from16 v30, v5

    move/from16 v31, v2

    move/from16 v32, v50

    move-wide/from16 v33, v9

    invoke-static/range {v23 .. v34}, LX/DSc;->A04(LX/8Wu;LX/6qW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)LX/DIr;

    move-result-object v5

    iput-object v11, v5, LX/DIr;->A23:Ljava/lang/String;

    invoke-static {v5, v8, v6, v0, v1}, LX/DSc;->A0B(LX/DIr;IIJ)V

    iput-object v11, v5, LX/DIr;->A2C:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/DIr;->A0b:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/DIr;->A0Z:Ljava/lang/Integer;

    iput-object v11, v5, LX/DIr;->A2F:Ljava/lang/String;

    iput-object v11, v5, LX/DIr;->A29:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/DIr;->A24:Ljava/lang/String;

    invoke-static {v4, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/DIr;->A08:Ljava/lang/Boolean;

    iput-object v12, v5, LX/DIr;->A22:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_2c

    :goto_41
    :try_start_3
    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    goto/16 :goto_42
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a1
    invoke-virtual {v1}, LX/Bvp;->A08()LX/C2t;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/C2t;->A00()LX/C1i;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v4, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v4}, LX/Bac;->A0g(LX/PVN;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/Bah;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/Bah;->A0e(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/Bah;->A0i(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v3, v1, v0}, LX/DPA;->A00(LX/PVN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D1U;

    move-result-object v5

    const v0, 0x6be2dc6

    invoke-interface {v4, v0}, LX/PVN;->BSd(I)I

    move-result v9

    const v0, -0x48c76ed9

    invoke-interface {v4, v0}, LX/PVN;->BSd(I)I

    move-result v8

    const v0, 0x2a4b7e8f

    invoke-interface {v4, v0}, LX/PVN;->BSd(I)I

    move-result v24

    const v0, 0x555597e

    invoke-interface {v4, v0}, LX/PVN;->BSd(I)I

    move-result v16

    const v0, 0x4a6cf53e    # 3882319.5f

    invoke-interface {v4, v0}, LX/PVN;->BSe(I)J

    move-result-wide v0

    const v3, 0x5fd5c31

    invoke-static {v4, v3}, LX/5NC;->A0X(LX/PVN;I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v4, v3}, LX/PVN;->hasFieldValue(I)Z

    move-result v3

    if-nez v3, :cond_a2

    const/4 v6, 0x0

    :cond_a2
    const v3, 0x6df6416b

    invoke-static {v4, v3}, LX/Bab;->A03(LX/PVN;I)J

    move-result-wide v22

    const v3, -0x371384ea

    invoke-interface {v4, v3}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/DPA;->A02(Ljava/lang/String;)[B

    move-result-object v35

    invoke-static/range {v21 .. v21}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/av5;

    iget-object v3, v2, LX/D1a;->A07:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v15, v2, LX/D1a;->A05:Ljava/lang/String;

    sget-object v28, LX/8rE;->A0C:LX/8rE;

    sget-object v10, LX/8Wu;->A0C:LX/8Wu;

    iget-wide v3, v2, LX/D1a;->A01:J

    sget-object v26, LX/8Wo;->A02:LX/8Wo;

    invoke-static/range {v31 .. v31}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v25, v18

    move-object/from16 v27, v10

    move-object/from16 v29, v5

    move-object/from16 v32, v15

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-wide/from16 v36, v3

    move/from16 v38, v19

    move/from16 v39, v7

    invoke-static/range {v25 .. v39}, LX/av5;->A04(Landroid/net/Uri;LX/8Wo;LX/8Wu;LX/8rE;LX/D1U;LX/av5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[BJZZ)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v21

    move-object/from16 v11, v17

    invoke-static {v10, v12, v13, v11}, LX/DSc;->A05(LX/8Wu;LX/13X;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v5, LX/D1U;->A02:Ljava/lang/String;

    if-eqz v11, :cond_a3

    const-string v14, "image/"

    invoke-virtual {v11, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-ne v14, v7, :cond_a3

    sget-object v10, LX/8Wu;->A02:LX/8Wu;

    :cond_a3
    iget-object v14, v5, LX/D1U;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/D1a;->A04:Ljava/lang/String;

    iget v2, v2, LX/D1a;->A00:I

    move-object/from16 v25, v10

    move-object/from16 v26, v20

    move-object/from16 v27, v31

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v17

    move-object/from16 v32, v5

    move/from16 v33, v2

    move/from16 v34, v50

    move-wide/from16 v35, v3

    invoke-static/range {v25 .. v36}, LX/DSc;->A04(LX/8Wu;LX/6qW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)LX/DIr;

    move-result-object v5

    iput-object v11, v5, LX/DIr;->A23:Ljava/lang/String;

    invoke-static {v5, v9, v8, v0, v1}, LX/DSc;->A0B(LX/DIr;IIJ)V

    if-eqz v11, :cond_a4

    const-string v0, "image/"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v7, :cond_a5

    :cond_a4
    const/4 v2, 0x0

    :cond_a5
    const-string v1, "image/jpeg"

    move-object v0, v1

    if-eqz v2, :cond_a6

    move-object v0, v11

    :cond_a6
    iput-object v0, v5, LX/DIr;->A2C:Ljava/lang/String;

    iput-object v1, v5, LX/DIr;->A2F:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/DIr;->A0b:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/DIr;->A0Z:Ljava/lang/Integer;

    iput-object v11, v5, LX/DIr;->A29:Ljava/lang/String;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/DIr;->A11:Ljava/lang/Long;

    invoke-static {v6, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/DIr;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/DIr;->A24:Ljava/lang/String;

    iput-object v12, v5, LX/DIr;->A22:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_46

    :goto_42
    monitor-exit v5

    const/4 v13, 0x0

    if-nez v6, :cond_ad

    move-object/from16 v18, v13

    :cond_a7
    :goto_43
    invoke-static/range {v17 .. v17}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v25, :cond_ab

    const-string v5, "video/mp4"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ab

    :goto_44
    sget-object v31, LX/8Wu;->A02:LX/8Wu;

    :goto_45
    iget-object v5, v4, LX/D1U;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/D1a;->A04:Ljava/lang/String;

    iget v2, v2, LX/D1a;->A00:I

    move-object/from16 v32, v20

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v35, v5

    move-object/from16 v36, v1

    move-object/from16 v37, v17

    move-object/from16 v38, v4

    move/from16 v39, v2

    move/from16 v40, v50

    move-wide/from16 v41, v47

    invoke-static/range {v31 .. v42}, LX/DSc;->A04(LX/8Wu;LX/6qW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)LX/DIr;

    move-result-object v5

    iput-object v3, v5, LX/DIr;->A23:Ljava/lang/String;

    move/from16 v1, v30

    invoke-static {v5, v1, v12, v14, v15}, LX/DSc;->A0B(LX/DIr;IIJ)V

    if-eqz v3, :cond_a8

    const-string v1, "image/"

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v7, :cond_a9

    :cond_a8
    const/4 v6, 0x0

    :cond_a9
    const-string v4, "image/jpeg"

    move-object v1, v4

    if-eqz v6, :cond_aa

    move-object v1, v3

    :cond_aa
    iput-object v1, v5, LX/DIr;->A2C:Ljava/lang/String;

    iput-object v4, v5, LX/DIr;->A2F:Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/DIr;->A0b:Ljava/lang/Integer;

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/DIr;->A0Z:Ljava/lang/Integer;

    iput-object v3, v5, LX/DIr;->A29:Ljava/lang/String;

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, LX/DIr;->A11:Ljava/lang/Long;

    invoke-static {v9, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/DIr;->A08:Ljava/lang/Boolean;

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/DSc;->A06(LX/6qW;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/DIr;->A24:Ljava/lang/String;

    iput-object v0, v5, LX/DIr;->A22:Ljava/lang/String;

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_46
    iput-object v0, v5, LX/DIr;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/DIr;->A20:Ljava/lang/String;

    goto/16 :goto_17

    :cond_ab
    if-eqz v3, :cond_ac

    const-string v5, "image/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v7, :cond_ac

    goto :goto_44

    :cond_ac
    sget-object v31, LX/8Wu;->A0C:LX/8Wu;

    goto :goto_45

    :cond_ad
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :catch_3
    :cond_ae
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_af

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p7

    move-object/from16 v6, p7

    check-cast v6, Ljava/lang/String;

    :try_start_4
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_ae

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v23

    const-wide/16 v21, 0x0

    cmp-long v5, v23, v21

    if-lez v5, :cond_ae

    goto :goto_47

    :cond_af
    move-object/from16 p7, v13
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3

    :goto_47
    check-cast p7, Ljava/lang/String;

    if-eqz p7, :cond_b0

    const-string p5, "file"

    new-instance p4, Ljava/net/URI;

    move-object/from16 p8, v18

    move-object/from16 p9, v18

    invoke-direct/range {p4 .. p9}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_43

    :cond_b0
    move-object/from16 v18, v13

    goto/16 :goto_43

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1a
        :pswitch_2
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_d
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3e8
        :pswitch_9
        :pswitch_9
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x3f4
        :pswitch_a
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x7d0
        :pswitch_9
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_3
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x3ec
        :pswitch_6
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x3f6
        :pswitch_6
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x3eb
        :pswitch_c
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x3f4
        :pswitch_b
        :pswitch_b
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x3e8
        :pswitch_11
        :pswitch_11
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_f
        :pswitch_12
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x3f4
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x7d0
        :pswitch_11
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_11
        :pswitch_e
        :pswitch_f
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0xbb8
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_22
        :pswitch_1
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method

.method public static A02(LX/PVN;)LX/D1U;
    .locals 8

    const v0, 0x4288b0d9

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x68d9ea1d

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x35ef60c3

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x5a59f886

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x5a971134

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7d07bf51

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x2683ac9d

    invoke-interface {p0, v0}, LX/PVN;->BSe(I)J

    move-result-wide v7

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static/range {v1 .. v8}, LX/DPA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/D1U;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/Cwo;Z)LX/Czl;
    .locals 4

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    const v0, 0x7f142d36

    :goto_1
    if-eqz p1, :cond_1

    :cond_0
    const v0, 0x7f142d35

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/Czl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Czl;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Czl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const v0, 0x7f142d33

    goto :goto_1

    :cond_3
    const v0, 0x7f142d34

    goto :goto_1

    :pswitch_1
    const v0, 0x7f142d43

    goto :goto_2

    :pswitch_2
    const v0, 0x7f142d42

    goto :goto_2

    :pswitch_3
    const v0, 0x7f142d41

    goto :goto_2

    :pswitch_4
    const v0, 0x7f142d39

    goto :goto_2

    :pswitch_5
    const v0, 0x7f142d3f

    goto :goto_2

    :pswitch_6
    const v0, 0x7f142d3c

    goto :goto_2

    :pswitch_7
    const v0, 0x7f142d3e

    goto :goto_2

    :pswitch_8
    const v0, 0x7f142d3b

    goto :goto_2

    :pswitch_9
    const v0, 0x7f142d40

    goto :goto_2

    :pswitch_a
    const v0, 0x7f142d3a

    goto :goto_2

    :pswitch_b
    const v0, 0x7f142d37

    goto :goto_2

    :pswitch_c
    const v0, 0x7f142d3d

    goto :goto_2

    :pswitch_d
    const v0, 0x7f142d38

    :goto_2
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public static final A04(LX/8Wu;LX/6qW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)LX/DIr;
    .locals 9

    new-instance v3, LX/DIr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    invoke-static {p3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p3, v3, LX/DIr;->A21:Ljava/lang/String;

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p2, v3, LX/DIr;->A2J:Ljava/lang/String;

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/DIr;->A16:Ljava/lang/Long;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, LX/DIr;->A0X:Ljava/lang/Integer;

    invoke-static {p4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p4, v3, LX/DIr;->A1A:Ljava/lang/String;

    iget v0, p0, LX/8Wu;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/DIr;->A0H:Ljava/lang/Integer;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, LX/DIr;->A0G:Ljava/lang/Integer;

    sget-object v2, LX/8Wu;->A0D:LX/8Wu;

    const/4 v8, 0x1

    if-eq p0, v2, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/DIr;->A04:Ljava/lang/Boolean;

    if-eq p0, v2, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/DIr;->A05:Ljava/lang/Boolean;

    iput-object v7, v3, LX/DIr;->A0B:Ljava/lang/Boolean;

    iput-object v5, v3, LX/DIr;->A0I:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LX/DIr;->A0i:Ljava/lang/Long;

    invoke-static {p6, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p6, v3, LX/DIr;->A2B:Ljava/lang/String;

    iput-object p4, v3, LX/DIr;->A26:Ljava/lang/String;

    iput-object v7, v3, LX/DIr;->A07:Ljava/lang/Boolean;

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/DIr;->A0R:Ljava/lang/Integer;

    iput-object p5, v3, LX/DIr;->A1G:Ljava/lang/String;

    iput-object v5, v3, LX/DIr;->A0L:Ljava/lang/Integer;

    iput-object v7, v3, LX/DIr;->A0C:Ljava/lang/Boolean;

    iput-object v7, v3, LX/DIr;->A09:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-object v2, v3, LX/DIr;->A2L:Ljava/lang/String;

    move-object/from16 v2, p7

    iput-object v2, v3, LX/DIr;->A1i:Ljava/lang/String;

    iput-object v4, v3, LX/DIr;->A0M:Ljava/lang/Integer;

    iput-object p1, v3, LX/DIr;->A00:LX/6qW;

    cmp-long v2, p10, v0

    if-lez v2, :cond_4

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v0

    sub-long v0, v0, p10

    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/DIr;->A10:Ljava/lang/Long;

    return-object v3
.end method

.method public static A05(LX/8Wu;LX/13X;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p1, LX/av5;

    iget p0, p0, LX/8Wu;->value:I

    invoke-static {p1, p2, p3, p0}, LX/DSc;->A07(LX/av5;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(LX/6qW;I)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/6qW;->CTM()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8H4;

    invoke-interface {v0}, LX/8H4;->AQR()LX/8KU;

    move-result-object v1

    invoke-interface {v1}, LX/8KU;->BAU()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1}, LX/8KU;->Cak()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object v3
.end method

.method public static final A07(LX/av5;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a17007f4428L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101024d000024faL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x102024d0002064fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    add-int/lit8 v0, p3, -0x1

    shr-long/2addr v3, v0

    const-wide/16 v0, 0x1

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {p0, p1}, LX/av5;->A03(LX/av5;Ljava/lang/String;)Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/8Wo;->A02:LX/8Wo;

    iget v0, v0, LX/8Wo;->value:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0, p2}, LX/av5;->A03(LX/av5;Ljava/lang/String;)Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/8Wo;->A06:LX/8Wo;

    iget v0, v0, LX/8Wo;->value:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/aNx;->A00:LX/cHm;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v5
.end method

.method public static final A08(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-object v3

    :cond_1
    return-object v3
.end method

.method public static final A09(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {p0, v2, v0}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_2
    return-object v2
.end method

.method public static final A0A(LX/D1a;LX/DrT;LX/DqW;LX/C1j;Ljava/lang/String;)V
    .locals 13

    invoke-static/range {p4 .. p4}, LX/av5;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    move-object/from16 v0, p3

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x3ca678e9

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v9, p0, LX/D1a;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/D1a;->A05:Ljava/lang/String;

    check-cast p2, LX/DZZ;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v12, p2, LX/DZZ;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v12}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/"

    invoke-static {v8, v0, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v5, p2, LX/DZZ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v10, v0, v2

    const-wide/16 v3, 0x7530

    cmp-long v2, v10, v3

    if-gez v2, :cond_2

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/D1a;->A05:Ljava/lang/String;

    invoke-interface {p1, v0, v6}, LX/DrT;->Fyt(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v7, v5, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v12}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dr3;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v7, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    check-cast v1, LX/Dgl;

    iget-object v0, v1, LX/Dgl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HH;

    invoke-virtual {v0, v7}, LX/1HH;->A05(I)Lcom/meta/mdcore/coreservice/MDCoreService;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v5, Lcom/meta/mdcore/coreservice/MDCoreService;->A00:LX/5P4;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope$Companion;

    const-wide/16 v2, -0x1

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateStickerLocalFileClientDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateStickerLocalFileClientDelta;->A00:J

    iput-object v9, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateStickerLocalFileClientDelta;->A03:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateStickerLocalFileClientDelta;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateStickerLocalFileClientDelta;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;-><init>(Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;)V

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/5P4;->A00(LX/5P4;[BI)[B

    move-result-object v1

    iget-object v0, v5, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    invoke-virtual {v0, v7, v1}, LX/5PT;->A01(I[B)V

    goto :goto_0
.end method

.method public static A0B(LX/DIr;IIJ)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/DIr;->A0e:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/DIr;->A0Q:Ljava/lang/Integer;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/DIr;->A0r:Ljava/lang/Long;

    return-void
.end method
