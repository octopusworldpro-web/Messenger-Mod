.class public final LX/TNg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/77p;

.field public A01:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/16 v46, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v6

    const v0, 0x7f1a0005

    invoke-static {v6, v0}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v15, v0, v15, v15}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v14

    const v0, 0x7f1a0014

    invoke-static {v6, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v2

    invoke-static {v6, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v26

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v13, LX/6jY;->A0T:LX/Vm4;

    sget-object v18, LX/1Yw;->A02:LX/23J;

    iget-object v2, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v11, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v10, v2, LX/04Z;->A0U:Z

    iget-boolean v9, v2, LX/04Z;->A0r:Z

    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    move-object/from16 v12, p0

    iget-object v8, v12, LX/TNg;->A01:Ljava/util/List;

    const/16 v2, 0xdc

    new-instance v4, LX/Yps;

    invoke-direct {v4, v2}, LX/Yps;-><init>(I)V

    const/16 v2, 0xe

    new-instance v3, LX/Yr0;

    invoke-direct {v3, v2}, LX/Yr0;-><init>(I)V

    const/4 v7, 0x3

    new-instance v2, LX/VVn;

    invoke-direct {v2, v12, v7}, LX/VVn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v4, v3, v2}, LX/6jP;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v6, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v6, v11, v0, v10, v9}, LX/6jU;->A08(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v21

    iget-object v0, v5, LX/6jP;->A01:LX/6jQ;

    const/16 v42, 0x1

    new-instance v12, LX/6jW;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v30

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v43, v42

    move/from16 v44, v42

    move/from16 v45, v42

    invoke-direct/range {v12 .. v46}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v12
.end method
