.class public final LX/NQ2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2Dl;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/NQ2;->A04:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    sget-object v20, LX/2Dz;->A02:LX/2Dz;

    :goto_0
    iget-wide v0, v6, LX/NQ2;->A00:J

    invoke-static {v2}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v9

    invoke-static {v2}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v7

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v41, 0x1

    invoke-static {v2, v12, v3, v1, v0}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v13

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v11, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v10, v2, LX/04Z;->A0U:Z

    iget-boolean v9, v2, LX/04Z;->A0r:Z

    sget-object v35, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    const/16 v2, 0x8a

    invoke-static {v2}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v25

    const/16 v8, 0x12

    new-instance v2, LX/VVn;

    invoke-direct {v2, v6, v8}, LX/VVn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move-object/from16 v26, v2

    invoke-virtual/range {v21 .. v26}, LX/6jP;->A03(LX/VXc;LX/PSj;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v22

    move/from16 v21, v4

    move/from16 v23, v10

    move/from16 v24, v4

    move/from16 v25, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    invoke-static/range {v18 .. v25}, LX/6jU;->A0B(LX/1Wa;LX/4u7;LX/2Dz;IIZZZ)LX/6jV;

    move-result-object v20

    iget-object v0, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v11, LX/6jW;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move/from16 v42, v41

    move/from16 v43, v41

    move/from16 v44, v41

    move/from16 v45, v4

    invoke-direct/range {v11 .. v45}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v11

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3d;

    iget-object v1, v0, LX/O3d;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a00da

    invoke-static {v1, v2, v0}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v3

    invoke-static {v2}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    sget-object v20, LX/2Dz;->A04:LX/2Dz;

    goto/16 :goto_0
.end method
