.class public final LX/TUt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Typeface;

.field public A05:LX/VmJ;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/1Yw;

.field public A08:LX/1Z2;

.field public A09:LX/1Z2;

.field public A0A:LX/1Z2;

.field public A0B:LX/1Z2;

.field public A0C:LX/1Z2;

.field public A0D:LX/VdE;

.field public A0E:LX/VdF;

.field public A0F:Lcom/google/common/collect/ImmutableList;

.field public A0G:Ljava/lang/String;

.field public A0H:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v8, 0x0

    invoke-static/range {p1 .. p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v9

    iget-object v13, v9, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/TUt;->A0B:LX/1Z2;

    move-object/from16 v29, v0

    iget-object v0, v10, LX/TUt;->A09:LX/1Z2;

    move-object/from16 v30, v0

    iget-object v0, v10, LX/TUt;->A0C:LX/1Z2;

    move-object/from16 v31, v0

    iget-object v0, v10, LX/TUt;->A08:LX/1Z2;

    move-object/from16 v32, v0

    iget-object v0, v10, LX/TUt;->A0A:LX/1Z2;

    move-object/from16 v20, v0

    iget-object v15, v10, LX/TUt;->A05:LX/VmJ;

    iget-object v2, v10, LX/TUt;->A07:LX/1Yw;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v10, LX/TUt;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v22

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v2, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v12, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v11, v2, LX/04Z;->A0U:Z

    iget-boolean v7, v2, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    iget-object v2, v6, LX/6jP;->A00:LX/1Wa;

    invoke-static {v2}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/2lq;->A2A(I)V

    invoke-virtual {v3, v8}, LX/2lq;->A29(I)V

    const/4 v14, 0x1

    iget-object v2, v3, LX/2lq;->A00:LX/2lp;

    iput v14, v2, LX/2lp;->A02:I

    invoke-virtual {v3}, LX/2lq;->A27()LX/2lp;

    move-result-object v3

    const/16 v18, 0x0

    const-string v2, "scroll_anchor"

    invoke-virtual {v6, v3, v2}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    iget-object v5, v10, LX/TUt;->A0F:Lcom/google/common/collect/ImmutableList;

    sget-object v4, LX/SOO;->A00:LX/SOO;

    const/4 v3, 0x4

    new-instance v2, LX/VVx;

    invoke-direct {v2, v13, v10, v3}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v9, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v9, v12, v0, v11, v7}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v25

    iget-object v0, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v16, LX/6jW;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v0

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v33, v20

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 v49, v14

    move/from16 v50, v8

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v16
.end method
