.class public final LX/TR8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/UNR;

.field public A02:LX/Imq;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    const/16 v1, 0x19

    new-instance v0, LX/Shp;

    move-object/from16 v11, p0

    invoke-direct {v0, v11, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/7ZT;

    invoke-direct {v5, v2, v0}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v4, v4}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v16

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v15, LX/6jY;->A0T:LX/Vm4;

    sget-object v20, LX/1Yw;->A02:LX/23J;

    iget-object v8, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v14, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v13, v2, LX/04Z;->A0U:Z

    iget-boolean v12, v2, LX/04Z;->A0r:Z

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v7

    iget-object v10, v11, LX/TR8;->A04:Ljava/util/List;

    const/16 v2, 0x13c

    invoke-static {v2}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v9

    const/16 v3, 0x15

    new-instance v2, LX/VVj;

    invoke-direct {v2, v11, v3}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v10, v9, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v8, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v25

    const/16 v44, 0x1

    const/16 v24, -0x1

    move/from16 v23, v44

    move/from16 v26, v13

    move/from16 v27, v12

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    invoke-static/range {v21 .. v27}, LX/6jU;->A05(LX/1Wa;LX/4u7;IIIZZ)LX/6jV;

    move-result-object v23

    iget-object v0, v7, LX/6jP;->A01:LX/6jQ;

    new-instance v14, LX/6jW;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move/from16 v45, v44

    move/from16 v46, v44

    move/from16 v47, v44

    move/from16 v48, v6

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v48}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v14
.end method
